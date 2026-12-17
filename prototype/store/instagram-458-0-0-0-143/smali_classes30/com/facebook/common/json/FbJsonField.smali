.class public abstract Lcom/facebook/common/json/FbJsonField;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/reflect/Field;

.field public final A01:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/common/json/FbJsonField;->A00:Ljava/lang/reflect/Field;

    iput-object p2, p0, Lcom/facebook/common/json/FbJsonField;->A01:Ljava/lang/reflect/Method;

    return-void
.end method

.method public static jsonField(Ljava/lang/reflect/Field;)Lcom/facebook/common/json/FbJsonField;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/facebook/common/json/FbJsonField;->jsonField(Ljava/lang/reflect/Field;Ljava/lang/Class;LX/0120;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v0

    return-object v0
.end method

.method public static jsonField(Ljava/lang/reflect/Field;LX/0120;)Lcom/facebook/common/json/FbJsonField;
    .locals 1

    .line 1073741824
    const/4 v0, 0x0

    .line 1073741825
    invoke-static {p0, v0, p1}, Lcom/facebook/common/json/FbJsonField;->jsonField(Ljava/lang/reflect/Field;Ljava/lang/Class;LX/0120;)Lcom/facebook/common/json/FbJsonField;

    .line 1073741826
    .line 1073741827
    .line 1073741828
    move-result-object v0

    .line 1073741829
    return-object v0
.end method

.method public static jsonField(Ljava/lang/reflect/Field;Ljava/lang/Class;)Lcom/facebook/common/json/FbJsonField;
    .locals 1

    .line 1342177280
    const/4 v0, 0x0

    .line 1342177281
    invoke-static {p0, p1, v0}, Lcom/facebook/common/json/FbJsonField;->jsonField(Ljava/lang/reflect/Field;Ljava/lang/Class;LX/0120;)Lcom/facebook/common/json/FbJsonField;

    .line 1342177282
    .line 1342177283
    .line 1342177284
    move-result-object v0

    .line 1342177285
    return-object v0
.end method

.method public static jsonField(Ljava/lang/reflect/Field;Ljava/lang/Class;LX/0120;)Lcom/facebook/common/json/FbJsonField;
    .locals 3

    .line 268435456
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v2

    .line 268435460
    const-class v0, Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v1, 0x0

    .line 268435463
    if-ne v2, v0, :cond_0

    .line 268435464
    .line 268435465
    new-instance v0, Lcom/facebook/common/json/FbJsonField$StringJsonField;

    .line 268435466
    .line 268435467
    invoke-direct {v0, p0, v1}, Lcom/facebook/common/json/FbJsonField;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-object v0

    .line 268435471
    :cond_0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 268435472
    .line 268435473
    if-ne v2, v0, :cond_1

    .line 268435474
    .line 268435475
    new-instance v0, Lcom/facebook/common/json/FbJsonField$IntJsonField;

    .line 268435476
    .line 268435477
    invoke-direct {v0, p0, v1}, Lcom/facebook/common/json/FbJsonField;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-object v0

    .line 268435481
    :cond_1
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 268435482
    .line 268435483
    if-ne v2, v0, :cond_2

    .line 268435484
    .line 268435485
    new-instance v0, Lcom/facebook/common/json/FbJsonField$LongJsonField;

    .line 268435486
    .line 268435487
    invoke-direct {v0, p0, v1}, Lcom/facebook/common/json/FbJsonField;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    .line 268435488
    .line 268435489
    .line 268435490
    return-object v0

    .line 268435491
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 268435492
    .line 268435493
    if-ne v2, v0, :cond_3

    .line 268435494
    .line 268435495
    new-instance v0, Lcom/facebook/common/json/FbJsonField$BoolJsonField;

    .line 268435496
    .line 268435497
    invoke-direct {v0, p0, v1}, Lcom/facebook/common/json/FbJsonField;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    .line 268435498
    .line 268435499
    .line 268435500
    return-object v0

    .line 268435501
    :cond_3
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 268435502
    .line 268435503
    if-ne v2, v0, :cond_4

    .line 268435504
    .line 268435505
    new-instance v0, Lcom/facebook/common/json/FbJsonField$FloatJsonField;

    .line 268435506
    .line 268435507
    invoke-direct {v0, p0, v1}, Lcom/facebook/common/json/FbJsonField;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    .line 268435508
    .line 268435509
    .line 268435510
    return-object v0

    .line 268435511
    :cond_4
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 268435512
    .line 268435513
    if-ne v2, v0, :cond_5

    .line 268435514
    .line 268435515
    new-instance v0, Lcom/facebook/common/json/FbJsonField$DoubleJsonField;

    .line 268435516
    .line 268435517
    invoke-direct {v0, p0, v1}, Lcom/facebook/common/json/FbJsonField;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    .line 268435518
    .line 268435519
    .line 268435520
    return-object v0

    .line 268435521
    :cond_5
    const-class v0, Lcom/google/common/collect/ImmutableList;

    .line 268435522
    .line 268435523
    if-ne v2, v0, :cond_6

    .line 268435524
    .line 268435525
    new-instance v0, Lcom/facebook/common/json/FbJsonField$ImmutableListJsonField;

    .line 268435526
    .line 268435527
    invoke-direct {v0, p0, v1}, Lcom/facebook/common/json/FbJsonField;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    .line 268435528
    .line 268435529
    .line 268435530
    iput-object p1, v0, Lcom/facebook/common/json/FbJsonField$ImmutableListJsonField;->A01:Ljava/lang/Class;

    .line 268435531
    .line 268435532
    iput-object p2, v0, Lcom/facebook/common/json/FbJsonField$ImmutableListJsonField;->A00:LX/0120;

    .line 268435533
    .line 268435534
    return-object v0

    .line 268435535
    :cond_6
    const-class v0, Ljava/util/List;

    .line 268435536
    .line 268435537
    if-eq v2, v0, :cond_7

    .line 268435538
    .line 268435539
    const-class v0, Ljava/util/ArrayList;

    .line 268435540
    .line 268435541
    if-eq v2, v0, :cond_7

    .line 268435542
    .line 268435543
    new-instance v0, Lcom/facebook/common/json/FbJsonField$BeanJsonField;

    .line 268435544
    .line 268435545
    invoke-direct {v0, p0, v1}, Lcom/facebook/common/json/FbJsonField;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    .line 268435546
    .line 268435547
    .line 268435548
    return-object v0

    .line 268435549
    :cond_7
    new-instance v0, Lcom/facebook/common/json/FbJsonField$ListJsonField;

    .line 268435550
    .line 268435551
    invoke-direct {v0, p0, v1}, Lcom/facebook/common/json/FbJsonField;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    .line 268435552
    .line 268435553
    .line 268435554
    iput-object p1, v0, Lcom/facebook/common/json/FbJsonField$ListJsonField;->A01:Ljava/lang/Class;

    .line 268435555
    .line 268435556
    iput-object p2, v0, Lcom/facebook/common/json/FbJsonField$ListJsonField;->A00:LX/0120;

    .line 268435557
    .line 268435558
    return-object v0
.end method

.method public static jsonField(Ljava/lang/reflect/Method;)Lcom/facebook/common/json/FbJsonField;
    .locals 1

    .line 1879048192
    const/4 v0, 0x0

    .line 1879048193
    invoke-static {p0, v0, v0}, Lcom/facebook/common/json/FbJsonField;->jsonField(Ljava/lang/reflect/Method;Ljava/lang/Class;LX/0120;)Lcom/facebook/common/json/FbJsonField;

    .line 1879048194
    .line 1879048195
    .line 1879048196
    move-result-object v0

    .line 1879048197
    return-object v0
.end method

.method public static jsonField(Ljava/lang/reflect/Method;LX/0120;)Lcom/facebook/common/json/FbJsonField;
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p0, v0, p1}, Lcom/facebook/common/json/FbJsonField;->jsonField(Ljava/lang/reflect/Method;Ljava/lang/Class;LX/0120;)Lcom/facebook/common/json/FbJsonField;

    .line 805306370
    .line 805306371
    .line 805306372
    move-result-object v0

    .line 805306373
    return-object v0
