.class public final LX/0RWH;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/000X;

.field public A01:LX/00iC;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/00I0;

.field public A04:LX/0Elz;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function3;

.field public A09:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/4 v15, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v3, v13, LX/0RWH;->A03:LX/00I0;

    iget-object v0, v3, LX/00I0;->A1Z:Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    const/16 v20, 0x0

    if-nez v0, :cond_0

    return-object v20

    :cond_0
    iget-object v5, v3, LX/00I0;->A2o:Ljava/lang/String;

    const-string v11, ""

    if-nez v5, :cond_1

    move-object v5, v11

    :cond_1
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x2254899a

    const-string v0, "VowelInlineCallComponent.render"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    const-string v1, "VowelInlineCallComponent.render:useFlow"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2ad87279

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    const v0, 0x53e5d550
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    invoke-virtual {v12, v0}, LX/00r0;->A0B(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    iget-object v10, v13, LX/0RWH;->A04:LX/0Elz;

    iget-object v0, v10, LX/0Elz;->A0E:LX/1aYm;

    invoke-static {v12, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XeQ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-virtual {v12}, LX/00r0;->A09()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xf677360

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    const-string v1, "VowelInlineCallComponent.render:captionsPreference"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x15b4e33e

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    const v0, 0x53e5d551
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    invoke-virtual {v12, v0}, LX/00r0;->A0B(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v4, v13, LX/0RWH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v4, v10}, LX/0Em0;->A05(LX/00r0;Lcom/instagram/common/session/UserSession;LX/0Elz;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-virtual {v12}, LX/00r0;->A09()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x15d6f0b2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    const-string v1, "VowelInlineCallComponent.render:uiEffects"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3a6c5134

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7
    const v0, 0x53e5d552
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    invoke-virtual {v12, v0}, LX/00r0;->A0B(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v2, v13, LX/0RWH;->A00:LX/000X;

    iget-object v1, v13, LX/0RWH;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v0, v13, LX/0RWH;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v24}, LX/0Em0;->A02(LX/000X;LX/00r0;Lcom/instagram/common/session/UserSession;LX/00I0;LX/0mOd;LX/0Elz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v12}, LX/00r0;->A09()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4b699a9d    # 1.5309469E7f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    const-string v1, "VowelInlineCallComponent.render:mediaStateBridge"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3a8f6139

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_9
    const v0, 0x53e5d553
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    invoke-virtual {v12, v0}, LX/00r0;->A0B(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v1, v9, LX/0XeQ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    :try_start_f
    iget-object v0, v9, LX/0XeQ;->A01:LX/0XrP;

    iget-boolean v1, v0, LX/0XrP;->A0T:Z

    move/from16 v17, v1

    iget-boolean v1, v0, LX/0XrP;->A0X:Z

    move/from16 v16, v1

    iget-boolean v1, v13, LX/0RWH;->A09:Z

    iget-boolean v2, v9, LX/0XeQ;->A04:Z

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v10

    move/from16 v25, v17

    move/from16 v26, v16

    move/from16 v27, v1

    move/from16 v28, v2

    invoke-static/range {v21 .. v28}, LX/0Em0;->A06(LX/00r0;LX/00I0;LX/0Elz;ZZZZZ)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    invoke-virtual {v12}, LX/00r0;->A09()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x52365cfe

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_a
    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v8

    iget-object v1, v0, LX/0XrP;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_b

    move-object v11, v1

    :cond_b
    iget-object v7, v0, LX/0XrP;->A0L:Ljava/util/List;

    iget-object v14, v13, LX/0RWH;->A07:Lkotlin/jvm/functions/Function1;

    const v1, 0x53e5d554

    invoke-virtual {v12, v1}, LX/00r0;->A0B(I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :try_start_12
    const/16 v1, 0x3fb

    invoke-static {v1}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    invoke-static {v12, v1}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    invoke-virtual {v12}, LX/00r0;->A09()V

    const v1, 0x53e5d555

    invoke-virtual {v12, v1}, LX/00r0;->A0B(I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x3d

    new-instance v1, LX/0C5R;

    invoke-direct {v1, v3, v12, v6, v14}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/GestureDetector;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :try_start_15
    invoke-virtual {v12}, LX/00r0;->A09()V

    const v1, 0x53e5d556

    invoke-virtual {v12, v1}, LX/00r0;->A0B(I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :try_start_16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v0, LX/0XrP;->A07:LX/0Uc9;

    iget-object v0, v0, LX/0XrP;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x5f

    new-instance v0, LX/0E6a;

    invoke-direct {v0, v13, v1}, LX/0E6a;-><init>(LX/0RWH;I)V

    invoke-static {v12, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :try_start_17
    invoke-virtual {v12}, LX/00r0;->A09()V

    iget-object v3, v13, LX/0RWH;->A01:LX/00iC;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    invoke-static {v14}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    :try_start_18
    const/16 v1, 0x28

    new-instance v0, LX/0blq;

    invoke-direct {v0, v6, v5, v1}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v2}, LX/01VA;->A0W(LX/00iC;Lkotlin/jvm/functions/Function1;Z)LX/00iC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v19

    sget-object v24, LX/01Uf;->A04:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v9, LX/0XeQ;->A00:LX/0XfP;

    invoke-static {v8}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0R7F;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v10, v1, LX/0R7F;->A02:LX/0Elz;

    iput-object v3, v1, LX/0R7F;->A01:LX/0XfP;

    iput-object v0, v1, LX/0R7F;->A00:LX/00iC;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_19
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/16 v1, 0x2b

    new-instance v0, LX/0T8q;

    invoke-direct {v0, v7, v9, v11, v1}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0AtB;->A0r(Lkotlin/jvm/functions/Function0;)LX/0RgT;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v18, LX/01Fk;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v25, v2

    move/from16 v26, v15

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2a1c2aa2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    return-object v18

    :catchall_0
    move-exception v1

    :try_start_1a
    invoke-virtual {v12}, LX/00r0;->A09()V

    goto :goto_1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :catchall_1
    move-exception v0

    :try_start_1b
    invoke-virtual {v12}, LX/00r0;->A09()V

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_1c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x55dbfca0

    goto :goto_0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :catchall_3
    move-exception v0

    :try_start_1d
    invoke-virtual {v12}, LX/00r0;->A09()V

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_1e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x153af54

    goto :goto_0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :catchall_5
    move-exception v0

    :try_start_1f
    invoke-virtual {v12}, LX/00r0;->A09()V

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_20
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x22c1cdbe

    goto :goto_0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :catchall_7
    move-exception v0

    :try_start_21
    invoke-virtual {v12}, LX/00r0;->A09()V

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :catchall_8
    move-exception v1

    :try_start_22
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0xcd37b89

    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_1

    :catchall_9
    move-exception v1

    invoke-virtual {v12}, LX/00r0;->A09()V

    :cond_e
    :goto_1
    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    :catchall_a
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x169d3014

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    throw v1
.end method
