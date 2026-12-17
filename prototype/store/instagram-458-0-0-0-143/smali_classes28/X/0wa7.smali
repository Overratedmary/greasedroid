.class public abstract LX/0wa7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gr0;LX/0gr0;LX/1aAZ;Z)J
    .locals 4

    const-wide/16 v0, 0x0

    invoke-interface {p2, p0}, LX/1aAZ;->Hqw(LX/0gr0;)LX/0gr0;

    move-result-object p0

    invoke-interface {p2, p1}, LX/1aAZ;->Hqw(LX/0gr0;)LX/0gr0;

    move-result-object v3

    instance-of v2, p0, LX/04xV;

    if-eqz v2, :cond_0

    check-cast p0, LX/04xV;

    invoke-virtual {p0, v3, v0, v1, p3}, LX/04xV;->Eh1(LX/0gr0;JZ)J

    move-result-wide v2

    return-wide v2

    :cond_0
    instance-of v2, v3, LX/04xV;

    if-eqz v2, :cond_1

    check-cast v3, LX/04xV;

    invoke-virtual {v3, p0, v0, v1, p3}, LX/04xV;->Eh1(LX/0gr0;JZ)J

    move-result-wide v2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v0

    return-wide v2

    :cond_1
    invoke-interface {p0, p0, v0, v1, p3}, LX/0gr0;->Eh1(LX/0gr0;JZ)J

    move-result-wide v2

    return-wide v2
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function3;I)V
    .locals 7

    const v0, 0x1a55e779

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x2

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p2

    :goto_0
    invoke-static {v5}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4fc8bda3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1

    const/4 v0, 0x0

    new-instance v4, LX/11mz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/11mz;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    invoke-static {p0, v6}, LX/0V63;->A1E(LX/1aPl;I)LX/0T37;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v5, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x24

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v2

    iget-boolean v0, v3, LX/04iO;->A0L:Z

    if-eqz v0, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0RG2;

    invoke-direct {v0, v2, v6}, LX/0RG2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1, v0}, LX/1aPl;->AFp(Ljava/lang/Object;LX/1aXn;)V

    :cond_5
    const/4 v1, 0x0

    new-instance v0, LX/1Nlu;

    invoke-direct {v0, v1}, LX/1Nlu;-><init>(I)V

    invoke-static {p0, v4, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v3, v4, p0, p1, v0}, LX/0V95;->A1A(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x35426945

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/1Nxq;->A01(LX/04kY;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method
