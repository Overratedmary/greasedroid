.class public final LX/0C6y;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0C6y;->$t:I

    iput-object p1, p0, LX/0C6y;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v2, p0

    move-object/from16 v1, p2

    iget v0, v2, LX/0C6y;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    check-cast v1, Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b42c3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/0C6y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D3T;

    iget v2, v1, LX/0D3T;->A00:F

    float-to-int v0, v2

    invoke-static {v3, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget v1, v1, LX/0D3T;->A01:F

    float-to-int v0, v1

    invoke-static {v3, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    div-float/2addr v1, v2

    iput v1, v3, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    :cond_0
    const/16 v0, 0x3f0

    :goto_0
    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v6

    :goto_1
    invoke-static {v6}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, Landroid/view/View;

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0C6y;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D3T;

    iget-object v4, v5, LX/0D3T;->A03:LX/00wH;

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/00wH;->A0L:Ljava/lang/String;

    iget-object v0, v5, LX/0D3T;->A04:LX/072f;

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/072f;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUU;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Nx;

    :goto_2
    iget-boolean v9, v5, LX/0D3T;->A07:Z

    if-eqz v9, :cond_2

    iget-boolean v0, v5, LX/0D3T;->A08:Z

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    iget v7, v5, LX/0D3T;->A02:I

    iget-object v0, v5, LX/0D3T;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_2

    const/4 v0, 0x0

    if-lez v7, :cond_1

    move v0, v7

    :cond_1
    new-instance v8, LX/0UjU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/0UjU;->A01:I

    iput v6, v8, LX/0UjU;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v7, v5, LX/0D3T;->A06:Z

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v6

    const/4 v0, 0x1

    new-instance v2, LX/0Ty1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Ty1;->A01:LX/03Nx;

    iput-object v8, v2, LX/0Ty1;->A02:LX/0UjU;

    iput-boolean v7, v2, LX/0Ty1;->A07:Z

    iput-object v6, v2, LX/0Ty1;->A00:Landroid/os/Handler;

    iput-boolean v0, v2, LX/0Ty1;->A06:Z

    new-instance v0, LX/0aMv;

    invoke-direct {v0, v2}, LX/0aMv;-><init>(LX/0Ty1;)V

    iput-object v0, v2, LX/0Ty1;->A05:Ljava/lang/Runnable;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    const/4 v6, 0x1

    if-eqz v9, :cond_8

    iget-boolean v0, v5, LX/0D3T;->A08:Z

    if-nez v0, :cond_8

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/03Nx;->A0n()Z

    move-result v0

    if-ne v0, v6, :cond_3

    const-string v0, "Stopping player in bind when currently active.  This should never happen if we have properly managed stop/play"

    invoke-virtual {v3, v0, v12}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    :cond_3
    const v0, 0x7f0b42c3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v31

    check-cast v31, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    new-instance v0, LX/011G;

    invoke-direct {v0, v4, v12}, LX/011G;-><init>(Ljava/lang/Object;I)V

    const-string v36, "tifu"

    const/4 v9, 0x0

    const/16 v39, 0x0

    sget-object v8, LX/03Ne;->A00:LX/0MAA;

    const/4 v11, -0x1

    const/16 v40, 0x1

    new-instance v7, LX/03Nh;

    move-object v10, v9

    move v13, v11

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v6

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move/from16 v29, v12

    move/from16 v30, v12

    invoke-direct/range {v7 .. v30}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    iget v1, v5, LX/0D3T;->A02:I

    if-lez v1, :cond_4

    move/from16 v39, v1

    iget-boolean v5, v5, LX/0D3T;->A06:Z

    new-instance v7, LX/03Nh;

    move/from16 v29, v5

    invoke-direct/range {v7 .. v30}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    :cond_4
    if-eqz v2, :cond_7

    if-eqz v3, :cond_6

    iput-object v2, v3, LX/03Nx;->A0J:LX/0Lzq;

    :goto_3
    if-gtz v1, :cond_5

    const/4 v6, 0x0

    :cond_5
    iput-boolean v6, v3, LX/03Nx;->A0j:Z

    const/16 v37, 0x0

    new-instance v1, LX/05Di;

    move-object/from16 v32, v7

    move-object/from16 v35, v9

    move/from16 v38, v11

    move/from16 v41, v12

    move/from16 v42, v12

    move/from16 v43, v12

    move-object/from16 v30, v1

    move-object/from16 v33, v4

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v43}, LX/05Di;-><init>(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v3, v1}, LX/03Nx;->A0a(LX/05Di;)V

    :cond_6
    :goto_4
    const/16 v0, 0x7c

    new-instance v6, LX/0dzr;

    invoke-direct {v6, v2, v3, v0}, LX/0dzr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_7
    if-eqz v3, :cond_6

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/03Nx;->A0n()Z

    move-result v0

    if-ne v0, v6, :cond_6

    const-string v0, "Stopping player in bind when not active anymore"

    invoke-virtual {v3, v0, v12}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_9
    move-object v3, v2

    goto/16 :goto_2

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0C6y;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sqa;

    iget-object v0, v2, LX/0Sqa;->A04:LX/00wH;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/00wH;->A0L:Ljava/lang/String;

    iget-object v0, v2, LX/0Sqa;->A05:LX/0D1I;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0D1I;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VUU;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Nx;

    iget v0, v2, LX/0Sqa;->A00:F

    invoke-virtual {v1, v0, v3}, LX/03Nx;->A0U(FI)V

    :cond_a
    const/16 v0, 0x14d

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b42f4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0C6y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sqa;

    iget v2, v1, LX/0Sqa;->A01:F

    float-to-int v0, v2

    invoke-static {v3, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget v1, v1, LX/0Sqa;->A02:F

    float-to-int v0, v1

    invoke-static {v3, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    div-float/2addr v1, v2

    iput v1, v3, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    :cond_b
    const/16 v0, 0x14c

    goto/16 :goto_0

    :pswitch_3
    check-cast v1, Landroid/view/View;

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0C6y;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Sqa;

    iget-object v7, v4, LX/0Sqa;->A04:LX/00wH;

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/00wH;->A0L:Ljava/lang/String;

    iget-boolean v0, v4, LX/0Sqa;->A07:Z

    if-eqz v0, :cond_e

    iget-object v2, v4, LX/0Sqa;->A05:LX/0D1I;

    const-string v0, "tiru: stopping player on rebind"

    invoke-virtual {v2, v3, v0}, LX/0D1I;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0D1I;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUU;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Nx;

    :goto_5
    const v0, 0x7f0b42f4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v32

    check-cast v32, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v12, -0x1

    new-instance v5, LX/011G;

    invoke-direct {v5, v7, v12}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iget v2, v4, LX/0Sqa;->A00:F

    iget-object v1, v4, LX/0Sqa;->A06:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v9, LX/03Ne;->A00:LX/0MAA;

    const/16 v25, 0x1

    new-instance v8, LX/03Nh;

    move-object v11, v10

    move v14, v12

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    invoke-direct/range {v8 .. v31}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    new-instance v0, LX/05Di;

    move-object/from16 v33, v8

    move-object/from16 v36, v10

    move-object/from16 v37, v1

    move/from16 v38, v2

    move/from16 v39, v12

    move/from16 v40, v13

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move-object/from16 v31, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v5

    move/from16 v41, v25

    invoke-direct/range {v31 .. v44}, LX/05Di;-><init>(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    if-eqz v6, :cond_c

    invoke-virtual {v6, v0}, LX/03Nx;->A0a(LX/05Di;)V

    :cond_c
    :goto_6
    const/16 v0, 0x97

    new-instance v6, LX/0U71;

    invoke-direct {v6, v3, v4, v0}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_d
    const/4 v6, 0x0

    goto :goto_5

    :cond_e
    iget-object v1, v4, LX/0Sqa;->A05:LX/0D1I;

    const-string v0, "tiru: stopping player, not active"

    invoke-virtual {v1, v3, v0}, LX/0D1I;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_4
    check-cast v1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v11, 0x0

    invoke-static {v11, v4, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v5, v2, LX/0C6y;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Sl9;

    iget-boolean v0, v5, LX/0Sl9;->A04:Z

    if-eqz v0, :cond_10

    iget-object v3, v5, LX/0Sl9;->A02:LX/0UnW;

    iget-object v2, v5, LX/0Sl9;->A03:Ljava/lang/String;

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0UnW;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/00wH;

    if-eqz v30, :cond_10

    iget-object v0, v3, LX/0UnW;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUU;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Nx;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, LX/03Nx;->A0n()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "rebind"

    invoke-virtual {v4, v0, v11}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    :cond_f
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v3, LX/011G;

    invoke-direct {v3, v2, v11}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iget v2, v5, LX/0Sl9;->A00:F

    const-string v33, "meta_ai_in_reels_unit"

    const/4 v8, 0x0

    sget-object v7, LX/03Ne;->A00:LX/0MAA;

    const/4 v10, -0x1

    new-instance v6, LX/03Nh;

    move-object v9, v8

    move v12, v10

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    invoke-direct/range {v6 .. v29}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    new-instance v0, LX/05Di;

    move-object/from16 v29, v6

    move-object/from16 v32, v8

    move/from16 v34, v2

    move/from16 v35, v10

    move/from16 v36, v11

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v31, v3

    move/from16 v37, v23

    invoke-direct/range {v27 .. v40}, LX/05Di;-><init>(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v4, v0}, LX/03Nx;->A0a(LX/05Di;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_10

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/TextureView;

    if-eqz v0, :cond_11

    check-cast v2, Landroid/view/TextureView;

    invoke-virtual {v2, v11}, Landroid/view/TextureView;->setOpaque(Z)V

    :cond_10
    const/16 v0, 0x3b

    new-instance v6, LX/0D4T;

    invoke-direct {v6, v5, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    :goto_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_12
    const/16 v0, 0x120

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v6

    goto :goto_8

    :pswitch_5
    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x180

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Enf;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v2, LX/0C6y;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Ssp;

    iget v0, v7, LX/0Ssp;->A00:I

    invoke-virtual {v8, v6}, LX/0Enf;->A00(Landroid/content/Context;)V

    invoke-static {v0}, LX/0Enh;->A00(I)V

    iget-object v9, v7, LX/0Ssp;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0Ssp;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v9}, LX/0zoO;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    sget-object v0, LX/0Enf;->A00:LX/0Eng;

    xor-int/lit8 v2, v3, 0x1

    iget-object v0, v0, LX/0Eng;->A01:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v7, LX/0Ssp;->A07:LX/0XrN;

    const-string v0, "player_bind"

    invoke-virtual {v2, v3, v0}, LX/0XrN;->A0E(ZLjava/lang/String;)V

    invoke-static {v9}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    move-result-object v5

    new-instance v4, LX/0Ypy;

    invoke-direct {v4, v8, v7}, LX/0Ypy;-><init>(LX/0Enf;LX/0Ssp;)V

    invoke-virtual {v5, v4}, LX/00xP;->A04(LX/0Pq8;)V

    sget-object v2, LX/0Enf;->A01:LX/0Enf;

    invoke-static {v6}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iget-object v8, v7, LX/0Ssp;->A0A:LX/070N;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Enf;->A00(Landroid/content/Context;)V

    sget-object v6, LX/0Enf;->A02:LX/0Oek;

    if-eqz v6, :cond_15

    monitor-enter v6

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v6, LX/0Oek;->A03:LX/0oEw;

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/0oEw;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v0, v9, :cond_13

    iget-object v0, v2, LX/0oEw;->A03:LX/0HZk;

    :goto_9
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0oEw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0oEw;->A00:Landroid/content/Context;

    iput-object v9, v2, LX/0oEw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0oEw;->A02:LX/0Mar;

    iput-object v0, v2, LX/0oEw;->A03:LX/0HZk;

    goto :goto_a

    :cond_13
    iget-object v0, v2, LX/0oEw;->A03:LX/0HZk;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0HZk;->A8u()V

    :cond_14
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0HZk;

    invoke-direct {v0, v9, v3}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v6, LX/0Oek;->A03:LX/0oEw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :cond_15
    iget-object v2, v7, LX/0Ssp;->A0D:Ljava/util/Map;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Enf;->A02:LX/0Oek;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0Oek;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_16
    instance-of v0, v1, LX/0G8d;

    if-eqz v0, :cond_18

    check-cast v1, LX/0G8d;

    if-eqz v1, :cond_17

    const/4 v0, 0x2

    new-instance v3, LX/0baW;

    invoke-direct {v3, v7, v0}, LX/0baW;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v0, LX/0baW;

    invoke-direct {v0, v7, v2}, LX/0baW;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, LX/0G8d;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0G8d;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0G8d;->A00(LX/0G8d;)V

    :cond_17
    :goto_b
    const/16 v9, 0xe

    new-instance v6, LX/0VYH;

    move-object v8, v6

    move-object v10, v4

    move-object v11, v1

    move-object v12, v7

    move-object v13, v5

    invoke-direct/range {v8 .. v13}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_18
    const/4 v1, 0x0

    goto :goto_b

    :pswitch_6
    check-cast v1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const/4 v11, 0x0

    invoke-static {v11, v4, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v9, v2, LX/0C6y;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Sls;

    iget-object v0, v9, LX/0Sls;->A02:LX/0lvw;

    iget-object v12, v0, LX/0lvw;->A00:LX/04Ic;

    iget-boolean v13, v0, LX/0lvw;->A01:Z

    iget-object v8, v9, LX/0Sls;->A01:LX/03Nx;

    iget-object v5, v9, LX/0Sls;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v7, v9, LX/0Sls;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v6, v9, LX/0Sls;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    if-eqz v12, :cond_1c

    sget-object v0, LX/0QHP;->A00:LX/0ZEm;

    invoke-virtual {v12, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    :goto_c
    const/4 v2, 0x2

    new-instance v0, LX/0Y1A;

    invoke-direct {v0, v2, v1, v3, v9}, LX/0Y1A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz v12, :cond_1b

    if-eqz v8, :cond_1a

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Nh;

    invoke-virtual {v12, v4}, LX/04Ic;->A0R(Ljava/lang/Integer;)LX/00wH;

    move-result-object v14

    new-instance v4, LX/011G;

    invoke-direct {v4, v12, v11}, LX/011G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0BRE;->A01(I)F

    move-result v18

    const-string v3, "clips_pip"

    const/16 v19, -0x1

    iget-object v2, v12, LX/04Ic;->A0q:Ljava/lang/String;

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/05Di;

    move-object/from16 v17, v3

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move-object v11, v0

    move-object v12, v1

    move-object v13, v5

    move-object v15, v4

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v24}, LX/05Di;-><init>(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v8, v0}, LX/03Nx;->A0a(LX/05Di;)V

    invoke-virtual {v8, v10}, LX/03Nx;->A0h(Z)V

    if-eqz v7, :cond_19

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_19
    invoke-virtual {v8, v3, v10}, LX/03Nx;->A0e(Ljava/lang/String;Z)V

    :cond_1a
    if-eqz v6, :cond_1b

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1b
    const/16 v0, 0x24

    new-instance v6, LX/0qgp;

    invoke-direct {v6, v9, v0}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_1c
    move-object v3, v4

    goto :goto_c

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
