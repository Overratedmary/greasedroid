.class public final LX/0acO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0daq;)LX/0VRA;
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    invoke-interface {p0}, LX/0daq;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0daq;->Ax7()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0daq;->CAO()LX/0daj;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0daj;->BWM()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/0daj;->CD3()LX/0dbt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0dbt;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, v0

    :cond_1
    :goto_0
    new-instance v1, LX/0VMd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0VMd;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0VMd;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v1

    :cond_2
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0VRA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VRA;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0VRA;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0VRA;->A00:LX/0VMd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-interface {v1}, LX/0daj;->CD3()LX/0dbt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0dbt;->Drn()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public static final A01(LX/0dbk;)LX/0VRM;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0dbk;->ECP()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0dbk;->EAP()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0dbk;->E0N()I

    move-result v3

    invoke-interface {p0}, LX/0dbk;->CSN()I

    move-result v2

    invoke-interface {p0}, LX/0dbk;->EC6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0dbk;->DiN()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    new-instance v1, LX/0VRM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0VRM;->A01:I

    iput v2, v1, LX/0VRM;->A00:I

    iput-object v4, v1, LX/0VRM;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v4
.end method

.method private final A02(LX/0dbs;)LX/0acr;
    .locals 12

    invoke-interface {p1}, LX/0dbs;->BTp()LX/0dak;

    move-result-object v0

    invoke-interface {v0}, LX/0dak;->AIi()LX/0dbj;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0dbj;->C92()LX/0daq;

    move-result-object v0

    invoke-static {v0}, LX/0acO;->A00(LX/0daq;)LX/0VRA;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v1}, LX/0dbj;->B90()LX/0daq;

    move-result-object v0

    invoke-static {v0}, LX/0acO;->A00(LX/0daq;)LX/0VRA;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, LX/0dbj;->E9d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0dbj;->C90()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-interface {v1}, LX/0dbj;->E8l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0dbj;->B8y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    new-instance v1, LX/0VZz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VZz;->A01:LX/0VRA;

    iput-object v3, v1, LX/0VZz;->A00:LX/0VRA;

    iput-object v2, v1, LX/0VZz;->A03:Ljava/lang/Integer;

    iput-object v6, v1, LX/0VZz;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0a1B;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0a1B;->A00:LX/0VZz;

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    :goto_2
    const/4 v4, 0x0

    if-nez v6, :cond_8

    return-object v4

    :cond_2
    move-object v2, v6

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/0dak;->AHM()LX/0dbu;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0dbu;->C92()LX/0daq;

    move-result-object v0

    invoke-static {v0}, LX/0acO;->A00(LX/0daq;)LX/0VRA;

    move-result-object v9

    const/4 v6, 0x0

    if-eqz v9, :cond_1

    invoke-interface {v1}, LX/0dbu;->B90()LX/0daq;

    move-result-object v0

    invoke-static {v0}, LX/0acO;->A00(LX/0daq;)LX/0VRA;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-interface {v1}, LX/0dbu;->E9d()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/0dbu;->C90()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    invoke-interface {v1}, LX/0dbu;->E8l()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0dbu;->B8y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_4
    invoke-interface {v1}, LX/0dbu;->C8z()LX/0dbk;

    move-result-object v0

    invoke-static {v0}, LX/0acO;->A01(LX/0dbk;)LX/0VRM;

    move-result-object v4

    invoke-interface {v1}, LX/0dbu;->B8x()LX/0dbk;

    move-result-object v0

    invoke-static {v0}, LX/0acO;->A01(LX/0dbk;)LX/0VRM;

    move-result-object v3

    invoke-interface {v1}, LX/0dbu;->DG2()LX/0dyH;

    move-result-object v0

    invoke-static {v0}, LX/0acO;->A03(LX/0dyH;)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, LX/0dbu;->ECN()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0dbu;->Dzn()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_4
    new-instance v1, LX/0VgQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0VgQ;->A01:LX/0VRA;

    iput-object v8, v1, LX/0VgQ;->A00:LX/0VRA;

    iput-object v7, v1, LX/0VgQ;->A05:Ljava/lang/Integer;

    iput-object v5, v1, LX/0VgQ;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/0VgQ;->A03:LX/0VRM;

    iput-object v3, v1, LX/0VgQ;->A02:LX/0VRM;

    iput-object v2, v1, LX/0VgQ;->A06:Ljava/lang/Integer;

    iput-object v6, v1, LX/0VgQ;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0a1A;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0a1A;->A00:LX/0VgQ;

    goto/16 :goto_1

    :cond_5
    move-object v5, v6

    goto :goto_4

    :cond_6
    move-object v7, v6

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_8
    invoke-interface {p1}, LX/0dbs;->C1W()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0dbs;->CNj()LX/0UJj;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-ne v1, v0, :cond_12

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-interface {p1}, LX/0dbs;->DVZ()LX/0n8w;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-ne v1, v0, :cond_f

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-interface {p1}, LX/0dbs;->EBr()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/0dbs;->DUa()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_7
    invoke-interface {p1}, LX/0dbs;->DVl()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1}, LX/0dbs;->DuR()LX/0dax;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v8, 0x0

    :goto_8
    invoke-interface {p1}, LX/0dbs;->C3p()LX/0dai;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0dai;->C45()Ljava/lang/String;

    move-result-object v2

    :goto_9
    invoke-interface {p1}, LX/0dbs;->C3p()LX/0dai;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0dai;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_9
    new-instance v1, LX/0acr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0acr;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0acr;->A02:Ljava/lang/Integer;

    iput-object v11, v1, LX/0acr;->A03:Ljava/lang/Integer;

    iput-object v10, v1, LX/0acr;->A04:Ljava/lang/Long;

    iput-object v9, v1, LX/0acr;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/0acr;->A00:LX/0Vc1;

    iput-object v2, v1, LX/0acr;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0acr;->A01:LX/0cag;

    iput-object v4, v1, LX/0acr;->A07:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0acr;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    move-object v2, v4

    goto :goto_9

    :cond_b
    invoke-interface {v0}, LX/0dax;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0dax;->BMe()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/0dax;->DUy()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0dax;->BWH()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0Vc1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0Vc1;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/0Vc1;->A00:Ljava/lang/String;

    iput-object v1, v8, LX/0Vc1;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/0Vc1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_c
    move-object v10, v4

    goto :goto_7

    :cond_d
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_e
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_f
    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_10
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_11
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_12
    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_5
