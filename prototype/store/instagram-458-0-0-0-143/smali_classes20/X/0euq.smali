.class public final LX/0euq;
.super LX/0D3G;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0D3G;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0euq;->A01:LX/0VUU;

    const/16 v0, 0x128

    invoke-static {p0, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0euq;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 20

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    move-object/from16 v9, p1

    if-nez v7, :cond_1

    invoke-super {v8, v9}, LX/008g;->A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    new-instance v6, Landroid/app/Dialog;

    invoke-direct {v6, v7}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0de4

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v5, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/02iz;->A00:Z

    iget-object v0, v8, LX/0euq;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hoT;

    const/4 v11, 0x2

    new-instance v0, LX/0F1R;

    invoke-direct {v0, v11, v7, v4, v3}, LX/0F1R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v11

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v13

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v17

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    sget-object v19, LX/0aoj;->A00:LX/0aoj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    const/16 v11, 0x808

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/16 v11, 0xd9c

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v13 .. v19}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    iget-object v1, v1, LX/0hoT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v13

    const/4 v11, 0x7

    new-instance v2, LX/0543;

    invoke-direct {v2, v0, v11}, LX/0543;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0moN;->A00:LX/0moN;

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v13, v1, v2, v12, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    invoke-super {v8, v9}, LX/008g;->A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    :cond_3
    iget-object v0, v8, LX/0euq;->A01:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810abf00033d61L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_7

    if-eqz v5, :cond_4

    const v0, 0x7f0407de

    invoke-static {v7, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x33c61fee    # -4.872609E7f

    invoke-static {v5, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    invoke-static {v5}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    const/16 v0, 0x14

    invoke-static {v7, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v2, v1

    :cond_4
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, -0x2

    invoke-virtual {v1, v2, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_5
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setGravity(I)V

    :cond_6
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f081ab4

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    return-object v6

    :cond_7
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_8
    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/0D79;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2, v4, v11}, LX/0794;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-object v6
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x3c4a88f8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, LX/0euq;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hoT;

    iget-boolean v0, v0, LX/0hoT;->A01:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hoT;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hoT;->A01:Z

    :goto_0
    const v0, 0x63431af1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/008g;->A0W()V

    goto :goto_0
.end method
