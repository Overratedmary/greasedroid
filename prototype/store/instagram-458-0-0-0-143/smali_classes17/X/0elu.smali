.class public final LX/0elu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tvl;


# instance fields
.field public final A00:LX/0u0g;

.field public final A01:LX/0bNE;

.field public final A02:LX/0fF3;

.field public final A03:LX/0bNL;

.field public final A04:LX/0u03;

.field public final A05:LX/0bNM;

.field public final A06:LX/0bNM;

.field public final A07:LX/0bMJ;

.field public final A08:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0u0g;LX/0bNE;LX/0fF3;LX/0bNL;LX/0u03;LX/0bNM;LX/0bNM;LX/0bMJ;Ljava/util/Set;)V
    .locals 0

    invoke-static {p6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0elu;->A05:LX/0bNM;

    iput-object p4, p0, LX/0elu;->A03:LX/0bNL;

    iput-object p1, p0, LX/0elu;->A00:LX/0u0g;

    iput-object p5, p0, LX/0elu;->A04:LX/0u03;

    iput-object p3, p0, LX/0elu;->A02:LX/0fF3;

    iput-object p2, p0, LX/0elu;->A01:LX/0bNE;

    iput-object p8, p0, LX/0elu;->A07:LX/0bMJ;

    iput-object p9, p0, LX/0elu;->A08:Ljava/util/Set;

    iput-object p7, p0, LX/0elu;->A06:LX/0bNM;

    return-void
.end method

.method public static synthetic A00(LX/0bNE;LX/0fF3;LX/0elu;LX/0bNL;LX/0u03;LX/0bNM;LX/0bNM;LX/0bMJ;I)LX/0elu;
    .locals 9

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    move-object/from16 p0, p7

    const/4 v2, 0x0

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object v7, p2, LX/0elu;->A05:LX/0bNM;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object v5, p2, LX/0elu;->A03:LX/0bNL;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object v2, p2, LX/0elu;->A00:LX/0u0g;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object v6, p2, LX/0elu;->A04:LX/0u03;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object v4, p2, LX/0elu;->A02:LX/0fF3;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object v3, p2, LX/0elu;->A01:LX/0bNE;

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-object p0, p2, LX/0elu;->A07:LX/0bMJ;

    :cond_6
    iget-object p1, p2, LX/0elu;->A08:Ljava/util/Set;

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    iget-object v8, p2, LX/0elu;->A06:LX/0bNM;

    :cond_7
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0elu;

    invoke-direct/range {v1 .. v10}, LX/0elu;-><init>(LX/0u0g;LX/0bNE;LX/0fF3;LX/0bNL;LX/0u03;LX/0bNM;LX/0bNM;LX/0bMJ;Ljava/util/Set;)V

    return-object v1
.end method

.method public static synthetic A01(LX/0bNE;LX/0elu;LX/0bNL;LX/0bNM;LX/0bNM;I)LX/0elu;
    .locals 3

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object p0, p2

    move-object p2, p3

    move-object p3, p4

    move-object p1, v1

    move-object p4, v1

    invoke-static/range {v0 .. v8}, LX/0elu;->A00(LX/0bNE;LX/0fF3;LX/0elu;LX/0bNL;LX/0u03;LX/0bNM;LX/0bNM;LX/0bMJ;I)LX/0elu;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0bNM;)LX/0elu;
    .locals 10

    sget-object v9, LX/018H;->A00:LX/018H;

    const/4 v4, 0x0

    iget-object v1, p0, LX/0elu;->A00:LX/0u0g;

    iget-object v5, p0, LX/0elu;->A04:LX/0u03;

    iget-object v3, p0, LX/0elu;->A02:LX/0fF3;

    iget-object v2, p0, LX/0elu;->A01:LX/0bNE;

    new-instance v0, LX/0elu;

    move-object v6, p1

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v0 .. v9}, LX/0elu;-><init>(LX/0u0g;LX/0bNE;LX/0fF3;LX/0bNL;LX/0u03;LX/0bNM;LX/0bNM;LX/0bMJ;Ljava/util/Set;)V

    return-object v0
.end method

