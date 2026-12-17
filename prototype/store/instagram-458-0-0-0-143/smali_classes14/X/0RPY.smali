.class public final LX/0RPY;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/00j2;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/0Bfi;

.field public A05:LX/0a8R;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v8, v6, LX/0RPY;->A05:LX/0a8R;

    iget-object v0, v8, LX/0a8R;->A03:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v4, 0x1

    move-object v10, v12

    move-object v11, v12

    move-object v13, v0

    move v14, v5

    move v15, v5

    move/from16 v16, v4

    move-object v9, v7

    invoke-static/range {v9 .. v16}, LX/0CVF;->A04(LX/0E9r;LX/00iC;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;ZZZ)LX/00hW;

    move-result-object v10

    iget-object v3, v6, LX/0RPY;->A00:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7}, LX/0CVF;->A00(LX/0E9r;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4}, LX/01VA;->A0X(LX/00iC;Z)LX/00iC;

    move-result-object v2

    const-string v0, "clips_ad_transparency_disclaimer_label_tag"

    invoke-static {v2, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v14

    iget-object v9, v8, LX/0a8R;->A01:LX/0EKM;

    iget-object v8, v8, LX/0a8R;->A02:LX/0EKo;

    iget-object v0, v6, LX/0RPY;->A03:LX/0Mar;

    iget-object v2, v6, LX/0RPY;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v21, LX/07qT;->A15:LX/07qT;

    move-object/from16 v13, v21

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-static/range {v13 .. v18}, LX/0EJo;->A01(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;)LX/00iC;

    move-result-object v8

    const/16 v0, 0x1e3

    invoke-static {v8, v6, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v11

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v10}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v5

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Wd;

    move-object v10, v12

    move-object v11, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move/from16 v18, v5

    move-object v9, v3

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    iget-object v1, v7, LX/00r0;->A0G:LX/02or;

    iget-object v0, v6, LX/0RPY;->A01:LX/00j2;

    sget-object v26, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v22, v8

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move/from16 v27, v4

    move/from16 v28, v4

    invoke-static/range {v21 .. v28}, LX/01Tl;->A00(LX/07qT;LX/06Tl;LX/02or;LX/00j2;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/06Tl;

    move-result-object v0

    return-object v0
.end method
