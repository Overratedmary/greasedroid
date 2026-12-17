.class public final LX/0CXD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/07An;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/0URo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "projects_reels_midcard"

    const-string v0, "productive_pause"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0CXD;->A08:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0CXD;)I
    .locals 4

    iget-object v0, p0, LX/0CXD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const v0, 0x7f0b1669

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4874

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/0CXD;->A00:I

    :cond_0
    if-nez v1, :cond_3

    iget-object v0, p0, LX/0CXD;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0x42d00000    # 104.0f

    invoke-static {v1, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v3

    :cond_1
    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v1
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0CXD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0b358d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b1671

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const v0, -0x7d6b357d

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    if-eqz v1, :cond_1

    const v0, 0x3c0fea12

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v0, p0, LX/0CXD;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01xO;->A0T()V

    :cond_2
    iget-object v1, p0, LX/0CXD;->A01:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x53523a35

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_3
    const/4 v2, 0x0

    iput-object v2, p0, LX/0CXD;->A01:Landroid/view/View;

    iget-object v1, p0, LX/0CXD;->A07:LX/0URo;

    if-eqz v1, :cond_6

    iput-object v2, v1, LX/0URo;->A02:LX/1aXn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0URo;->A03:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0URo;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0alQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0alQ;

    move-result-object v0

    iget-object v0, v0, LX/0alQ;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v1, LX/0URo;->A05:LX/0YIx;

    iget-object v0, v1, LX/0YIx;->A00:LX/0a69;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0a69;->A00:LX/01uh;

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v2, v1, LX/0YIx;->A00:LX/0a69;

    iput-object v2, v1, LX/0YIx;->A02:Lkotlin/jvm/functions/Function1;

    :cond_6
    sput-object v2, LX/0URo;->A0B:Ljava/lang/Boolean;

    sput-boolean v3, LX/0URo;->A0C:Z

    sput-boolean v3, LX/0CV9;->A04:Z

    sput-object v2, LX/0CV9;->A00:Ljava/lang/String;

    :cond_7
    return-void
.end method

.method public final A02()V
    .locals 11

    const/4 v0, 0x0

    move-object v7, p0

    invoke-virtual {p0, v0}, LX/0CXD;->A03(Z)V

    iget-object v0, p0, LX/0CXD;->A07:LX/0URo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0URo;->A01()V

    :cond_0
    sget-object v9, LX/0CV9;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v9, :cond_3

    iget-object v0, p0, LX/0CXD;->A02:LX/07An;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_4

    sput-object v3, LX/0CV9;->A01:Ljava/lang/String;

    new-instance v6, LX/0ga6;

    invoke-direct {v6, v9, v3}, LX/0ga6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0CV9;->A00:Ljava/lang/String;

    sget-object v0, LX/0CXD;->A08:Ljava/util/Set;

    invoke-static {v0, v8}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CXD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810ec9001e5323L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    new-instance v5, LX/0jan;

    invoke-direct/range {v5 .. v10}, LX/0jan;-><init>(LX/0ga6;LX/0CXD;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    sget-object v2, LX/0CV9;->A03:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0CXD;->A02:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_4

    sput-object v3, LX/0CV9;->A03:Ljava/lang/String;

    new-instance v0, LX/0iwo;

    invoke-direct {v0, p0, v2}, LX/0iwo;-><init>(LX/0CXD;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public final A03(Z)V
    .locals 8

    iget-object v3, p0, LX/0CXD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0atR;->A00(Lcom/instagram/common/session/UserSession;)LX/0atR;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0J(LX/0atR;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_explore_project_hub_click"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    :cond_0
    invoke-static {v3}, LX/03gW;->A00(Lcom/instagram/common/session/UserSession;)LX/03gp;

    move-result-object v1

    const/16 v0, 0x6c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gp;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CXD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_8

    const v0, 0x7f0b358d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v6, 0x7f0b1671

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v1, :cond_1

    const v0, 0x5fbbf7e5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    if-eqz v3, :cond_8

    sget-object v0, LX/0CV9;->A02:Ljava/lang/String;

    sget-object v1, LX/0CV9;->A00:Ljava/lang/String;

    if-eqz p1, :cond_9

    const-string v0, "tya_pill"

    :goto_0
    move-object v1, v0

    :cond_2
    const/4 v0, 0x0

    sput-object v0, LX/0CV9;->A02:Ljava/lang/String;

    sput-object v1, LX/0CV9;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0CXD;->A07:LX/0URo;

    const/4 v4, 0x0

    new-instance v5, LX/0URo;

    invoke-direct {v5}, LX/0URo;-><init>()V

    const-string v0, "is_direct_tya_pill_tap"

    invoke-static {v0, p1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v7

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "is_standalone_modal"

    invoke-static {v0, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v7, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0CXD;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0URo;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0CXD;->A02:LX/07An;

    invoke-static {v0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00da;->A01()I

    iput-object v5, p0, LX/0CXD;->A07:LX/0URo;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v0, :cond_3

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    const v0, -0x1d73fcb7

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0CXD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b1669

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_4
    const v0, 0x7f0b4874

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_5
    const v0, 0x7f0b4874

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0CXD;->A01:Landroid/view/View;

    iget-object v2, p0, LX/0CXD;->A07:LX/0URo;

    if-eqz v2, :cond_6

    const/16 v1, 0x27

    new-instance v0, LX/0U9f;

    invoke-direct {v0, p0, v1}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0URo;->A02:LX/1aXn;

    invoke-static {p0}, LX/0CXD;->A00(LX/0CXD;)I

    move-result v1

    iget-object v0, v2, LX/0URo;->A04:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    new-instance v0, LX/0iwn;

    invoke-direct {v0, v2, p0}, LX/0iwn;-><init>(LX/0URo;LX/0CXD;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iget-object v0, p0, LX/0CXD;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xO;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/01xO;->A0T()V

    :cond_7
    iget-object v1, p0, LX/0CXD;->A01:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x53523a35

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_8
    return-void

    :cond_9
    if-eqz v0, :cond_2

    goto/16 :goto_0
.end method