.method public final A03(Ljava/util/Set;)LX/0elu;
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0elu;->A05:LX/0bNM;

    invoke-static {v0, p1}, LX/0ayD;->A00(LX/0bNM;Ljava/util/Set;)LX/0bNM;

    move-result-object v6

    iget-object v0, p0, LX/0elu;->A06:LX/0bNM;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0ayD;->A00(LX/0bNM;Ljava/util/Set;)LX/0bNM;

    move-result-object v7

    :goto_0
    iget-object v4, p0, LX/0elu;->A03:LX/0bNL;

    iget-object v1, p0, LX/0elu;->A00:LX/0u0g;

    iget-object v5, p0, LX/0elu;->A04:LX/0u03;

    iget-object v3, p0, LX/0elu;->A02:LX/0fF3;

    iget-object v2, p0, LX/0elu;->A01:LX/0bNE;

    iget-object v8, p0, LX/0elu;->A07:LX/0bMJ;

    iget-object v9, p0, LX/0elu;->A08:Ljava/util/Set;

    new-instance v0, LX/0elu;

    invoke-direct/range {v0 .. v9}, LX/0elu;-><init>(LX/0u0g;LX/0bNE;LX/0fF3;LX/0bNL;LX/0u03;LX/0bNM;LX/0bNM;LX/0bMJ;Ljava/util/Set;)V

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final B2d()Z
    .locals 1

    iget-object v0, p0, LX/0elu;->A04:LX/0u03;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0bOa;->A02(LX/0u03;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final B5S()Ljava/util/List;
    .locals 7

    iget-object v6, p0, LX/0elu;->A05:LX/0bNM;

    iget-object v5, p0, LX/0elu;->A06:LX/0bNM;

    if-eqz v5, :cond_1

    new-instance v2, LX/0elN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0elN;->A00:LX/0bNM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v2, LX/0jkq;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/0agh;

    invoke-direct {v3, v2, v6, v1, v0}, LX/0agh;-><init>(LX/0jkq;LX/0bNM;Ljava/lang/String;Z)V

    const/4 v2, 0x0

    if-eqz v5, :cond_0

    sget-object v1, LX/0elP;->A00:LX/0elP;

    new-instance v0, LX/0agh;

    invoke-direct {v0, v1, v5, v4, v2}, LX/0agh;-><init>(LX/0jkq;LX/0bNM;Ljava/lang/String;Z)V

    :goto_1
    filled-new-array {v3, v0}, [LX/0agh;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v2, LX/0elP;->A00:LX/0elP;

    goto :goto_0
.end method

.method public final synthetic BS5()LX/0kjP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C6V()Z
    .locals 2

    iget-object v0, p0, LX/0elu;->A05:LX/0bNM;

    iget-object v1, v0, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A02:LX/0Vrd;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Vrd;->A05:LX/0Vrd;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic D8i()Ljava/lang/String;
    .locals 1

    const-string v0, "seaglass.replace"

    return-object v0
.end method

.method public final bridge synthetic I2K(Ljava/util/Set;)LX/0tvl;
    .locals 1

    invoke-virtual {p0, p1}, LX/0elu;->A03(Ljava/util/Set;)LX/0elu;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0elu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0elu;

    iget-object v1, p0, LX/0elu;->A05:LX/0bNM;

    iget-object v0, p1, LX/0elu;->A05:LX/0bNM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0elu;->A03:LX/0bNL;

    iget-object v0, p1, LX/0elu;->A03:LX/0bNL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0elu;->A00:LX/0u0g;

    iget-object v0, p1, LX/0elu;->A00:LX/0u0g;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0elu;->A04:LX/0u03;

    iget-object v0, p1, LX/0elu;->A04:LX/0u03;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0elu;->A02:LX/0fF3;

    iget-object v0, p1, LX/0elu;->A02:LX/0fF3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0elu;->A01:LX/0bNE;

    iget-object v0, p1, LX/0elu;->A01:LX/0bNE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0elu;->A07:LX/0bMJ;

    iget-object v0, p1, LX/0elu;->A07:LX/0bMJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0elu;->A08:Ljava/util/Set;

    iget-object v0, p1, LX/0elu;->A08:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0elu;->A06:LX/0bNM;

    iget-object v0, p1, LX/0elu;->A06:LX/0bNM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0elu;->A05:LX/0bNM;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0elu;->A03:LX/0bNL;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0elu;->A00:LX/0u0g;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0elu;->A04:LX/0u03;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0elu;->A02:LX/0fF3;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0elu;->A01:LX/0bNE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0elu;->A07:LX/0bMJ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0elu;->A08:Ljava/util/Set;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0elu;->A06:LX/0bNM;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
