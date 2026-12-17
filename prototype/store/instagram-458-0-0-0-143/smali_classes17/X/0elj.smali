.class public final LX/0elj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tvl;


# instance fields
.field public A00:LX/0ncS;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final B2d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B5S()Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/0m1C;->A05(LX/0elj;)LX/0bNM;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0elj;->A00:LX/0ncS;

    iget-object v0, v0, LX/0ncS;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0elO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0elO;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0agh;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0agh;-><init>(LX/0jkq;LX/0bNM;Ljava/lang/String;Z)V

    :goto_0
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic BS5()LX/0kjP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C6V()Z
    .locals 1

    iget-object v0, p0, LX/0elj;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic D8i()Ljava/lang/String;
    .locals 1

    const-string v0, "seaglass.replacesticker"

    return-object v0
.end method

.method public final bridge synthetic I2K(Ljava/util/Set;)LX/0tvl;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0m1C;->A05(LX/0elj;)LX/0bNM;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0bNM;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0bNM;->A05:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0elj;->A00:LX/0ncS;

    const/16 v1, 0x39

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-static {v3, v0}, LX/0m1C;->A06(LX/0ncS;Lkotlin/jvm/functions/Function1;)LX/0ncS;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    iget-object v0, p0, LX/0elj;->A01:Ljava/lang/Long;

    new-instance v1, LX/0elj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0elj;->A00:LX/0ncS;

    iput-object v0, v1, LX/0elj;->A01:Ljava/lang/Long;

    iput-object v4, v1, LX/0elj;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0elj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0elj;

    iget-object v1, p0, LX/0elj;->A00:LX/0ncS;

    iget-object v0, p1, LX/0elj;->A00:LX/0ncS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0elj;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/0elj;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0elj;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0elj;->A02:Ljava/lang/String;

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

    iget-object v0, p0, LX/0elj;->A00:LX/0ncS;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0elj;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0elj;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
