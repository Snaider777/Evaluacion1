#ifndef CLIENTE_H_INCLUDED
#define CLIENTE_H_INCLUDED
#include <string>
class Cliente{
    private:
        int idCLiente;
        std::string nombre;
        std::string apellido;
    public:
        Cliente(int,std::string,std::string);
        int getIdCLiente();
        std::string getNombre();
        std::string getApellido();
};


#endif // CLIENTE_H_INCLUDED
