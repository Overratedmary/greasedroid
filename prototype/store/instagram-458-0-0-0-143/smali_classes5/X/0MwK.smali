.class public final LX/0MwK;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/0Pfw;

.field public A05:LX/094c;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 60

    const/16 v16, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f07003e

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v32

    invoke-static {v2}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v0

    const/4 v4, 0x0

    invoke-static {v2}, LX/01Sy;->A01(LX/0da7;)I

    move-result v38

    sget-object v55, LX/01Ue;->A05:LX/01Ue;

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v2}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v9, v3, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0MwK;->A00:LX/00iC;

    invoke-virtual {v3, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v50

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v0, LX/0MwK;->A04:LX/0Pfw;

    iget-object v5, v1, LX/0Pfw;->A03:LX/0B0o;

    if-eqz v5, :cond_0

    sget-wide v10, LX/0Ejq;->A0I:J

    iget-boolean v15, v1, LX/0Pfw;->A09:Z

    iget-object v6, v0, LX/0MwK;->A05:LX/094c;

    invoke-virtual {v6}, LX/094c;->COS()LX/0Ta3;

    move-result-object v25

    iget-object v14, v0, LX/0MwK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0MwK;->A03:LX/0Mar;

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v34

    sget-object v29, LX/0XKj;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0MwK;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v12, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v11, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    iget-object v6, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v6, :cond_5

    iget-object v10, v6, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A05:Ljava/lang/String;

    iget-object v7, v6, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A02:Ljava/lang/String;

    iget-object v8, v6, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A03:Ljava/lang/String;

    :goto_0
    new-instance v6, LX/0Ejq;

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move/from16 v36, v15

    move/from16 v37, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v5

    move-object/from16 v26, v10

    move-object/from16 v18, v4

    move-object/from16 v21, v12

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v37}, LX/0Ejq;-><init>(Landroid/graphics/ColorFilter;LX/06Tl;LX/00iP;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0B0o;LX/0Ta3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, LX/0Pfw;->A07:Ljava/lang/Integer;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v6, v2, LX/00r0;->A0G:LX/02or;

    iget-object v6, v6, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0MwK;->A04:LX/0Pfw;

    iget-boolean v6, v6, LX/0Pfw;->A0A:Z

    invoke-static {v8, v10, v4, v6}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v35

    const v6, 0x7f13991a

    invoke-static {v2, v7, v6}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v36

    iget-object v6, v1, LX/0Pfw;->A08:Ljava/lang/Integer;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v7, 0x19

    new-instance v6, LX/0qpO;

    invoke-direct {v6, v8, v7, v5, v0}, LX/0qpO;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v37, v6

    move-wide/from16 v39, v32

    invoke-static/range {v35 .. v40}, LX/0XKj;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)LX/01Fk;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, v1, LX/0Pfw;->A02:LX/0B2N;

    if-eqz v6, :cond_1

    iget-object v5, v0, LX/0MwK;->A05:LX/094c;

    iget-object v5, v5, LX/094c;->A0Q:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0TAL;

    iget-object v7, v0, LX/0MwK;->A02:Lcom/instagram/common/session/UserSession;

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v26

    new-instance v5, LX/0Ejs;

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-wide/from16 v24, v32

    move/from16 v28, v16

    move/from16 v29, v16

    invoke-direct/range {v17 .. v29}, LX/0Ejs;-><init>(Landroid/graphics/ColorFilter;LX/00iP;Lcom/instagram/common/session/UserSession;LX/0TAL;LX/0B2N;Lkotlin/jvm/functions/Function0;JJZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, LX/0Pfw;->A06:Ljava/lang/Integer;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v5, v2, LX/00r0;->A0G:LX/02or;

    iget-object v5, v5, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0MwK;->A04:LX/0Pfw;

    iget-boolean v5, v5, LX/0Pfw;->A0A:Z

    invoke-static {v7, v8, v4, v5}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v35

    const v5, 0x7f13990b

    invoke-static {v2, v6, v5}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v36

    const/16 v5, 0x16

    new-instance v2, LX/0E7T;

    invoke-direct {v2, v0, v5}, LX/0E7T;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v37, v2

    move-wide/from16 v39, v32

    invoke-static/range {v35 .. v40}, LX/0XKj;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)LX/01Fk;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v6, v1, LX/0Pfw;->A05:LX/0B2n;

    if-eqz v6, :cond_2

    iget-object v2, v0, LX/0MwK;->A05:LX/094c;

    invoke-virtual {v2}, LX/094c;->BOb()LX/0Snm;

    move-result-object v40

    iget-object v5, v0, LX/0MwK;->A02:Lcom/instagram/common/session/UserSession;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v46

    sget-object v42, LX/0XKj;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0Ejv;

    move-object/from16 v34, v2

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v5

    move-object/from16 v41, v6

    move-object/from16 v43, v4

    move-wide/from16 v44, v32

    move/from16 v48, v16

    move/from16 v49, v16

    invoke-direct/range {v34 .. v49}, LX/0Ejv;-><init>(Landroid/animation/Animator;Landroid/graphics/ColorFilter;LX/00iI;LX/00iP;Lcom/instagram/common/session/UserSession;LX/0Snm;LX/0B2n;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v9, v4, v2, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v2, LX/01Fk;

    move-object v5, v2

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move/from16 v13, v16

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/0Pfw;->A04:LX/0B0z;

    if-eqz v5, :cond_3

    iget-object v1, v0, LX/0MwK;->A05:LX/094c;

    invoke-virtual {v1}, LX/094c;->DDz()LX/0Shm;

    move-result-object v31

    iget-object v2, v0, LX/0MwK;->A02:Lcom/instagram/common/session/UserSession;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v34

    new-instance v0, LX/0Ejw;

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move-object/from16 v30, v5

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v35}, LX/0Ejw;-><init>(Landroid/graphics/ColorFilter;LX/00iP;Lcom/instagram/common/session/UserSession;LX/0B0z;LX/0Shm;JJ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v49, LX/01Wd;

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v3

    move/from16 v59, v13

    invoke-direct/range {v49 .. v59}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v49

    :cond_4
    move-object v6, v4

    goto/16 :goto_1

    :cond_5
    move-object v10, v4

    move-object v8, v4

    goto/16 :goto_0
.end method
