.class public final LX/0RZk;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/000X;

.field public A02:LX/06lS;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/08tr;

.field public A05:LX/0Mar;

.field public A06:LX/0Mcv;

.field public A07:LX/0rzq;

.field public A08:LX/0Ea9;

.field public A09:LX/0Mdb;

.field public A0A:LX/0Lud;

.field public A0B:LX/0Fen;

.field public A0C:LX/06yV;

.field public A0D:LX/0Mde;

.field public A0E:LX/0Lrc;

.field public A0F:LX/02nS;

.field public A0G:LX/03p3;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 51

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0RZk;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0jKi;

    iget-object v10, v13, LX/0RZk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    const v0, 0x5852cbf0

    invoke-virtual {v1, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x326

    invoke-static {v1, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v39, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v13, LX/0RZk;->A05:LX/0Mar;

    iget-object v14, v13, LX/0RZk;->A06:LX/0Mcv;

    iget-object v7, v13, LX/0RZk;->A0B:LX/0Fen;

    iget-boolean v0, v13, LX/0RZk;->A0L:Z

    move/from16 v20, v0

    iget-object v6, v13, LX/0RZk;->A0H:Ljava/lang/String;

    iget-object v5, v13, LX/0RZk;->A0I:Ljava/lang/String;

    iget-object v4, v13, LX/0RZk;->A0C:LX/06yV;

    iget-object v3, v13, LX/0RZk;->A04:LX/08tr;

    const/16 v0, 0xdc

    new-instance v2, LX/0S88;

    invoke-direct {v2, v11, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v1, LX/0V3d;

    invoke-direct {v1, v13, v0}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    new-instance v0, LX/01Fj;

    move-object/from16 v40, v10

    move-object/from16 v41, v3

    move-object/from16 v42, v8

    move-object/from16 v43, v14

    move-object/from16 v44, v7

    move-object/from16 v45, v4

    move-object/from16 v46, v6

    move-object/from16 v47, v5

    move-object/from16 v48, v2

    move-object/from16 v49, v1

    move/from16 v50, v20

    move-object/from16 v38, v0

    invoke-direct/range {v38 .. v50}, LX/01Fj;-><init>(LX/00iC;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;LX/0Mcv;LX/0Fen;LX/06yV;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/0RZk;->A0E:LX/0Lrc;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/0RZk;->A0D:LX/0Mde;

    move-object/from16 v17, v0

    iget-object v15, v13, LX/0RZk;->A07:LX/0rzq;

    iget-object v14, v13, LX/0RZk;->A0A:LX/0Lud;

    iget-object v7, v13, LX/0RZk;->A0G:LX/03p3;

    iget-object v6, v13, LX/0RZk;->A02:LX/06lS;

    iget-object v5, v13, LX/0RZk;->A08:LX/0Ea9;

    iget-object v4, v13, LX/0RZk;->A0F:LX/02nS;

    iget-object v3, v13, LX/0RZk;->A01:LX/000X;

    const/16 v0, 0xdd

    new-instance v2, LX/0S88;

    invoke-direct {v2, v11, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v1, LX/0V3d;

    invoke-direct {v1, v13, v0}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/013j;

    move-object/from16 v25, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v17

    move-object/from16 v30, v18

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move/from16 v35, v20

    move/from16 v36, v12

    move/from16 v37, v12

    move/from16 v38, v12

    move-object/from16 v18, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    move-object/from16 v24, v5

    move-object/from16 v26, v14

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v38}, LX/013j;-><init>(LX/000X;LX/00iP;LX/06lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rzq;LX/0Ea9;LX/06yR;LX/0Lud;LX/06zE;LX/04Tl;LX/0Mde;LX/0Lrc;LX/02nS;LX/03p3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v11, LX/0jKi;->A00:LX/02s3;

    iget-object v4, v13, LX/0RZk;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    :goto_0
    iget-object v0, v11, LX/0jKi;->A03:LX/01u3;

    iget-object v1, v0, LX/01u3;->A0A:LX/06oj;

    if-eqz v7, :cond_1

    iget-object v0, v0, LX/01u3;->A08:LX/00k6;

    invoke-static {v0, v10}, LX/00k8;->A04(LX/00k6;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0WjY;

    invoke-direct {v2, v7, v10, v1, v8}, LX/0WjY;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-static/range {v16 .. v16}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v16 .. v16}, LX/00iI;->A01()V

    const/16 v0, 0x945

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0WjY;->A02:LX/0Xri;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Xri;->A0N(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v13, LX/0RZk;->A09:LX/0Mdb;

    invoke-interface {v0}, LX/0Mdb;->Azf()LX/0Lql;

    move-result-object v0

    invoke-static {v0}, LX/012c;->A00(LX/0Lql;)LX/08Cb;

    move-result-object v1

    iget-boolean v0, v5, LX/02s3;->A05:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/0S0K;

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    invoke-direct/range {v20 .. v25}, LX/0S0K;-><init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/0WjY;LX/02s3;LX/0Lud;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    const/16 v0, 0xde

    new-instance v5, LX/0S88;

    invoke-direct {v5, v11, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v2, LX/0V3d;

    invoke-direct {v2, v13, v0}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/0RZk;->A09:LX/0Mdb;

    new-instance v0, LX/02q7;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    invoke-direct/range {v20 .. v28}, LX/02q7;-><init>(Landroidx/fragment/app/Fragment;LX/000X;LX/06lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mdb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/01Fk;

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v9

    move/from16 v46, v12

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v38

    :cond_2
    new-instance v0, LX/0RtJ;

    invoke-direct {v0, v10, v2, v5, v1}, LX/0RtJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0WjY;LX/02s3;LX/0Lud;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
