.class public final LX/0U1X;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0U1X;->$t:I

    iput-object p1, p0, LX/0U1X;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    iget v1, v2, LX/0U1X;->$t:I

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    iget-object v5, v2, LX/0U1X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cL5;

    iget-object v13, v5, LX/0cL5;->A0N:LX/0hK3;

    iget-object v2, v13, LX/0hK3;->A02:Ljava/lang/String;

    iget-boolean v0, v13, LX/0hK3;->A03:Z

    if-eqz v0, :cond_10

    if-eqz v2, :cond_10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v13, LX/0hK3;->A01:Ljava/lang/String;

    move-object/from16 v17, v0

    const/4 v12, 0x0

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x43746f9a

    const/16 v0, 0x3d6

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v2}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    iget-object v0, v5, LX/0cL5;->A05:Lcom/instagram/longformvideo/intf/LongformVideoArgs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v16, "currentPlayerArgs"

    if-nez v0, :cond_1

    :try_start_1
    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0cL5;->A06:LX/0Y1u;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Y1u;->A04()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x204edbbf

    goto/16 :goto_5

    :cond_3
    :try_start_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iget-object v0, v5, LX/0cL5;->A06:LX/0Y1u;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_f

    :try_start_3
    invoke-virtual {v0}, LX/0Y1u;->A04()V

    goto/16 :goto_4

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Y1u;->A04()V

    :cond_5
    invoke-static {v5}, LX/0cL5;->A06(LX/0cL5;)V

    invoke-static {v5}, LX/0Rv3;->A0n(LX/0cL5;)LX/0Z28;

    move-result-object v0

    iget-object v0, v0, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v12}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0cL5;->A05:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    if-nez v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v15, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A09:Ljava/lang/String;

    if-nez v15, :cond_7

    iget-object v15, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A07:Ljava/lang/String;

    :cond_7
    iget-boolean v11, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0D:Z

    iget-object v10, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A00:LX/0hXk;

    iget-object v9, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A05:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0B:Z

    iget-object v6, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A02:Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;

    iget-boolean v4, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0E:Z

    iget-boolean v3, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0C:Z

    iget-object v2, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0A:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A0F:Z

    new-instance v0, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v26, v17

    move-object/from16 v27, v2

    move-object/from16 v28, v12

    move/from16 v29, v11

    move/from16 v30, v7

    move/from16 v31, v4

    move/from16 v32, v3

    move/from16 v33, v1

    move-object/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v15

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v33}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0hXk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iput-object v0, v5, LX/0cL5;->A05:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    const/4 v0, 0x0

    iput-object v14, v13, LX/0hK3;->A00:Ljava/lang/String;

    iput-object v12, v13, LX/0hK3;->A02:Ljava/lang/String;

    iput-object v12, v13, LX/0hK3;->A01:Ljava/lang/String;

    iput-boolean v0, v13, LX/0hK3;->A03:Z

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cL5;->A09:Ljava/lang/String;

    iput-object v12, v5, LX/0cL5;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/0cL5;->A08(LX/0cL5;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v3, LX/00da;

    invoke-direct {v3, v0}, LX/00da;-><init>(LX/00gi;)V

    iget v2, v5, LX/0cL5;->A00:I

    iget-object v0, v5, LX/0cL5;->A05:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    if-nez v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_1

    :cond_8
    :try_start_4
    invoke-virtual {v0}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v8}, LX/0f6m;->A01(Landroid/os/Bundle;Z)LX/0f6m;

    move-result-object v1

    const-string v0, "longform_player"

    invoke-virtual {v3, v1, v0, v2}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "longform_related_feed"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    :cond_9
    invoke-virtual {v3}, LX/00da;->A01()I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6fa22981

    goto/16 :goto_5

    :cond_a
    :try_start_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_b
    iget-object v3, v2, LX/0U1X;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, -0x2cedd0ef

    const-string v0, "FeedShareButtonLocationTooltipDelegate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_c
    :try_start_6
    iget-object v2, v3, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/06fE;->A04:LX/0Mar;

    new-instance v1, LX/0orA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0orA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0orA;->A00:LX/0C6e;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    new-instance v5, LX/0dui;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0dui;->A00:LX/0orA;

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x18a4b11c

    goto/16 :goto_7

    :cond_d
    iget-object v5, v2, LX/0U1X;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, -0x721e4af9

    const-string v0, "PendingMediaManagerListenerImpl"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_e
    :try_start_8
    iget-object v4, v5, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06vX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    invoke-static {v5}, LX/0kg7;->A00(LX/06fE;)LX/0VUU;

    move-result-object v2

    invoke-static {v5}, LX/0kg8;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0U1q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0U1q;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0U1q;->A02:LX/0VUU;

    iput-object v2, v1, LX/0U1q;->A01:LX/0VUU;

    iput-object v0, v1, LX/0U1q;->A03:LX/0VUU;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    new-instance v5, LX/0duA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0duA;->A00:LX/0U1q;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x79fdb893

    goto :goto_3

    :goto_2
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x32f1db79

    :goto_3
    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v5

    :cond_f
    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2f488841

    :goto_5
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_11
    return-object v5

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x561c299a

    goto :goto_7

    :cond_12
    iget-object v4, v2, LX/0U1X;->A00:Ljava/lang/Object;

    check-cast v4, LX/05IF;

    iget-object v5, v4, LX/05IF;->A1B:LX/05GI;

    const/4 v3, 0x0

    if-eqz v5, :cond_16

    invoke-virtual {v4}, LX/05IF;->A0R()Z

    move-result v0

    if-nez v0, :cond_16

    iget-boolean v0, v5, LX/05GI;->A0B:Z

    if-nez v0, :cond_16

    iget-object v1, v4, LX/05IF;->A1d:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/05GI;->A05:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    invoke-virtual {v4}, LX/05IF;->A0P()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_13

    const v1, -0x7c6af0e9

    const-string v0, "DirectInitialReshareChain.copy"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_13
    :try_start_a
    iget-object v0, v4, LX/05IF;->A05:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_6
    iget-object v0, v5, LX/05GI;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09k8;

    invoke-virtual {v0}, LX/09k8;->A03()Z

    move-result v1

    invoke-static {v4, v3}, LX/05IF;->A00(LX/05IF;Ljava/util/Set;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, LX/0Hrp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Hrp;->A01:Ljava/lang/String;

    iput-boolean v1, v3, LX/0Hrp;->A02:Z

    iput-object v0, v3, LX/0Hrp;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_8

    :cond_14
    const/4 v2, 0x0

    goto :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x4efc4453

    goto :goto_7

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x54c5c95c

    :goto_7
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_15
    throw v1

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x2a5254b9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_16
    new-instance v5, LX/0dtw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0dtw;->A00:LX/0Hrp;

    goto :goto_9

    :cond_17
    iget-object v5, v2, LX/0U1X;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GL8;

    iget-object v6, v5, LX/0GL8;->A03:LX/0VUU;

    invoke-static {v6}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v11, 0x0

    const v1, 0x58019

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/08ue;

    invoke-direct {v2, v0}, LX/08ue;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v8, LX/0f1g;->A07:LX/0f1g;

    iget-object v0, v5, LX/0GL8;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hWN;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    new-instance v6, LX/0lqX;

    move-object v12, v11

    invoke-direct/range {v6 .. v12}, LX/0lqX;-><init>(LX/0hWN;LX/0f1g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08uh;->A0U(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v5, LX/0GL8;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0H1p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0H1p;->A04:Ljava/lang/String;

    iput-object v3, v5, LX/0H1p;->A01:Lcom/instagram/shortdrama/selectreels/data/SelectExistingClipsRepository;

    iput-object v2, v5, LX/0H1p;->A02:LX/08ue;

    iput-object v6, v5, LX/0H1p;->A03:LX/0lqX;

    iput-boolean v1, v5, LX/0H1p;->A05:Z

    iput v0, v5, LX/0H1p;->A00:I

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_18
    iget-object v3, v2, LX/0U1X;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ug9;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1a

    const/16 v0, 0x17ff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    :try_start_b
    invoke-static {v0}, LX/0f1g;->valueOf(Ljava/lang/String;)LX/0f1g;

    move-result-object v7

    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7

    :goto_a
    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_19

    const/4 v7, 0x0

    :cond_19
    check-cast v7, LX/0f1g;

    if-nez v7, :cond_1b

    :cond_1a
    sget-object v7, LX/0f1g;->A06:LX/0f1g;

    :cond_1b
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1d

    const/16 v0, 0x17fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    :try_start_c
    invoke-static {v0}, LX/0hWN;->valueOf(Ljava/lang/String;)LX/0hWN;

    move-result-object v6

    goto :goto_b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v6

    :goto_b
    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_1c

    const/4 v6, 0x0

    :cond_1c
    check-cast v6, LX/0hWN;

    if-nez v6, :cond_1e

    :cond_1d
    sget-object v6, LX/0hWN;->A03:LX/0hWN;

    :cond_1e
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1f

    const/16 v0, 0x17fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_20

    :cond_1f
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    :cond_20
    iget-object v2, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_21

    const/16 v0, 0x17fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_c
    const/4 v10, 0x0

    new-instance v5, LX/0lqX;

    move-object v11, v10

    invoke-direct/range {v5 .. v11}, LX/0lqX;-><init>(LX/0hWN;LX/0f1g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_21
    iget-object v0, v3, LX/0Ug9;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_c
.end method