.end method

.method public static jsonField(Ljava/lang/reflect/Method;Ljava/lang/Class;)Lcom/facebook/common/json/FbJsonField;
    .locals 1

    .line 1610612736
    const/4 v0, 0x0

    .line 1610612737
    invoke-static {p0, p1, v0}, Lcom/facebook/common/json/FbJsonField;->jsonField(Ljava/lang/reflect/Method;Ljava/lang/Class;LX/0120;)Lcom/facebook/common/json/FbJsonField;

    .line 1610612738
    .line 1610612739
    .line 1610612740
    move-result-object v0

    .line 1610612741
    return-object v0
.end method

.method public static jsonField(Ljava/lang/reflect/Method;Ljava/lang/Class;LX/0120;)Lcom/facebook/common/json/FbJsonField;
    .locals 3

    .line 536870912
    invoke-virtual {p0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v2

    .line 536870916
    array-length v1, v2

    .line 536870917
    const/4 v0, 0x1

    .line 536870918
    if-ne v1, v0, :cond_8

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    aget-object v2, v2, v0

    .line 536870922
    .line 536870923
    const-class v0, Ljava/lang/String;

    .line 536870924
    .line 536870925
    const/4 v1, 0x0

    .line 536870926
    if-ne v2, v0, :cond_0

    .line 536870927
    .line 536870928
    new-instance v0, Lcom/facebook/common/json/FbJsonField$StringJsonField;

    .line 536870929
    .line 536870930
    invoke-direct {v0, v1, p0}, Lcom/facebook/common/json/FbJsonField;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    .line 536870931
    .line 536870932
    .line 536870933
    return-object v0

    .line 536870934
    :cond_0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 536870935
    .line 536870936
    if-ne v2, v0, :cond_1

    .line 536870937
    .line 536870938
    new-instance v0, Lcom/facebook/common/json/FbJsonField$IntJsonField;

    .line 536870939
    .line 536870940
    invoke-direct {v0, v1, p0}, Lcom/facebook/common/json/FbJsonField;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    .line 536870941
    .line 536870942
    .line 536870943
    return-object v0

    .line 536870944
    :cond_1
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 536870945
    .line 536870946
    if-ne v2, v0, :cond_2

    .line 536870947
    .line 536870948
    new-instance v0, Lcom/facebook/common/json/FbJsonField$LongJsonField;

    .line 536870949
    .line 536870950
    invoke-direct {v0, v1, p0}, Lcom/facebook/common/json/FbJsonField;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    .line 536870951
    .line 536870952
    .line 536870953
    return-object v0

    .line 536870954
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 536870955
    .line 536870956
    if-ne v2, v0, :cond_3

    .line 536870957
    .line 536870958
    new-instance v0, Lcom/facebook/common/json/FbJsonField$BoolJsonField;

    .line 536870959
    .line 536870960
    invoke-direct {v0, v1, p0}, Lcom/facebook/common/json/FbJsonField;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    .line 536870961
    .line 536870962
    .line 536870963
    return-object v0

    .line 536870964
    :cond_3
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 536870965
    .line 536870966
    if-ne v2, v0, :cond_4

    .line 536870967
    .line 536870968
    new-instance v0, Lcom/facebook/common/json/FbJsonField$FloatJsonField;

    .line 536870969
    .line 536870970
    invoke-direct {v0, v1, p0}, Lcom/facebook/common/json/FbJsonField;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    .line 536870971
    .line 536870972
    .line 536870973
    return-object v0

    .line 536870974
    :cond_4
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 536870975
    .line 536870976
    if-ne v2, v0, :cond_5

    .line 536870977
    .line 536870978
    new-instance v0, Lcom/facebook/common/json/FbJsonField$DoubleJsonField;

    .line 536870979
    .line 536870980
    invoke-direct {v0, v1, p0}, Lcom/facebook/common/json/FbJsonField;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    .line 536870981
    .line 536870982
    .line 536870983
    return-object v0

    .line 536870984
    :cond_5
    const-class v0, Lcom/google/common/collect/ImmutableList;

    .line 536870985
    .line 536870986
    if-ne v2, v0, :cond_6

    .line 536870987
    .line 536870988
    new-instance v0, Lcom/facebook/common/json/FbJsonField$ImmutableListJsonField;

    .line 536870989
    .line 536870990
    invoke-direct {v0, v1, p0}, Lcom/facebook/common/json/FbJsonField;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    .line 536870991
    .line 536870992
    .line 536870993
    iput-object p1, v0, Lcom/facebook/common/json/FbJsonField$ImmutableListJsonField;->A01:Ljava/lang/Class;

    .line 536870994
    .line 536870995
    iput-object p2, v0, Lcom/facebook/common/json/FbJsonField$ImmutableListJsonField;->A00:LX/0120;

    .line 536870996
    .line 536870997
    return-object v0

    .line 536870998
    :cond_6
    const-class v0, Ljava/util/List;

    .line 536870999
    .line 536871000
    if-eq v2, v0, :cond_7

    .line 536871001
    .line 536871002
    const-class v0, Ljava/util/ArrayList;

    .line 536871003
    .line 536871004
    if-eq v2, v0, :cond_7

    .line 536871005
    .line 536871006
    new-instance v0, Lcom/facebook/common/json/FbJsonField$BeanJsonField;

    .line 536871007
    .line 536871008
    invoke-direct {v0, v1, p0}, Lcom/facebook/common/json/FbJsonField;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    .line 536871009
    .line 536871010
    .line 536871011
    return-object v0

    .line 536871012
    :cond_7
    new-instance v0, Lcom/facebook/common/json/FbJsonField$ListJsonField;

    .line 536871013
    .line 536871014
    invoke-direct {v0, v1, p0}, Lcom/facebook/common/json/FbJsonField;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    .line 536871015
    .line 536871016
    .line 536871017
    iput-object p1, v0, Lcom/facebook/common/json/FbJsonField$ListJsonField;->A01:Ljava/lang/Class;

    .line 536871018
    .line 536871019
    iput-object p2, v0, Lcom/facebook/common/json/FbJsonField$ListJsonField;->A00:LX/0120;

    .line 536871020
    .line 536871021
    return-object v0

    .line 536871022
    :cond_8
    const-string v0, "Invalid setter type "

    .line 536871023
    .line 536871024
    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536871025
    .line 536871026
    .line 536871027
    move-result-object v1

    .line 536871028
    invoke-virtual {p0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 536871029
    .line 536871030
    .line 536871031
    move-result-object v0

    .line 536871032
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536871033
    .line 536871034
    .line 536871035
    const-string v0, " Only setter with on input parameter is supported."

    .line 536871036
    .line 536871037
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 536871038
    .line 536871039
    .line 536871040
    move-result-object v0

    .line 536871041
    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    .line 536871042
    .line 536871043
    .line 536871044
    move-result-object v0

    .line 536871045
    throw v0
.end method

.method public static jsonFieldWithCreator(Ljava/lang/reflect/Field;)Lcom/facebook/common/json/FbJsonField;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/common/json/FbJsonField$BeanJsonField;

    invoke-direct {v0, p0, v1}, Lcom/facebook/common/json/FbJsonField;-><init>(Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;)V

    return-object v0
.end method


# virtual methods
.method public abstract deserialize(Ljava/lang/Object;LX/06s3;LX/06t1;)V
.end method
