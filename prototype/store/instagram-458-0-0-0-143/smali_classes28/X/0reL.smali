.class public abstract LX/0reL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;IZ)LX/0oT3;
    .locals 10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x578277d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v3, 0x0

    invoke-static {p0}, LX/0xcy;->A00(LX/1aPl;)LX/0oSn;

    move-result-object v8

    invoke-interface {p0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, p1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_1

    invoke-interface {p0, p2}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p1, 0x6

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    or-int/2addr v2, v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v9, 0x0

    const/4 v2, 0x0

    new-instance v7, LX/1Kzy;

    invoke-direct {v7, v8, v9}, LX/1Kzy;-><init>(LX/0oSn;LX/0NAF;)V

    const/16 v1, 0x10

    const/16 v0, 0x2a

    new-instance v6, LX/0BQR;

    invoke-direct {v6, v8, v9, v1, v0}, LX/0BQR;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    new-instance v5, LX/0RdG;

    invoke-direct {v5, v8, v9, v2}, LX/0RdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v0, 0x1

    new-instance v4, LX/0RdG;

    invoke-direct {v4, v8, v9, v0}, LX/0RdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v3, v8, LX/0oSn;->A05:LX/1aXn;

    const/4 v0, 0x2

    new-instance v2, LX/0RdG;

    invoke-direct {v2, v8, v9, v0}, LX/0RdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v0, v8, LX/0oSn;->A04:LX/1aXn;

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0oT3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0oT3;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v6, v1, LX/0oT3;->A00:LX/1aXn;

    iput-object v5, v1, LX/0oT3;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v4, v1, LX/0oT3;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v3, v1, LX/0oT3;->A02:LX/1aXn;

    iput-object v2, v1, LX/0oT3;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0oT3;->A01:LX/1aXn;

    invoke-static {p0, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0oT3;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1f25e55f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v1
.end method
