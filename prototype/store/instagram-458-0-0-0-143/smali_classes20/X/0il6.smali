.class public final LX/0il6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0rmc;

.field public A01:LX/0Pv4;

.field public A02:LX/0sAd;

.field public A03:LX/03nl;


# virtual methods
.method public final A00(LX/0AaL;LX/00eO;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 14

    iget-object v1, p0, LX/0il6;->A02:LX/0sAd;

    iget-object v0, p0, LX/0il6;->A01:LX/0Pv4;

    invoke-interface {v0}, LX/0Pv4;->Aw1()Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/04qf;->A0a:LX/04qf;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v8, p0, LX/0il6;->A03:LX/03nl;

    iget-object v0, p0, LX/0il6;->A00:LX/0rmc;

    move-object/from16 v3, p3

    invoke-interface {v0, v3}, LX/0rmc;->Aqh(Ljava/lang/Object;)LX/03Bj;

    move-result-object v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v4, LX/03Bl;

    move-object/from16 v6, p2

    move-object v10, v9

    invoke-direct/range {v4 .. v13}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v2, p4

    invoke-interface {v0, p1, v3, v2}, LX/0rmc;->Aqi(LX/0AaL;Ljava/lang/Object;Ljava/lang/Object;)LX/0gPy;

    move-result-object v0

    invoke-static {v1, v0, v4, v13}, LX/0D79;->A1L(LX/0sAd;LX/026g;LX/03Bl;Z)V

    return-void
.end method
