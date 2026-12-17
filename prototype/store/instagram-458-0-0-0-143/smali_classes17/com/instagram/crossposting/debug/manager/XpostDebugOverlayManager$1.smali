.class public final Lcom/instagram/crossposting/debug/manager/XpostDebugOverlayManager$1;
.super Lcom/instagram/common/app/AbstractActivityLifecycleCallbacks;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 13

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ZZw;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v1, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81131700006afdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v9, LX/0ZZw;->A02:Landroid/app/Application;

    if-eqz v9, :cond_4

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v7, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    instance-of v0, p1, LX/000X;

    if-eqz v0, :cond_4

    check-cast p1, LX/000X;

    if-eqz p1, :cond_4

    sget-object v1, LX/0ZZw;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0ZZw;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    :cond_0
    sput-object v8, LX/0ZZw;->A00:Landroidx/compose/ui/platform/ComposeView;

    sput-object v8, LX/0ZZw;->A01:Ljava/lang/String;

    :cond_1
    sget-object v2, LX/0ZZw;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-nez v2, :cond_2

    const/4 v0, -0x1

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v5, LX/0LKC;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v7, v5, LX/0LKC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/0LKC;->A1A()LX/0OxU;

    move-result-object v2

    sget-object v0, LX/02bT;->A01:LX/02bT;

    const/4 v3, 0x1

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v12, 0x42f00000    # 120.0f

    new-instance v11, LX/0XyG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0XyG;->A02:LX/0OxU;

    iput-object v0, v11, LX/0XyG;->A03:LX/02bQ;

    iput-boolean v3, v11, LX/0XyG;->A04:Z

    iput v1, v11, LX/0XyG;->A00:F

    iput v12, v11, LX/0XyG;->A01:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v5, LX/0LKC;->A01:LX/0XyG;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    iput-object v12, v5, LX/0LKC;->A02:LX/021X;

    new-instance v0, LX/0G4B;

    invoke-direct {v0, v5, v8, v3}, LX/0G4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v0}, LX/03vf;-><init>(LX/1aXn;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A00()LX/01tr;

    move-result-object v0

    invoke-static {v0, v1}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    const/16 v2, 0xc

    new-instance v0, LX/0R72;

    invoke-direct {v0, v2, v8}, LX/0R72;-><init>(ILX/0NAF;)V

    invoke-static {v8, v0, v1}, LX/03xl;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/08hX;

    move-result-object v0

    new-instance v1, LX/08An;

    invoke-direct {v1, v0, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v1, v12, v0}, LX/0R72;->A00(LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v2

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    invoke-static {}, LX/0355;->A0n()LX/04cq;

    move-result-object v0

    invoke-static {v11, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0LKC;->A03:LX/1aYm;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, v9, v8, v10}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v2, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    new-instance v1, LX/0SPr;

    invoke-direct {v1, v7, v5, v3}, LX/0SPr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x3000311c

    invoke-static {v2, v1, v0, v3}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    sput-object v2, LX/0ZZw;->A00:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sput-object v0, LX/0ZZw;->A01:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v4, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    invoke-static {v2, p1}, LX/00nt;->A01(Landroid/view/View;LX/000X;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0ZZw;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method
