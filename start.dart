import 'dart:io';
void main()
{
  String a="******";
  int keys=a.length;
  int i,j;
  for(i=0;i<keys;i++)
  {
    for(j=0;j<i;j++)
    {
      stdout.write(a[j]);
    }
    
  }

}
