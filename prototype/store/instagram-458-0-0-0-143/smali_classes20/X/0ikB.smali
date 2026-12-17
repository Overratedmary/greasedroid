.class public final LX/0ikB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Pv4;

.field public A01:LX/0sAd;

.field public A02:LX/03nl;


# virtual methods
.method public final A00(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJ)V
    .locals 23

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    invoke-static {v6, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0ikB;->A01:LX/0sAd;

    iget-object v0, v1, LX/0ikB;->A00:LX/0Pv4;

    invoke-interface {v0}, LX/0Pv4;->Aw1()Ljava/lang/String;

    move-result-object v20

    sget-object v16, LX/04qf;->A06:LX/04qf;

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/0ikB;->A02:LX/03nl;

    new-instance v14, LX/03Bj;

    invoke-direct {v14}, LX/03Bj;-><init>()V

    const/4 v12, 0x0

    new-instance v0, LX/03Bl;

    move-object/from16 v5, p1

    move-object v13, v0

    move-object v15, v5

    move-object/from16 v17, v1

    move-object/from16 v19, v18

    move-object/from16 v21, v12

    move/from16 v22, v3

    invoke-direct/range {v13 .. v22}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, LX/0GuL;

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v13, p8

    move/from16 v14, p9

    move/from16 v15, p10

    move/from16 v16, p11

    move-wide/from16 v17, p12

    invoke-direct/range {v4 .. v18}, LX/0GuL;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJ)V

    invoke-static {v2, v4, v0, v3}, LX/0D79;->A1L(LX/0sAd;LX/026g;LX/03Bl;Z)V

    return-void
.end method
