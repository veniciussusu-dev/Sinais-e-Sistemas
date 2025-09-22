    %5 - Desenvolvimento de Função para Componente Ímpar do Sinal
    
    function z_impar = componente_impar(t,z)
    
    z_refletido = fliplr(z)
    
    % Aplicar a fórmula da componente ímpar
    
    z_impar = ((z) - z_refletido)/2;
    
    end