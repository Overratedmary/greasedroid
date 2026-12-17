.class public final LX/05XP;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/02C0;

.field public A04:LX/0a8O;

.field public A05:LX/05Wr;

.field public A06:LX/0rbt;

.field public A07:LX/07AW;

.field public A08:LX/0VUU;

.field public A09:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v10, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x50142f98

    invoke-virtual {v3, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_0
    new-instance v0, LX/09ND;

    invoke-direct {v0, v10}, LX/09ND;-><init>(I)V

    invoke-static {v3, v0}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    move-object/from16 v11, p0

    iget-object v9, v11, LX/05XP;->A03:LX/02C0;

    iget-object v1, v9, LX/02C0;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurveyImpl;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const v6, -0x3c114034

    const-string v5, "itas-android"

    invoke-interface {v1, v6, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v6, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0MHy;

    invoke-direct {v8, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    const v1, -0x50142f97

    invoke-virtual {v3, v1, v10}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    move-object v8, v0

    goto :goto_0

    :goto_1
    :try_start_1
    const/16 v4, 0x1e

    new-instance v2, LX/0JjG;

    move-object/from16 v1, v24

    invoke-direct {v2, v1, v11, v4}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v1, -0x50142f96

    invoke-virtual {v3, v1, v10}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v4, 0x2d

    new-instance v2, LX/09My;

    move-object/from16 v1, v24

    invoke-direct {v2, v4, v8, v11, v1}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/01Xg;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v1, -0x50142f95

    invoke-virtual {v3, v1, v10}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v4, 0x9

    new-instance v2, LX/0Is2;

    move-object/from16 v1, v24

    invoke-direct {v2, v4, v1, v8, v11}, LX/0Is2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v1, v3, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    const v2, -0x50142f94

    invoke-virtual {v3, v2, v10}, LX/00r0;->A0C(II)V

    :try_start_4
    iget v2, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v2, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v11, LX/05XP;->A01:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v5, v4, v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x2e

    new-instance v2, LX/09My;

    invoke-direct {v2, v4, v6, v11, v3}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06PS;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-virtual {v9}, LX/02C0;->A09()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    invoke-static {v1}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v15

    iget-object v2, v9, LX/02C0;->A0P:Ljava/util/List;

    if-eqz v2, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02C2;

    invoke-virtual {v2}, LX/02C2;->A01()LX/02C5;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v5, v0

    :cond_4
    const/16 v4, 0x26

    new-instance v20, LX/09NM;

    move-object/from16 v2, v20

    invoke-direct {v2, v5, v11, v4}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0Djj;->A00:LX/0Djj;

    iget-object v7, v11, LX/05XP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/02C0;->A05:LX/04xf;

    if-nez v4, :cond_5

    sget-object v4, LX/04xf;->A12:LX/04xf;

    :cond_5
    iget-object v2, v9, LX/02C0;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v7, v4, v2}, LX/0Djj;->A04(Lcom/instagram/common/session/UserSession;LX/04xf;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v2, :cond_6

    invoke-static {v1}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v2

    float-to-int v4, v2

    const/16 v2, 0x140

    if-gt v4, v2, :cond_6

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :cond_6
    iget-object v5, v11, LX/05XP;->A05:LX/05Wr;

    iget-boolean v14, v5, LX/05Wr;->A0A:Z

    if-nez v14, :cond_7

    iget-boolean v2, v5, LX/05Wr;->A07:Z

    if-eqz v2, :cond_14

    iget-boolean v2, v5, LX/05Wr;->A0D:Z

    if-eqz v2, :cond_14

    iget-boolean v2, v5, LX/05Wr;->A0E:Z

    if-nez v2, :cond_14

    :cond_7
    invoke-static {v1, v7, v9}, LX/0Djq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02C0;)Ljava/lang/String;

    move-result-object v19

    if-eqz v14, :cond_8

    iget-boolean v2, v5, LX/05Wr;->A0E:Z

    const/16 v18, 0x1

    if-nez v2, :cond_9

    :cond_8
    :goto_3
    const/16 v18, 0x0

    :cond_9
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v6, v2, :cond_13

    if-nez v18, :cond_13

    invoke-static {v3}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v2

    new-instance v4, LX/00iP;

    invoke-direct {v4, v2, v3}, LX/00iP;-><init>(J)V

    :goto_4
    iget-object v3, v11, LX/05XP;->A00:LX/00iC;

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v26, 0x0

    invoke-static {v12, v0, v2, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v15}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {v2, v4}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v25

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, v5, LX/05Wr;->A07:Z

    if-eqz v2, :cond_d

    invoke-static {v1}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x15

    new-instance v2, LX/0Jz5;

    invoke-direct {v2, v11, v1}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0OkI;

    invoke-virtual {v7, v1, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OkI;

    iget-boolean v1, v1, LX/0OkI;->A00:Z

    const/4 v3, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v3, 0x0

    :cond_b
    iget-object v1, v9, LX/02C0;->A0K:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v9, LX/02C0;->A0J:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-boolean v1, v9, LX/02C0;->A0R:Z

    move/from16 v27, v1

    if-eqz v3, :cond_11

    if-eqz v13, :cond_12

    iget v1, v13, LX/06PS;->A01:I

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    const-wide/high16 v15, 0x7ff9000000000000L

    or-long/2addr v1, v15

    new-instance v15, LX/00iP;

    invoke-direct {v15, v1, v2}, LX/00iP;-><init>(J)V

    :goto_6
    if-eqz v3, :cond_10

    if-eqz v13, :cond_c

    iget v0, v13, LX/06PS;->A00:I

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v1, v1, v16

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    :cond_c
    move-object/from16 v1, v29

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Djr;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v1, v2, LX/0Djr;->A05:Ljava/lang/String;

    move-object/from16 v1, v28

    iput-object v1, v2, LX/0Djr;->A04:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/0Djr;->A03:Ljava/lang/String;

    move/from16 v1, v27

    iput-boolean v1, v2, LX/0Djr;->A09:Z

    move-object/from16 v1, v20

    iput-object v1, v2, LX/0Djr;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v23

    iput-object v1, v2, LX/0Djr;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v15, v2, LX/0Djr;->A02:LX/00iP;

    iput-object v0, v2, LX/0Djr;->A01:LX/00iP;

    iput-object v12, v2, LX/0Djr;->A00:LX/00iC;

    iput-boolean v3, v2, LX/0Djr;->A08:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v3, v11, LX/05XP;->A08:LX/0VUU;

    iget-object v2, v11, LX/05XP;->A06:LX/0rbt;

    iget-object v0, v11, LX/05XP;->A07:LX/07AW;

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0Djs;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v9, v1, LX/0Djs;->A01:LX/02C0;

    iput-object v5, v1, LX/0Djs;->A02:LX/05Wr;

    iput-object v6, v1, LX/0Djs;->A05:Ljava/lang/Integer;

    iput-object v7, v1, LX/0Djs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Djs;->A06:LX/0VUU;

    iput-object v2, v1, LX/0Djs;->A03:LX/0rbt;

    iput-object v0, v1, LX/0Djs;->A04:LX/07AW;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Djs;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v14, v1, LX/0Djs;->A09:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Djs;->A08:Lkotlin/jvm/functions/Function1;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_e

    new-instance v1, LX/0R5s;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0R5s;->A00:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0R5s;->A01:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-eqz v8, :cond_f

    iget-object v2, v8, LX/06Si;->A01:LX/08lS;

    const v0, 0x51d5a30e

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v0, -0x358cc12c    # -3985333.0f

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v3, v0, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MIc;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0Ojr;->A01(LX/0MIc;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v11, LX/05XP;->A09:Z

    if-eqz v0, :cond_f

    const v0, 0x6d31a038

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x79f11b9b

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0Q15;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v2, LX/0lvV;

    invoke-direct {v2, v7}, LX/0lvV;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual/range {v24 .. v24}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LX/0RQY;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v9, v1, LX/0RQY;->A02:LX/02C0;

    iput-object v3, v1, LX/0RQY;->A04:LX/0Q15;

    iput-object v7, v1, LX/0RQY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0RQY;->A03:LX/0lvV;

    iput-boolean v0, v1, LX/0RQY;->A05:Z

    iput-object v12, v1, LX/0RQY;->A00:LX/00iC;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v24, LX/01Fk;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v4

    move/from16 v32, v10

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v24

    :cond_10
    if-eqz v13, :cond_c

    iget v0, v13, LX/06PS;->A01:I

    goto/16 :goto_7

    :cond_11
    if-eqz v13, :cond_12

    iget v1, v13, LX/06PS;->A00:I

    goto/16 :goto_5

    :cond_12
    move-object v15, v0

    goto/16 :goto_6

    :cond_13
    move-object v4, v0

    goto/16 :goto_4

    :cond_14
    move-object/from16 v19, v0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
