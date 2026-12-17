.class public final LX/0XSk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WQk;

.field public A01:LX/0Wxy;

.field public A02:LX/0XfP;

.field public A03:LX/0XfD;

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static {}, LX/0UEd;->values()[LX/0UEd;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0UEd;->values()[LX/0UEd;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/0Wng;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0Wxy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0Wxy;->A05:Z

    iput-boolean v5, v1, LX/0Wxy;->A04:Z

    iput-boolean v5, v1, LX/0Wxy;->A06:Z

    iput-object v4, v1, LX/0Wxy;->A02:Ljava/util/List;

    iput-object v3, v1, LX/0Wxy;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0Wxy;->A00:LX/0Wng;

    iput-object v6, v1, LX/0Wxy;->A01:LX/0Uc2;

    iput-boolean v5, v1, LX/0Wxy;->A07:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XSk;->A01:LX/0Wxy;

    return-void
.end method

.method public static final A00(LX/0XSk;LX/0XfD;)V
    .locals 5

    iget-object v0, p0, LX/0XSk;->A03:LX/0XfD;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LX/0XSk;->A03:LX/0XfD;

    iget-object v0, p0, LX/0XSk;->A00:LX/0WQk;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0WQk;->A00:LX/0WdX;

    iget-object p0, v0, LX/0WdX;->A01:LX/0rcr;

    if-eqz p0, :cond_3

    check-cast p0, LX/0G8v;

    iget-object v2, p0, LX/0G8v;->A06:LX/0XmV;

    iget-object v1, v2, LX/0XmV;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0XmV;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0XmV;->A01(LX/0XmV;)V

    :cond_0
    iget-boolean v1, p1, LX/0XfD;->A09:Z

    iget-boolean v0, p0, LX/0G8v;->A0C:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, p0, LX/0G8v;->A0C:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/0G8v;->A07:Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    :goto_0
    iget-object v0, p1, LX/0XfD;->A04:Ljava/lang/Integer;

    iget-object p1, p1, LX/0XfD;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_5

    add-int/lit8 v4, v2, 0x1

    if-le v4, v1, :cond_2

    move v4, v1

    :cond_2
    iget-object v3, p0, LX/0G8v;->A03:Landroid/widget/TextView;

    invoke-static {v3}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1317ff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, p1, v1}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, LX/0G8v;->A09:Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;

    iget-object v1, p0, LX/0G8v;->A07:Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

    sget-object v0, LX/0Xoe;->A00:Landroid/view/animation/Interpolator;

    const/16 v0, 0x86f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Xoe;->A05(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0G8v;->A03:Landroid/widget/TextView;

    invoke-static {v0}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0aJL;

    invoke-direct {v0, p0}, LX/0aJL;-><init>(LX/0G8v;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0XfP;)V
    .locals 33

    const/4 v3, 0x0

    move-object/from16 v4, p1

    iget-object v6, v4, LX/0XfP;->A07:Ljava/lang/Integer;

    const/4 v2, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v5, p0

    if-eq v6, v0, :cond_21

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v6, v0, :cond_21

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v6, v0, :cond_21

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v6, v0, :cond_21

    iput-boolean v3, v5, LX/0XSk;->A05:Z

    :goto_0
    const/16 v21, 0x0

    :cond_0
    iget-object v0, v5, LX/0XSk;->A01:LX/0Wxy;

    iget-boolean v0, v0, LX/0Wxy;->A05:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, v5, LX/0XSk;->A04:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, v5, LX/0XSk;->A04:Z

    iget-object v0, v5, LX/0XSk;->A00:LX/0WQk;

    if-eqz v1, :cond_1f

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0WQk;->A00:LX/0WdX;

    iget-object v8, v1, LX/0WdX;->A01:LX/0rcr;

    if-eqz v8, :cond_3

    iput-object v8, v1, LX/0WdX;->A00:LX/0rcr;

    const/16 v0, 0x4a

    new-instance v7, LX/0S7o;

    invoke-direct {v7, v8, v1, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v8, LX/0G8v;

    iget-object v2, v8, LX/0G8v;->A07:Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A01()V

    invoke-virtual {v2}, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A02()V

    const/16 v1, 0x9

    new-instance v0, LX/0C4a;

    invoke-direct {v0, v7, v8, v1}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0G8v;->A0A:LX/0WQm;

    if-eqz v1, :cond_3

    instance-of v0, v2, LX/0qMi;

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0WQm;->A00:LX/0G7t;

    new-instance v0, LX/0aOz;

    invoke-direct {v0, v2, v1}, LX/0aOz;-><init>(LX/0qMi;LX/0G7t;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v6, v0, :cond_4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v6, v0, :cond_4

    iget-object v10, v4, LX/0XfP;->A02:LX/0WrQ;

    if-nez v10, :cond_5

    :cond_4
    iget-object v10, v4, LX/0XfP;->A00:LX/0WrQ;

    :cond_5
    const/4 v0, 0x0

    if-eqz v10, :cond_1e

    iget-object v1, v5, LX/0XSk;->A02:LX/0XfP;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0XfP;->A00:LX/0WrQ;

    if-nez v1, :cond_1e

    :cond_6
    const/16 v16, 0x1

    :goto_2
    iget-object v12, v4, LX/0XfP;->A02:LX/0WrQ;

    if-eqz v12, :cond_8

    iget-object v1, v5, LX/0XSk;->A02:LX/0XfP;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0XfP;->A02:LX/0WrQ;

    :cond_7
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v32, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/16 v32, 0x0

    :cond_9
    iget-object v9, v4, LX/0XfP;->A01:LX/0WrQ;

    iget-object v8, v4, LX/0XfP;->A04:Ljava/lang/Integer;

    iget-object v7, v4, LX/0XfP;->A06:Ljava/lang/Integer;

    iget-object v2, v4, LX/0XfP;->A05:Ljava/lang/Integer;

    iget-object v1, v4, LX/0XfP;->A08:Ljava/lang/String;

    sget-object v25, LX/0UEd;->A04:LX/0UEd;

    const/4 v15, 0x0

    if-eqz v12, :cond_b

    const/4 v15, 0x1

    const/4 v0, 0x0

    iget-object v11, v5, LX/0XSk;->A02:LX/0XfP;

    if-eqz v11, :cond_a

    iget-object v0, v11, LX/0XfP;->A02:LX/0WrQ;

    :cond_a
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v14, 0x0

    :cond_c
    iget-object v0, v5, LX/0XSk;->A02:LX/0XfP;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0XfP;->A01:LX/0WrQ;

    const/4 v13, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v13, 0x0

    :cond_e
    iget-object v11, v4, LX/0XfP;->A03:LX/0UEd;

    if-nez v11, :cond_1d

    iget-object v0, v5, LX/0XSk;->A03:LX/0XfD;

    if-eqz v0, :cond_1c

    iget-object v11, v0, LX/0XfD;->A03:LX/0UEd;

    :goto_3
    sget-object v0, LX/0UEd;->A06:LX/0UEd;

    if-ne v11, v0, :cond_15

    sget-object v11, LX/0UEd;->A07:LX/0UEd;

    :goto_4
    const/4 v12, 0x0

    :goto_5
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v6, v0, :cond_14

    if-nez v14, :cond_14

    if-nez v13, :cond_14

    if-eqz v21, :cond_14

    iget-object v0, v5, LX/0XSk;->A01:LX/0Wxy;

    iget-boolean v0, v0, LX/0Wxy;->A06:Z

    if-nez v0, :cond_14

    if-nez v12, :cond_14

    sget-object v6, LX/0UEd;->A02:LX/0UEd;

    :goto_6
    iget-object v0, v5, LX/0XSk;->A01:LX/0Wxy;

    iget-object v0, v0, LX/0Wxy;->A03:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v11, LX/0UEd;->A05:LX/0UEd;

    :cond_f
    iget-object v0, v5, LX/0XSk;->A01:LX/0Wxy;

    iget-object v0, v0, LX/0Wxy;->A02:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v6, LX/0UEd;->A05:LX/0UEd;

    :cond_10
    if-nez v16, :cond_11

    if-eqz v32, :cond_12

    :cond_11
    const/4 v3, 0x1

    :cond_12
    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v12, LX/0XfD;

    move/from16 v22, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object v15, v6

    move-object/from16 v16, v11

    move-object v14, v9

    move-object v13, v10

    invoke-direct/range {v12 .. v22}, LX/0XfD;-><init>(LX/0WrQ;LX/0WrQ;LX/0UEd;LX/0UEd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-static {v5, v12}, LX/0XSk;->A00(LX/0XSk;LX/0XfD;)V

    sget-object v0, LX/0UEd;->A07:LX/0UEd;

    if-ne v11, v0, :cond_13

    new-instance v0, LX/0XfD;

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v26, v25

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move/from16 v31, v21

    invoke-direct/range {v22 .. v32}, LX/0XfD;-><init>(LX/0WrQ;LX/0WrQ;LX/0UEd;LX/0UEd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-static {v5, v0}, LX/0XSk;->A00(LX/0XSk;LX/0XfD;)V

    :cond_13
    iput-object v4, v5, LX/0XSk;->A02:LX/0XfP;

    return-void

    :cond_14
    move-object/from16 v6, v25

    goto :goto_6

    :cond_15
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v0, 0x2

    if-eq v11, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v11, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v11, v0, :cond_16

    if-eqz v21, :cond_17

    if-nez v15, :cond_19

    :goto_7
    sget-object v11, LX/0UEd;->A05:LX/0UEd;

    goto/16 :goto_4

    :cond_16
    if-eqz v21, :cond_18

    if-nez v14, :cond_19

    goto :goto_7

    :cond_17
    if-eqz v15, :cond_1b

    goto :goto_8

    :cond_18
    if-eqz v14, :cond_1b

    :cond_19
    :goto_8
    sget-object v11, LX/0UEd;->A02:LX/0UEd;

    goto/16 :goto_4

    :cond_1a
    if-eqz v13, :cond_1b

    iget-object v0, v5, LX/0XSk;->A01:LX/0Wxy;

    iget-boolean v0, v0, LX/0Wxy;->A05:Z

    if-nez v0, :cond_1b

    sget-object v11, LX/0UEd;->A08:LX/0UEd;

    goto/16 :goto_4

    :cond_1b
    move-object/from16 v11, v25

    goto/16 :goto_4

    :cond_1c
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v12, 0x1

    goto/16 :goto_5

    :cond_1e
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_1f
    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0WQk;->A00:LX/0WdX;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0WdX;->A00:LX/0rcr;

    iget-object v7, v1, LX/0WdX;->A01:LX/0rcr;

    if-eqz v7, :cond_3

    check-cast v7, LX/0G8v;

    invoke-virtual {v7, v3}, Landroid/view/View;->setKeepScreenOn(Z)V

    iput-boolean v3, v7, LX/0G8v;->A0C:Z

    iget-object v2, v7, LX/0G8v;->A07:Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

    invoke-static {v2}, LX/0066;->A1A(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v7, LX/0G8v;->A09:Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v7, LX/0G8v;->A0A:LX/0WQm;

    if-eqz v1, :cond_20

    instance-of v0, v2, LX/0qMi;

    if-eqz v0, :cond_20

    iget-object v1, v1, LX/0WQm;->A00:LX/0G7t;

    new-instance v0, LX/0aPA;

    invoke-direct {v0, v2, v1}, LX/0aPA;-><init>(LX/0qMi;LX/0G7t;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_20
    invoke-virtual {v2}, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A00()V

    goto/16 :goto_1

    :cond_21
    const/4 v2, 0x1

    iget-boolean v0, v5, LX/0XSk;->A05:Z

    const/16 v21, 0x1

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method
