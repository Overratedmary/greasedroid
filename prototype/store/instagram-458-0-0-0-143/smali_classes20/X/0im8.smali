.class public final LX/0im8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0rmh;

.field public A01:LX/0sMz;

.field public A02:LX/0Pv4;

.field public A03:LX/0sAd;

.field public A04:LX/03nl;


# virtual methods
.method public final A00(LX/00eO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0im8;->A03:LX/0sAd;

    iget-object v0, v3, LX/0im8;->A02:LX/0Pv4;

    invoke-interface {v0}, LX/0Pv4;->Aw1()Ljava/lang/String;

    move-result-object v16

    sget-object v12, LX/04qf;->A0v:LX/04qf;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v13, v3, LX/0im8;->A04:LX/03nl;

    iget-object v0, v3, LX/0im8;->A00:LX/0rmh;

    move-object/from16 v8, p2

    invoke-interface {v0, v8}, LX/0rmh;->Aq4(Ljava/lang/Object;)LX/03Bj;

    move-result-object v10

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v9, LX/03Bl;

    move-object/from16 v11, p1

    move-object v15, v14

    move/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v18}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p3

    invoke-interface {v0, v8, v7, v6, v5}, LX/0rmh;->Ara(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/082h;

    move-result-object v0

    invoke-static {v4, v0, v9, v1}, LX/0D79;->A1L(LX/0sAd;LX/026g;LX/03Bl;Z)V

    const-string v0, "BUSINESS"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00eO;->A04:LX/00eO;

    if-ne v11, v0, :cond_0

    iget-object v1, v3, LX/0im8;->A01:LX/0sMz;

    sget-object v0, LX/04qf;->A1g:LX/04qf;

    invoke-interface {v1, v2, v0, v2}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_0
    sget-object v0, LX/00eO;->A04:LX/00eO;

    if-ne v11, v0, :cond_1

    iget-object v1, v3, LX/0im8;->A01:LX/0sMz;

    sget-object v0, LX/04qf;->A1k:LX/04qf;

    invoke-interface {v1, v2, v0, v2}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_1
    sget-object v0, LX/00eO;->A05:LX/00eO;

    if-ne v11, v0, :cond_2

    iget-object v1, v3, LX/0im8;->A01:LX/0sMz;

    sget-object v0, LX/04qf;->A1X:LX/04qf;

    invoke-interface {v1, v2, v0, v2}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_2
    return-void
.end method
