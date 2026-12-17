.class public final LX/0RZv;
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

.field public A09:LX/06yR;

.field public A0A:LX/0Mdb;

.field public A0B:LX/0Lud;

.field public A0C:LX/0Fen;

.field public A0D:LX/06yV;

.field public A0E:LX/0Mde;

.field public A0F:LX/0Lrc;

.field public A0G:LX/02nS;

.field public A0H:LX/03p3;

.field public A0I:Ljava/lang/String;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Z

.field public A0M:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 55

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0RZv;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VDi;

    iget-object v0, v5, LX/0RZv;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    const v0, 0x1dc36aa7

    invoke-virtual {v7, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v1, 0xf9

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    invoke-static {v7, v0, v6}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1dc36aa8

    invoke-virtual {v7, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v6, v4, [Ljava/lang/Object;

    const/16 v1, 0xac

    new-instance v0, LX/0C3e;

    invoke-direct {v0, v5, v1}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v6}, LX/0BRI;->A02(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v3, LX/0VDi;->A02:LX/03Md;

    iget-boolean v11, v0, LX/03Md;->A09:Z

    iget-object v7, v0, LX/03Md;->A02:LX/00I0;

    if-eqz v11, :cond_0

    iget-object v0, v3, LX/0VDi;->A03:LX/01yQ;

    if-eqz v0, :cond_3

    sget-object v0, LX/02uP;->A0H:LX/02uP;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v7, v0}, LX/00I0;->A0C(I)V

    :cond_0
    sget-object v1, LX/00iC;->A02:LX/01Fd;

    const/4 v10, 0x2

    new-instance v6, LX/0bbo;

    invoke-direct/range {v6 .. v11}, LX/0bbo;-><init>(Ljava/lang/Object;FFIZ)V

    const/16 v38, 0x0

    invoke-static {v1, v6}, LX/01Vl;->A03(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v47

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget v0, v3, LX/0VDi;->A00:I

    if-lez v0, :cond_1

    invoke-static {v1, v0}, LX/0BRI;->A0r(LX/00iC;I)LX/00iC;

    move-result-object v6

    iget-object v0, v3, LX/0VDi;->A01:LX/02yH;

    iget-boolean v0, v0, LX/02yH;->A0S:Z

    invoke-static {v0}, LX/0XHh;->A00(Z)LX/00iC;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v45

    new-instance v0, LX/01Wd;

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v41, v38

    move-object/from16 v42, v38

    move-object/from16 v43, v38

    move-object/from16 v44, v38

    move/from16 v46, v4

    move-object/from16 v36, v0

    invoke-direct/range {v36 .. v46}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const/16 v0, 0xe1

    new-instance v12, LX/0S88;

    invoke-direct {v12, v3, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v11, LX/0V3d;

    invoke-direct {v11, v2, v0}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0RZv;->A0F:LX/0Lrc;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/0RZv;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v40, v0

    iget-object v0, v5, LX/0RZv;->A05:LX/0Mar;

    move-object/from16 v39, v0

    iget-boolean v0, v5, LX/0RZv;->A0M:Z

    move/from16 v20, v0

    iget-object v0, v5, LX/0RZv;->A0E:LX/0Mde;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/0RZv;->A06:LX/0Mcv;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/0RZv;->A0B:LX/0Lud;

    move-object/from16 v26, v0

    iget-object v0, v5, LX/0RZv;->A0C:LX/0Fen;

    move-object/from16 v27, v0

    iget-boolean v0, v5, LX/0RZv;->A0L:Z

    move/from16 v18, v0

    iget-object v0, v5, LX/0RZv;->A0I:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v5, LX/0RZv;->A07:LX/0rzq;

    move-object/from16 v23, v0

    iget-object v0, v5, LX/0RZv;->A09:LX/06yR;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/0RZv;->A0H:LX/03p3;

    move-object/from16 v16, v0

    iget-object v15, v5, LX/0RZv;->A02:LX/06lS;

    iget-object v14, v5, LX/0RZv;->A08:LX/0Ea9;

    iget-object v9, v5, LX/0RZv;->A0G:LX/02nS;

    iget-object v8, v5, LX/0RZv;->A0D:LX/06yV;

    iget-object v7, v5, LX/0RZv;->A04:LX/08tr;

    iget-object v6, v5, LX/0RZv;->A01:LX/000X;

    new-instance v0, LX/02w4;

    move-object/from16 v29, v19

    move-object/from16 v30, v21

    move-object/from16 v31, v9

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move/from16 v36, v20

    move/from16 v37, v18

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v40

    move-object/from16 v20, v7

    move-object/from16 v21, v39

    move-object/from16 v24, v14

    move-object/from16 v28, v8

    invoke-direct/range {v16 .. v37}, LX/02w4;-><init>(LX/000X;LX/06lS;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;LX/0Mcv;LX/0rzq;LX/0Ea9;LX/06yR;LX/0Lud;LX/0Fen;LX/06yV;LX/0Mde;LX/0Lrc;LX/02nS;LX/03p3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v46, v0

    move-object/from16 v48, v38

    move-object/from16 v49, v38

    move-object/from16 v50, v38

    move-object/from16 v51, v38

    move-object/from16 v52, v38

    move-object/from16 v53, v13

    move/from16 v54, v4

    invoke-direct/range {v46 .. v54}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v3, LX/0VDi;->A03:LX/01yQ;

    if-eqz v7, :cond_2

    const/16 v0, 0xe2

    new-instance v8, LX/0S88;

    invoke-direct {v8, v7, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v7, LX/0aEX;

    invoke-direct {v7, v5, v0}, LX/0aEX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Dg2;

    move-object/from16 v16, v0

    move-object/from16 v17, v40

    move-object/from16 v18, v39

    move-object/from16 v19, v7

    move-object/from16 v20, v26

    move-object/from16 v21, v8

    move-object/from16 v22, v38

    invoke-direct/range {v16 .. v22}, LX/0Dg2;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mxd;LX/0Lud;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v0, 0xe3

    new-instance v8, LX/0S88;

    invoke-direct {v8, v3, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v7, LX/0V3d;

    invoke-direct {v7, v2, v0}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0RZv;->A0A:LX/0Mdb;

    iget-object v2, v5, LX/0RZv;->A00:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/02q7;

    move-object v11, v0

    move-object v12, v2

    move-object v13, v6

    move-object v14, v15

    move-object/from16 v15, v40

    move-object/from16 v16, v39

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v19}, LX/02q7;-><init>(Landroidx/fragment/app/Fragment;LX/000X;LX/06lS;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mdb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Fk;

    move-object v12, v1

    move-object/from16 v13, v38

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v10

    move/from16 v19, v4

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v11

    :cond_3
    sget-object v0, LX/02uP;->A0X:LX/02uP;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
