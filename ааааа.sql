PRINT '-Int-';
DECLARE @A INT = 2;
DECLARE @B INT = 5676;
DECLARE @C INT = 67;
DECLARE @D INT = 546;
DECLARE @E INT = 89567;

PRINT @A;
PRINT @B;
PRINT @C;
PRINT @D;
PRINT @E;

PRINT '-Bit-';
DECLARE @bit Bit = 0; 
DECLARE @bit1 Bit = 1; 
DECLARE @bit2 Bit = 8; 
DECLARE @bit3 Bit = 65; 
DECLARE @bit4 Bit = 6; 

PRINT @bit;
PRINT @bit1;
PRINT @bit2;
PRINT @bit3;
PRINT @bit4;

PRINT '-TinyInt-';

DECLARE @tinyint TinyInt = 0;
PRINT @tinyint;  
DECLARE @tinyint1 TinyInt = 3;
PRINT @tinyint1;  
DECLARE @tinyint2 TinyInt = 34;
PRINT @tinyint2;  
DECLARE @tinyint3 TinyInt = 56;
PRINT @tinyint3;  
DECLARE @tinyint4 TinyInt = 6;
PRINT @tinyint4;  

PRINT '-SmallInt-';

DECLARE @smallint SmallInt = 32767;
PRINT @smallint;
DECLARE @smallint1 SmallInt = 564;
PRINT @smallint1;
DECLARE @smallint2 SmallInt = 4567;
PRINT @smallint2;
DECLARE @smallint3 SmallInt = 7855;
PRINT @smallint3;
DECLARE @smallint4 SmallInt = 8656;
PRINT @smallint4;

PRINT '-Bigint-';

DECLARE @bigint Bigint = 9223372036854775807;
PRINT @bigint;
DECLARE @bigint1 Bigint = 464564563565465436;
PRINT @bigint1;
DECLARE @bigint2 Bigint = 94567453456343;
PRINT @bigint2;
DECLARE @bigint3 Bigint = 5768798900636767;
PRINT @bigint3;
DECLARE @bigint4 Bigint = 567465346345365657;
PRINT @bigint4;

PRINT '-Float-'

DECLARE @float float(24) = 1214782.123;		
PRINT @float;
DECLARE @float1 float(24) = 125682.12;		
PRINT @float1;
DECLARE @float2 float(24) = 4782.13;		
PRINT @float2;
DECLARE @float3 float(24) = 12482.23;		
PRINT @float3;
DECLARE @float4 float(24) = 12182.3;		
PRINT @float4;

PRINT '-Decimal-'

DECLARE @decimal Decimal(5, 3);
SET @decimal = 1.42;
PRINT @decimal; 
DECLARE @decimal1 Decimal(6, 3);
SET @decimal1 = 1.82;
PRINT @decimal1; 
DECLARE @decimal2 Decimal(5, 4);
SET @decimal2 = 1.12;
PRINT @decimal2; 
DECLARE @decimal3 Decimal(9, 3);
SET @decimal3 = 5.42;
PRINT @decimal3; 
DECLARE @decimal4 Decimal(7, 3);
SET @decimal4 = 1.52;
PRINT @decimal4; 

PRINT '-SmallMoney-';

DECLARE @smoney SmallMoney = 214748.3647;
PRINT @smoney;
DECLARE @smoney1 SmallMoney = 748.3647;
PRINT @smoney1;
DECLARE @smoney2 SmallMoney = 214748.347;
PRINT @smoney2;
DECLARE @smoney3 SmallMoney = 147648.347;
PRINT @smoney3;
DECLARE @smoney4 SmallMoney = 56648.47;
PRINT @smoney4;

PRINT '-Money-';

DECLARE @money Money = 1.423;
PRINT @money;
DECLARE @money1 Money = 3.354;
PRINT @money1;
DECLARE @money2 Money = 8.7674;
PRINT @money2;
DECLARE @money3 Money = 1.234;
PRINT @money3;
DECLARE @money4 Money = 87.434;
PRINT @money4;

PRINT '-Char-'

DECLARE @char char(5)= 'Hello';
PRINT @char;
DECLARE @char1 char(4)= 'Help';
PRINT @char1;
DECLARE @char2 char(6)= 'World';
PRINT @char2;
DECLARE @char3 char(5)= 'False';
PRINT @char3;
DECLARE @char4 char(3)= 'cat';
PRINT @char4;

PRINT '-VarChar-'

DECLARE @vchar varchar(max)='Hello';
PRINT @vchar;
DECLARE @vchar1 varchar(max)='ujgurtu';
PRINT @vchar1;
DECLARE @vchar2 varchar(max)='iuykkyurtfrhys';
PRINT @vchar2;
DECLARE @vchar3 varchar(max)='lkjfghfgjgh';
PRINT @vchar3;
DECLARE @vchar4 varchar(max)='fgh';
PRINT @vchar4;

PRINT '-NChar-'

DECLARE @Nchar Nchar(7) = 'Привет!';
PRINT @Nchar;
DECLARE @Nchar1 Nchar(4) = 'Пока!';
PRINT @Nchar1;
DECLARE @Nchar2 Nchar(5) = 'укпер';
PRINT @Nchar2;
DECLARE @Nchar3 Nchar(3) = 'нет!';
PRINT @Nchar3;
DECLARE @Nchar4 Nchar(5) = 'зачем!';
PRINT @Nchar4;

PRINT '-NvarChar-'

DECLARE @NvarChar NvarChar(max) = 'Привет Мир!';
PRINT @NvarChar;
DECLARE @NvarChar1 NvarChar(max) = 'пока Мир!';
PRINT @NvarChar1;
DECLARE @NvarChar2 NvarChar(max) = 'варап';
PRINT @NvarChar2;
DECLARE @NvarChar3 NvarChar(max) = 'кукногпророп';
PRINT @NvarChar3;
DECLARE @NvarChar4 NvarChar(max) = 'слова слова слова слова слова слова слова слова слова слова слова';
PRINT @NvarChar4;

