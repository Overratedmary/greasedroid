.class public final LX/0R9Y;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0a8K;

.field public A02:LX/07SU;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v14, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0R9Y;->A01:LX/0a8K;

    iget-boolean v3, v0, LX/0a8K;->A02:Z

    const v0, 0x7f13191a

    invoke-static {v15, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v19

    const/4 v6, 0x0

    const/16 v22, 0x1

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v21, v3

    move-object/from16 v16, v6

    move/from16 v20, v3

    invoke-static/range {v15 .. v22}, LX/0CVF;->A04(LX/0E9r;LX/00iC;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/00hW;

    move-result-object v4

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0xd

    new-instance v0, LX/0E7T;

    invoke-direct {v0, v5, v1}, LX/0E7T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    iget-object v0, v5, LX/0R9Y;->A00:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0E7T;

    invoke-direct {v0, v5, v1}, LX/0E7T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v15, v3}, LX/0CVF;->A03(LX/0E9r;Z)LX/00iC;

    move-result-object v5

    sget-object v10, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v4}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v4, LX/01Wd;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    move-object v10, v0

    move v11, v14

    invoke-direct/range {v1 .. v11}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v1
.end method
