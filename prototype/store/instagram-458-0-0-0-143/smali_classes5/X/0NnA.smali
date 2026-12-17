.class public abstract LX/0NnA;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A01()LX/0Nlz;
    .locals 3

    instance-of v0, p0, LX/02SV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02SV;

    iget-object v2, v0, LX/02SV;->A00:LX/02TU;

    return-object v2

    :cond_0
    instance-of v0, p0, LX/02UR;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/02UR;

    iget-object v2, v0, LX/02UR;->A00:LX/02UO;

    return-object v2

    :cond_1
    instance-of v0, p0, LX/02NE;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/02NE;

    iget-object v0, v0, LX/02NE;->A00:LX/02Pt;

    iget-object v1, v0, LX/02Pt;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/02Pt;->A01:LX/02RC;

    new-instance v2, LX/0MyD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0MyD;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0MyD;->A00:LX/02RC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    instance-of v0, p0, LX/02NQ;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/02NQ;

    iget-object v2, v0, LX/02NQ;->A00:LX/02QT;

    return-object v2

    :cond_3
    instance-of v0, p0, LX/02YR;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/02YR;

    iget-object v2, v0, LX/02YR;->A00:LX/02WL;

    return-object v2

    :cond_4
    instance-of v0, p0, LX/02YU;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/02YU;

    iget-object v2, v0, LX/02YU;->A00:LX/02WP;

    return-object v2

    :cond_5
    instance-of v0, p0, LX/02YB;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/02YB;

    iget-object v2, v0, LX/02YB;->A00:LX/02YP;

    return-object v2

    :cond_6
    instance-of v0, p0, LX/02XV;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/02XV;

    iget-object v2, v0, LX/02XV;->A00:LX/02XX;

    return-object v2

    :cond_7
    instance-of v0, p0, LX/02XS;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/02XS;

    iget-object v2, v0, LX/02XS;->A00:LX/02WE;

    return-object v2

    :cond_8
    instance-of v0, p0, LX/02XJ;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/02XJ;

    iget-object v2, v0, LX/02XJ;->A00:LX/02XO;

    return-object v2

    :cond_9
    instance-of v0, p0, LX/02WR;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/02WR;

    iget-object v2, v0, LX/02WR;->A00:LX/02VR;

    return-object v2

    :cond_a
    instance-of v0, p0, LX/02WU;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/02WU;

    iget-object v2, v0, LX/02WU;->A00:LX/02VV;

    return-object v2

    :cond_b
    move-object v0, p0

    check-cast v0, LX/02Ur;

    iget-object v2, v0, LX/02Ur;->A00:LX/02VD;

    return-object v2
.end method

.method public final A02()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/02WR;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02WR;

    iget-object v0, v0, LX/02WR;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/02NQ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/02NQ;

    iget-object v0, v0, LX/02NQ;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/02SV;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/02SV;

    iget-object v0, v0, LX/02SV;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/02UR;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/02UR;

    iget-object v0, v0, LX/02UR;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/02NE;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/02NE;

    iget-object v0, v0, LX/02NE;->A00:LX/02Pt;

    iget-object v0, v0, LX/02Pt;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/02YR;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/02YR;

    iget-object v0, v0, LX/02YR;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/02YU;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/02YU;

    iget-object v0, v0, LX/02YU;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/02YB;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/02YB;

    iget-object v0, v0, LX/02YB;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/02XV;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/02XV;

    iget-object v0, v0, LX/02XV;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/02XS;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/02XS;

    iget-object v0, v0, LX/02XS;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/02XJ;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/02XJ;

    iget-object v0, v0, LX/02XJ;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/02WU;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/02WU;

    iget-object v0, v0, LX/02WU;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_b
    move-object v0, p0

    check-cast v0, LX/02Ur;

    iget-object v0, v0, LX/02Ur;->A04:Ljava/lang/Integer;

    return-object v0
.end method
