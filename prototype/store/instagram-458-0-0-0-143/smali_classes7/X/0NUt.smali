.class public final LX/0NUt;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:LX/0605;

.field public A02:LX/0wpU;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mar;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v18, LX/01Uf;->A04:LX/01Uf;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0NUt;->A01:LX/0605;

    iget-object v8, v0, LX/0605;->A00:LX/0jcS;

    iget-object v7, v0, LX/0605;->A01:LX/06oj;

    iget-boolean v6, v0, LX/0605;->A03:Z

    iget-boolean v5, v0, LX/0605;->A02:Z

    iget-object v4, v1, LX/0NUt;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0NUt;->A00:LX/07An;

    iget-object v2, v1, LX/0NUt;->A04:LX/0Mar;

    iget-object v1, v1, LX/0NUt;->A02:LX/0wpU;

    new-instance v0, LX/0SEH;

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    move/from16 v26, v6

    move/from16 v27, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/0SEH;-><init>(LX/07An;LX/0jcS;LX/0wpU;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;ZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v11
.end method
