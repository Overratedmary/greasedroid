.class public final LX/0im7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0rmY;

.field public A01:LX/0sMz;

.field public A02:LX/0Pv4;

.field public A03:LX/0sAd;

.field public A04:LX/03nl;


# virtual methods
.method public final A00(LX/00eO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v2, p0, LX/0im7;->A00:LX/0rmY;

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    invoke-interface {v2, v4, v3, v1, v0}, LX/0rmY;->AqH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0Hcq;

    move-result-object v3

    iget-object v1, p0, LX/0im7;->A03:LX/0sAd;

    iget-object v0, p0, LX/0im7;->A02:LX/0Pv4;

    invoke-interface {v0}, LX/0Pv4;->Aw1()Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/04qf;->A0L:LX/04qf;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v8, p0, LX/0im7;->A04:LX/03nl;

    invoke-interface {v2, v4}, LX/0rmY;->AqG(Ljava/lang/Object;)LX/03Bj;

    move-result-object v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v4, LX/03Bl;

    move-object v6, p1

    move-object v10, v9

    invoke-direct/range {v4 .. v13}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v3, v4, v13}, LX/0D79;->A1L(LX/0sAd;LX/026g;LX/03Bl;Z)V

    sget-object v0, LX/00eO;->A05:LX/00eO;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0im7;->A01:LX/0sMz;

    sget-object v1, LX/04qf;->A1R:LX/04qf;

    iget-object v0, v3, LX/0Hcq;->A06:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0D79;->A1K(LX/0sMz;LX/04qf;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