.end method

.method public static final A03(LX/0dyH;)Ljava/lang/Integer;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final Avl(LX/0uOc;)LX/0uON;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0uOc;->A04:LX/0sXo;

    instance-of v0, v1, LX/0vlK;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0wQz;->AIn()LX/0dbA;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, LX/0dbA;->C1g()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0daQ;

    invoke-interface {v0}, LX/0daQ;->AIo()LX/0dbs;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0acO;->A02(LX/0dbs;)LX/0acr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v6}, LX/0dbA;->CNj()LX/0UJj;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v6}, LX/0dbA;->DG2()LX/0dyH;

    move-result-object v0

    invoke-static {v0}, LX/0acO;->A03(LX/0dyH;)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6}, LX/0dbA;->ECN()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, LX/0dbA;->Dzn()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    new-instance v1, LX/0acp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0acp;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0acp;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0acp;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0acp;->A03:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0acp;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0uON;

    invoke-direct {v0, v1}, LX/0uON;-><init>(LX/0dA5;)V

    return-object v0

    :cond_2
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-interface {v0}, LX/0wQz;->AIo()LX/0dbs;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v0}, LX/0acO;->A02(LX/0dbs;)LX/0acr;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, LX/0uON;

    invoke-direct {v4, v0}, LX/0uON;-><init>(LX/0dA5;)V

    :cond_6
    return-object v4
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0uOP;->A01:LX/0uON;

    iget-object v1, v0, LX/0uON;->A00:LX/0dA5;

    instance-of v0, v1, LX/0acr;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0acp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v1, p1, LX/0uOP;->A03:Z

    iget-boolean v0, p1, LX/0uOP;->A02:Z

    invoke-static {v1, v0}, LX/0tPP;->A00(ZZ)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
