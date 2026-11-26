This is a Odoo development and deploy template which use Docker to avoid the struggle of seting
up an Odoo environment from source, the main purpose of that repo is provide a fast portable and
ease to go environment that can be used on the operative system of your preference whitout worring
about the hard C/C++ libraries and headers (and other staff) Odoo depends on to run an instance
with no issues.

Credits to @Confaa who create this before hand for his personal project and helped me to
understand how it's works. [See his repo](https://github.com/Confaa/my-odoo).

## Correct and Contribute
This is a template everybody can use modify and change, if you find any error or a better way
to structure the project create a Issue as a sort of RFC explainig your proposal or correction
if you're right or the proposal make sense to me I'll add it otherwise the template will remain
the same.

## The File Structure
The template is structurated in a simple way with a folder that conteins files or Odoo modules
you require to run an instance with the features and functionalities you need for develop a
module or deploy an instance.
- **config**. Conteins the *odoo.conf* file which conteins variables used by the odoo-bin script
  to setup the running instance. The file conteined in this repo had some useful variables comented
  and configured before hand so check before execute `docker-compose`. 
- **addons**. Conteins the additional modules that can be installed into the instance.

>[!NOTE] 
>You can read more about the Docker Compose YAML file options on the official [dockerhub page](https://hub.docker.com/_/odoo/)
>of the Odoo image. Also change the value of the `.env` file if you will use in a public production/testing environment
