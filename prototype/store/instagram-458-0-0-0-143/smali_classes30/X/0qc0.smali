.class public final LX/0qc0;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Dzp;
.implements LX/0llx;
.implements LX/03hE;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgReactFragmentProxy"


# instance fields
.field public A00:LX/0vHA;

.field public A01:LX/01za;

.field public final A02:LX/0r4l;

.field public final A03:LX/0veO;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v2, 0xeb

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, Lcom/instagram/react/delegate/IgReactDelegate;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/react/delegate/IgReactDelegate;->A0C:Z

    const/4 v0, -0x1

    iput v0, v1, Lcom/instagram/react/delegate/IgReactDelegate;->A00:I

    iput-object v1, p0, LX/0qc0;->A02:LX/0r4l;

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0veO;

    invoke-direct {v0}, LX/0veO;-><init>()V

    iput-object v0, p0, LX/0qc0;->A03:LX/0veO;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x28b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v4}, LX/01sB;->A21(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IgReactFragment.ARGUMENT_IS_MODAL"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IgReactFragment.ARGUMENT_TITLE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IgReactFragment.ARGUMENT_LOGO_AS_TITLE"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, LX/01sB;->A1t(Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    const v2, 0x7f0e0038

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p0, LX/0qc0;->A01:LX/01za;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2, v1, v4}, LX/01sB;->A0z(III)Landroid/view/View;

    :goto_0
    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void

    :cond_2
    invoke-virtual {p1, v2}, LX/01sB;->A1r(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final E4k(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qc0;->A02:LX/0r4l;

    invoke-interface {v0, p1, p2}, LX/0Dzp;->E4k(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final EHI()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x28b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IgReactFragment.ARGUMENT_ANALYTICS_MODULE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IgReactFragment.ARGUMENT_APP_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rn_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0qc0;->A01:LX/01za;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v1, p0, LX/0qc0;->A02:LX/0r4l;

    check-cast v1, Lcom/instagram/react/delegate/IgReactDelegate;

    iget-boolean v0, v1, Lcom/instagram/react/delegate/IgReactDelegate;->A0A:Z

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/instagram/react/delegate/IgReactDelegate;->A00(Lcom/instagram/react/delegate/IgReactDelegate;)LX/0t2C;

    move-result-object v2

    iget-object v0, v1, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0t2C;->A01:Lcom/facebook/react/runtime/ReactHostImpl;

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/facebook/react/runtime/ReactHostImpl;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x28b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1006

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2, v1}, Landroid/view/WindowInsetsController;->hide(I)V

    const/4 v0, 0x2

    invoke-interface {v2, v0}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/0qc0;->A02:LX/0r4l;

    invoke-interface {v0}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const v0, 0x269ae08f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/01wN;->A01(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    iput-object v0, p0, LX/0qc0;->A01:LX/01za;

    iget-object v9, p0, LX/0qc0;->A00:LX/0vHA;

    if-nez v9, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    new-instance v9, LX/0vHA;

    invoke-direct {v9}, LX/0vHA;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, v9, LX/0vHA;->A00:Landroid/os/Bundle;

    iput-object v9, p0, LX/0qc0;->A00:LX/0vHA;

    :cond_0
    iget-object v7, p0, LX/0qc0;->A03:LX/0veO;

    iget-object v0, v9, LX/0vHA;->A00:Landroid/os/Bundle;

    const-string v3, "ttrc_trace_id"

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v7, LX/0veO;->A01:J

    cmp-long v0, v5, v1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v10

    iget-object v5, v9, LX/0vHA;->A00:Landroid/os/Bundle;

    const-string v0, "perfLogger_ttrcConfig"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v7, LX/0veO;->A02:Landroid/os/Bundle;

    iget-object v5, v9, LX/0vHA;->A00:Landroid/os/Bundle;

    const-string v0, "ttrcMarkerId"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0veO;->A00:I

    iget-object v5, v9, LX/0vHA;->A00:Landroid/os/Bundle;

    const/16 v0, 0x37e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0veO;->A03:Ljava/lang/String;

    iget-object v5, v9, LX/0vHA;->A00:Landroid/os/Bundle;

    const-string v0, "ttrcPendingData"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_2

    const-string v0, "ttrcAnnotations"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v7, LX/0veO;->A05:Landroid/os/Bundle;

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    const-string v0, "ttrcPoints"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v7, LX/0veO;->A06:Landroid/os/Bundle;

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_2
    if-nez v10, :cond_3

    iget-object v5, v7, LX/0veO;->A02:Landroid/os/Bundle;

    const/4 v9, 0x1

    if-eqz v5, :cond_d

    const-string v0, "markerId"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    iput-boolean v9, v7, LX/0veO;->A04:Z

    iget-object v10, v7, LX/0veO;->A07:LX/0jCw;

    double-to-int v9, v5

    iget-object v5, v7, LX/0veO;->A03:Ljava/lang/String;

    sget-object v0, LX/0jCw;->A06:LX/0jCw;

    invoke-virtual {v10, v5, v9}, LX/0jCw;->A01(Ljava/lang/String;I)J

    move-result-wide v5

    :goto_0
    iput-wide v5, v7, LX/0veO;->A01:J

    :cond_3
    iget-wide v5, v7, LX/0veO;->A01:J

    iget-object v0, p0, LX/0qc0;->A00:LX/0vHA;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vHA;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0qc0;->A00:LX/0vHA;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v3, v7, LX/0veO;->A04:Z

    iget-object v0, v0, LX/0vHA;->A00:Landroid/os/Bundle;

    const-string v11, "usedTTRCConfigFromJS"

    invoke-virtual {v0, v11, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v10

    iget-object v9, p0, LX/0qc0;->A00:LX/0vHA;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v6, "unknown"

    iget-object v3, v9, LX/0vHA;->A00:Landroid/os/Bundle;

    const/16 v0, 0x127e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v9, LX/0vHA;->A00:Landroid/os/Bundle;

    const-string v0, "customModuleSuffix"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v12, :cond_4

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    iget-object v0, v9, LX/0vHA;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v12, "react_"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_5
    iget-object v13, v9, LX/0vHA;->A00:Landroid/os/Bundle;

    const/16 v0, 0x51

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_6
    move-object v12, v6

    :goto_1
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "<customModuleSuffix>"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v12, v3}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_7
    iget-object v0, v9, LX/0vHA;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v5, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-wide v5, v7, LX/0veO;->A01:J

    const/16 v0, 0x28

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const-string v13, "routeName"

    if-eqz v3, :cond_b

    invoke-virtual {v3, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    const-string v7, "uri"

    invoke-virtual {v10, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_a

    invoke-virtual {v3, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v13, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surfaceID"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "fabric"

    const/4 v0, 0x1

    invoke-virtual {v3, v7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    cmp-long v0, v5, v1

    if-eqz v0, :cond_9

    const-string v1, "ttrcTraceId"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0vHA;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v11, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_9
    :goto_3
    const-string v0, "init_props"

    invoke-virtual {v10, v0, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v6, p0, LX/0qc0;->A02:LX/0r4l;

    check-cast v6, Lcom/instagram/react/delegate/IgReactDelegate;

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, v6, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02bo;->A09(Landroid/os/Bundle;)LX/01za;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/react/delegate/IgReactDelegate;->A06:LX/01za;

    iget-object v0, v6, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IgReactFragment.ARGUMENT_IS_INLINE_NAV_BAR_ENABLED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/react/delegate/IgReactDelegate;->A0D:Z

    const/16 v0, 0xec

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iNI;

    iget-object v0, v6, Lcom/instagram/react/delegate/IgReactDelegate;->A06:LX/01za;

    const-string v7, "session"

    if-nez v0, :cond_f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    if-nez v3, :cond_9

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_3

    :cond_b
    const/4 v8, 0x0

    goto :goto_2

    :cond_c
    iget-object v0, v9, LX/0vHA;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_d
    iput-boolean v9, v7, LX/0veO;->A04:Z

    iget v0, v7, LX/0veO;->A00:I

    const v9, 0x3180004

    if-eqz v0, :cond_e

    move v9, v0

    :cond_e
    iget-object v6, v7, LX/0veO;->A07:LX/0jCw;

    iget-object v5, v7, LX/0veO;->A03:Ljava/lang/String;

    sget-object v0, LX/0jCw;->A06:LX/0jCw;

    invoke-virtual {v6, v5, v9}, LX/0jCw;->A01(Ljava/lang/String;I)J

    move-result-wide v5

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v1, v0}, LX/0iNI;->A00(LX/01za;)LX/10IC;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/react/delegate/IgReactDelegate;->A07:LX/10IC;

    new-instance v0, LX/0ylY;

    invoke-direct {v0, v6}, LX/0ylY;-><init>(Lcom/instagram/react/delegate/IgReactDelegate;)V

    iput-object v0, v6, Lcom/instagram/react/delegate/IgReactDelegate;->A04:LX/19Zz;

    iget-object v0, v6, Lcom/instagram/react/delegate/IgReactDelegate;->A06:LX/01za;

    if-nez v0, :cond_10

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0}, Lcom/instagram/react/modules/exceptionmanager/IgReactExceptionsManager;->A03(LX/01za;)Lcom/instagram/react/modules/exceptionmanager/IgReactExceptionsManager;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/react/delegate/IgReactDelegate;->A08:Lcom/instagram/react/modules/exceptionmanager/IgReactExceptionsManager;

    if-nez v0, :cond_11

    const-string v0, "igReactExceptionsManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0, v6}, Lcom/instagram/react/modules/exceptionmanager/IgReactExceptionsManager;->addExceptionHandler(LX/19Rz;)V

    iget-object v0, v6, Lcom/instagram/react/delegate/IgReactDelegate;->A01:Landroid/os/Bundle;

    if-nez v0, :cond_12

    if-eqz p1, :cond_13

    const-string v0, "IgReactFragment.SAVED_RN_BUNDLE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :goto_4
    iput-object v0, v6, Lcom/instagram/react/delegate/IgReactDelegate;->A01:Landroid/os/Bundle;

    :cond_12
    iget-object v1, v6, Lcom/instagram/react/delegate/IgReactDelegate;->A07:LX/10IC;

    if-nez v1, :cond_14

    const-string v0, "reactInstanceHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_4

    :cond_14
    iget v0, v1, LX/10IC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/10IC;->A00:I

    iget-object v0, v6, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IgReactFragment.TTI_EVENT_NAME"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "IgReactFragment.TTI_EVENT_ID"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v0, v6, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IgReactFragment.TTI_EVENT_ANNOTATIONS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v5, :cond_16

    const/16 v0, 0xeb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, Lcom/instagram/react/delegate/IgReactDelegate;->A06:LX/01za;

    if-nez v0, :cond_15

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0}, LX/10NJ;->A02(LX/01za;)LX/1Adm;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0, v5, v3}, LX/1Adm;->HlS(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_16
    const v0, 0x4418c5c9

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 20

    const v0, -0x17e2207

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-super {v4, v2, v1, v0}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    iget-object v4, v4, LX/0qc0;->A02:LX/0r4l;

    check-cast v4, Lcom/instagram/react/delegate/IgReactDelegate;

    iget-object v0, v4, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v4, Lcom/instagram/react/delegate/IgReactDelegate;->frameLayout:Landroid/widget/FrameLayout;

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/0225;->A13(Landroid/view/View;I)V

    iget-object v1, v4, Lcom/instagram/react/delegate/IgReactDelegate;->A03:LX/0g4I;

    if-nez v1, :cond_2

    iget-object v5, v4, Lcom/instagram/react/delegate/IgReactDelegate;->A05:LX/0vti;

    if-nez v5, :cond_1

    iget-object v0, v4, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IgReactFragment.ARGUMENT_APP_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v4}, Lcom/instagram/react/delegate/IgReactDelegate;->A00(Lcom/instagram/react/delegate/IgReactDelegate;)LX/0t2C;

    move-result-object v6

    iget-object v0, v4, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v4, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-nez v7, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    :cond_0
    const-string v1, "fragmentSavedInstanceState"

    iget-object v0, v4, Lcom/instagram/react/delegate/IgReactDelegate;->A01:Landroid/os/Bundle;

    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v6, v6, LX/0t2C;->A01:Lcom/facebook/react/runtime/ReactHostImpl;

    const/4 v8, 0x1

    const/4 v14, 0x0

    new-instance v0, Lcom/facebook/react/fabric/SurfaceHandlerBinding;

    invoke-direct {v0, v5}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/0vti;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0vti;->A01:Lcom/facebook/react/fabric/SurfaceHandlerBinding;

    iput-object v9, v5, LX/0vti;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0vti;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0vti;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v7}, Lcom/facebook/react/bridge/Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v7

    check-cast v7, Lcom/facebook/react/bridge/NativeMap;

    iget-object v0, v5, LX/0vti;->A01:Lcom/facebook/react/fabric/SurfaceHandlerBinding;

    invoke-virtual {v0, v7}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->setProps(Lcom/facebook/react/bridge/NativeMap;)V

    invoke-static {v9}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v7

    iget-object v11, v5, LX/0vti;->A01:Lcom/facebook/react/fabric/SurfaceHandlerBinding;

    iget v0, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v10, -0x80000000

    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    iget v0, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    sget-object v0, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->A00:Lcom/facebook/react/modules/i18nmanager/I18nUtil;

    invoke-virtual {v0, v9}, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->A00(Landroid/content/Context;)Z

    move-result v16

    invoke-virtual {v0, v9}, Lcom/facebook/react/modules/i18nmanager/I18nUtil;->A01(Landroid/content/Context;)Z

    move-result v17

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    move v15, v14

    move/from16 v18, v7

    move/from16 v19, v0

    invoke-virtual/range {v11 .. v19}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->setLayoutConstraints(IIIIZZFF)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0k4d;

    invoke-direct {v7, v9, v5}, LX/0k4d;-><init>(Landroid/content/Context;LX/0vti;)V

    iput-boolean v8, v7, LX/0g4I;->A04:Z

    iget-object v0, v5, LX/0vti;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v7, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/0vti;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0vti;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v6, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v5, v4, Lcom/instagram/react/delegate/IgReactDelegate;->A05:LX/0vti;

    :cond_1
    iget-object v0, v5, LX/0vti;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0g4I;

    iput-object v1, v4, Lcom/instagram/react/delegate/IgReactDelegate;->A03:LX/0g4I;

    if-eqz v1, :cond_3

    :cond_2
    new-instance v0, LX/0yjK;

    invoke-direct {v0, v4}, LX/0yjK;-><init>(Lcom/instagram/react/delegate/IgReactDelegate;)V

    iput-object v0, v1, LX/0g4I;->A02:LX/16zt;

    :cond_3
    const v0, -0x7984cf94

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v2

    :cond_4
    const-string v0, "This surface is already attached to a host!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Trying to call ReactSurface.attachView(), but the view is already attached."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "appKey can\'t be null - won\'t create ReactSurface"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDestroy()V
    .locals 7

    const v0, -0x237d8e96

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v6, p0, LX/0qc0;->A02:LX/0r4l;

    check-cast v6, Lcom/instagram/react/delegate/IgReactDelegate;

    const/16 v0, 0xeb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, Lcom/instagram/react/delegate/IgReactDelegate;->A06:LX/01za;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/10NJ;->A02(LX/01za;)LX/1Adm;

    move-result-object v0

    invoke-interface {v0}, LX/1Adm;->GRH()V

    iget-object v0, v6, Lcom/instagram/react/delegate/IgReactDelegate;->A08:Lcom/instagram/react/modules/exceptionmanager/IgReactExceptionsManager;

    if-nez v0, :cond_1

    const-string v0, "igReactExceptionsManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v6}, Lcom/instagram/react/modules/exceptionmanager/IgReactExceptionsManager;->removeExceptionHandler(LX/19Rz;)V

    iget-boolean v0, v6, Lcom/instagram/react/delegate/IgReactDelegate;->A0A:Z

    if-nez v0, :cond_4

    iget-object v3, v6, Lcom/instagram/react/delegate/IgReactDelegate;->A05:LX/0vti;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0vti;->A01:Lcom/facebook/react/fabric/SurfaceHandlerBinding;

    invoke-virtual {v0}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0vti;->A00(LX/0vti;)Lcom/facebook/react/runtime/ReactHostImpl;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0xMk;->A0B:Ljava/util/concurrent/Executor;

    const-string v0, "Trying to call ReactSurface.stop(), but no ReactHost is attached."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/0vxj;

    invoke-direct {v0}, LX/0vxj;-><init>()V

    invoke-virtual {v0, v1}, LX/0vxj;->A01(Ljava/lang/Exception;)V

    :cond_2
    :goto_0
    new-instance v0, LX/10ly;

    invoke-direct {v0, v3}, LX/10ly;-><init>(LX/0vti;)V

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0vti;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v5, v6, Lcom/instagram/react/delegate/IgReactDelegate;->A05:LX/0vti;

    iput-object v5, v6, Lcom/instagram/react/delegate/IgReactDelegate;->A03:LX/0g4I;

    :cond_3
    invoke-static {v6}, Lcom/instagram/react/delegate/IgReactDelegate;->A00(Lcom/instagram/react/delegate/IgReactDelegate;)LX/0t2C;

    move-result-object v1

    iget-object v0, v6, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v1, LX/0t2C;->A01:Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v1, v3, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    const-string v0, "onHostDestroy(activity)"

    invoke-virtual {v1, v0, v5}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/react/runtime/ReactHostImpl;->activity:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    invoke-static {v3}, LX/0xAa;->A00(Lcom/facebook/react/runtime/ReactHostImpl;)LX/0e9h;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/react/runtime/ReactHostImpl;->reactLifecycleStateManager:LX/0tZv;

    invoke-virtual {v0, v1}, LX/0tZv;->A00(LX/0e9h;)V

    iget-object v0, v3, Lcom/facebook/react/runtime/ReactHostImpl;->activity:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/react/runtime/ReactHostImpl;->frameTimingsObserver:Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->setCurrentWindow(Landroid/view/Window;)V

    :cond_4
    iget-object v1, v6, Lcom/instagram/react/delegate/IgReactDelegate;->A07:LX/10IC;

    if-nez v1, :cond_6

    const-string v0, "reactInstanceHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v3}, Lcom/facebook/react/runtime/ReactHostImpl;->stopSurface$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_runtime_coreAndroid(LX/0vti;)LX/0xMk;

    goto :goto_0

    :cond_6
    iget v0, v1, LX/10IC;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/10IC;->A00:I

    if-gez v0, :cond_7

    const-class v0, LX/10IC;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Negative count of active fragments"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, 0x145c8b92

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, 0xbb6b103

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v3, p0, LX/0qc0;->A02:LX/0r4l;

    check-cast v3, Lcom/instagram/react/delegate/IgReactDelegate;

    iget-object v0, v3, Lcom/instagram/react/delegate/IgReactDelegate;->A02:LX/0qMf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/instagram/react/delegate/IgReactDelegate;->A00(Lcom/instagram/react/delegate/IgReactDelegate;)LX/0t2C;

    move-result-object v0

    iget-object v1, v3, Lcom/instagram/react/delegate/IgReactDelegate;->A02:LX/0qMf;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0t2C;->A01:Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v0, v0, Lcom/facebook/react/runtime/ReactHostImpl;->reactInstanceEventListeners:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iput-object v2, v3, Lcom/instagram/react/delegate/IgReactDelegate;->A02:LX/0qMf;

    :cond_0
    iget-object v1, v3, Lcom/instagram/react/delegate/IgReactDelegate;->A03:LX/0g4I;

    iget-boolean v0, v3, Lcom/instagram/react/delegate/IgReactDelegate;->A0A:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/instagram/react/delegate/IgReactDelegate;->frameLayout:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v2, v1, LX/0g4I;->A02:LX/16zt;

    :cond_1
    invoke-static {v3}, Lcom/instagram/react/delegate/IgReactDelegateLifecycleUtil;->cleanupReferences(Lcom/instagram/react/delegate/IgReactDelegate;)V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x716a6b35

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onPause()V
    .locals 10

    const v0, 0x5fe28969

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v6, p0, LX/0qc0;->A02:LX/0r4l;

    check-cast v6, Lcom/instagram/react/delegate/IgReactDelegate;

    const/16 v0, 0xeb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, Lcom/instagram/react/delegate/IgReactDelegate;->A06:LX/01za;

    const-string v2, "session"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/10NJ;->A02(LX/01za;)LX/1Adm;

    move-result-object v0

    invoke-interface {v0}, LX/1Adm;->GRH()V

    iget-object v0, v6, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v0, v6, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-boolean v0, v6, Lcom/instagram/react/delegate/IgReactDelegate;->A0A:Z

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/instagram/react/delegate/IgReactDelegate;->A06:LX/01za;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, Lcom/instagram/react/delegate/IgReactDelegate;->A00(Lcom/instagram/react/delegate/IgReactDelegate;)LX/0t2C;

    move-result-object v1

    iget-object v0, v6, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v8, v1, LX/0t2C;->A01:Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v0, v8, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    const-string v5, "onHostPause(activity)"

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/facebook/react/runtime/ReactHostImpl;->activity:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    if-eq v2, v3, :cond_2

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_8

    const-string v2, "null"

    :goto_1
    const-string v0, "Pausing an activity that is not the current activity, this is incorrect! Current activity: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " Paused activity: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->skipActivityIdentityAssertionOnHostPause()Z

    move-result v0

    if-eqz v0, :cond_9

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ReactHost"

    invoke-static {v0, v5, v1}, LX/00re;->A0E(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iput-object v4, v8, Lcom/facebook/react/runtime/ReactHostImpl;->defaultHardwareBackBtnHandler:LX/19Zz;

    iget-object v5, v8, Lcom/facebook/react/runtime/ReactHostImpl;->reactLifecycleStateManager:LX/0tZv;

    invoke-static {v8}, LX/0xAa;->A00(Lcom/facebook/react/runtime/ReactHostImpl;)LX/0e9h;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v0, v5, LX/0tZv;->A00:LX/0rIv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "ReactContext.onHostPause()"

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, v5, LX/0tZv;->A01:LX/0tYx;

    invoke-virtual {v0, v2, v4}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v8}, LX/0e9h;->A08()V

    :cond_3
    sget-object v0, LX/0rIv;->A03:LX/0rIv;

    iput-object v0, v5, LX/0tZv;->A00:LX/0rIv;

    :cond_4
    iget-boolean v0, v6, Lcom/instagram/react/delegate/IgReactDelegate;->A0E:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0roj;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0roj;

    invoke-interface {v1, v2}, LX/0roj;->HaD(I)V

    :cond_5
    iget-boolean v0, v6, Lcom/instagram/react/delegate/IgReactDelegate;->A09:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget v0, v6, Lcom/instagram/react/delegate/IgReactDelegate;->A00:I

    invoke-static {v1, v0}, LX/02Lw;->A00(Landroid/app/Activity;I)V

    iput-boolean v2, v6, Lcom/instagram/react/delegate/IgReactDelegate;->A09:Z

    :cond_6
    const v0, 0x4c27727c    # 4.389528E7f

    invoke-static {v0, v7}, LX/05Iy;->A09(II)V

    return-void

    :cond_7
    iget-object v1, v5, LX/0tZv;->A01:LX/0tYx;

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, LX/0e9h;->A09(Landroid/app/Activity;)V

    invoke-virtual {v1, v2, v4}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_9
    invoke-static {v9, v1}, LX/00Ak;->A03(ZLjava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onResume()V
    .locals 9

    const v0, 0x5641a9a9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v4, p0, LX/0qc0;->A02:LX/0r4l;

    check-cast v4, Lcom/instagram/react/delegate/IgReactDelegate;

    iget-boolean v0, v4, Lcom/instagram/react/delegate/IgReactDelegate;->A0A:Z

    if-nez v0, :cond_5

    invoke-static {v4}, Lcom/instagram/react/delegate/IgReactDelegate;->A00(Lcom/instagram/react/delegate/IgReactDelegate;)LX/0t2C;

    move-result-object v1

    iget-object v0, v4, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v4, Lcom/instagram/react/delegate/IgReactDelegate;->A04:LX/19Zz;

    iget-object v5, v1, LX/0t2C;->A01:Lcom/facebook/react/runtime/ReactHostImpl;

    iput-object v0, v5, Lcom/facebook/react/runtime/ReactHostImpl;->defaultHardwareBackBtnHandler:LX/19Zz;

    iget-object v1, v5, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    const-string v0, "onHostResume(activity)"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/react/runtime/ReactHostImpl;->activity:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v8, :cond_0

    iget-object v1, v5, Lcom/facebook/react/runtime/ReactHostImpl;->lastUsedActivityRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v8}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, Lcom/facebook/react/runtime/ReactHostImpl;->frameTimingsObserver:Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;

    if-eqz v0, :cond_2

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->setCurrentWindow(Landroid/view/Window;)V

    :cond_2
    iget-object v7, v5, Lcom/facebook/react/runtime/ReactHostImpl;->reactLifecycleStateManager:LX/0tZv;

    invoke-static {v5}, LX/0xAa;->A00(Lcom/facebook/react/runtime/ReactHostImpl;)LX/0e9h;

    move-result-object v6

    iget-object v0, v7, LX/0tZv;->A00:LX/0rIv;

    sget-object v5, LX/0rIv;->A04:LX/0rIv;

    if-eq v0, v5, :cond_4

    if-eqz v6, :cond_3

    iget-object v2, v7, LX/0tZv;->A01:LX/0tYx;

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, LX/0e9h;->A09(Landroid/app/Activity;)V

    :cond_3
    iput-object v5, v7, LX/0tZv;->A00:LX/0rIv;

    :cond_4
    invoke-static {v4}, Lcom/instagram/react/delegate/IgReactDelegate;->A00(Lcom/instagram/react/delegate/IgReactDelegate;)LX/0t2C;

    move-result-object v0

    iget-object v1, v0, LX/0t2C;->A00:LX/0e9h;

    iget-boolean v0, v4, Lcom/instagram/react/delegate/IgReactDelegate;->A0C:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    const-class v0, Lcom/instagram/react/delegate/IgReactDelegate$RCTViewEventEmitter;

    invoke-virtual {v1, v0}, LX/0e9h;->A02(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v2

    check-cast v2, Lcom/instagram/react/delegate/IgReactDelegate$RCTViewEventEmitter;

    iget-object v0, v4, Lcom/instagram/react/delegate/IgReactDelegate;->A03:LX/0g4I;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0g4I;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "viewDidAppear"

    invoke-interface {v2, v0, v1}, Lcom/instagram/react/delegate/IgReactDelegate$RCTViewEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v4, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, v4, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IgReactFragment.ARGUMENT_SHOULD_HIDE_MAIN_TAB"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/react/delegate/IgReactDelegate;->A0E:Z

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, LX/0roj;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, LX/0roj;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0roj;->HaD(I)V

    :cond_6
    iget-object v0, v4, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "IgReactFragment.ARGUMENT_SKIP_ORIENTATION_MANAGEMENT"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IgReactFragment.ARGUMENT_ORIENTATION"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    iget-object v0, v4, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01ux;->A09(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    iput v0, v4, Lcom/instagram/react/delegate/IgReactDelegate;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/react/delegate/IgReactDelegate;->A09:Z

    iget-object v0, v4, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/02Lw;->A00(Landroid/app/Activity;I)V

    :cond_7
    const v0, -0x2f0c3fd8

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0qc0;->A02:LX/0r4l;

    check-cast v0, Lcom/instagram/react/delegate/IgReactDelegate;

    iget-object v1, v0, Lcom/instagram/react/delegate/IgReactDelegate;->A01:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "IgReactFragment.SAVED_RN_BUNDLE"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0qc0;->A02:LX/0r4l;

    check-cast v2, Lcom/instagram/react/delegate/IgReactDelegate;

    iget-boolean v0, v2, Lcom/instagram/react/delegate/IgReactDelegate;->A0A:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/instagram/react/delegate/IgReactDelegate;->A02(Lcom/instagram/react/delegate/IgReactDelegate;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, v2, Lcom/instagram/react/delegate/IgReactDelegate;->A0C:Z

    iget-object v0, v2, Lcom/instagram/react/delegate/IgReactDelegate;->A07:LX/10IC;

    if-eqz v1, :cond_8

    if-nez v0, :cond_2

    const-string v0, "reactInstanceHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/10IC;->A04:Lcom/facebook/react/runtime/ReactHostImpl;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0xAa;->A00(Lcom/facebook/react/runtime/ReactHostImpl;)LX/0e9h;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0e9h;->A0I()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, Lcom/instagram/react/delegate/IgReactDelegate;->A01(Lcom/instagram/react/delegate/IgReactDelegate;)V

    :goto_0
    iget-object v0, v2, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IgReactFragment.ARGUMENT_APP_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, Lcom/instagram/react/delegate/IgReactDelegate;->A05:LX/0vti;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0vti;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0xMk;->A0B:Ljava/util/concurrent/Executor;

    const-string v0, "Trying to call ReactSurface.start(), but view is not created."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/0vxj;

    invoke-direct {v0}, LX/0vxj;-><init>()V

    invoke-virtual {v0, v1}, LX/0vxj;->A01(Ljava/lang/Exception;)V

    :cond_3
    :goto_1
    iget-object v1, v2, Lcom/instagram/react/delegate/IgReactDelegate;->A06:LX/01za;

    if-nez v1, :cond_7

    const-string v0, "session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/0vti;->A00(LX/0vti;)Lcom/facebook/react/runtime/ReactHostImpl;

    move-result-object v10

    if-nez v10, :cond_5

    sget-object v0, LX/0xMk;->A0B:Ljava/util/concurrent/Executor;

    const-string v0, "Trying to call ReactSurface.start(), but no ReactHost is attached."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/0vxj;

    invoke-direct {v0}, LX/0vxj;-><init>()V

    invoke-virtual {v0, v1}, LX/0vxj;->A01(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/0vti;->A01:Lcom/facebook/react/fabric/SurfaceHandlerBinding;

    invoke-virtual {v0}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->getSurfaceId()I

    move-result v1

    const-string v0, "startSurface(surfaceId = "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ")"

    invoke-static {v6, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v10, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    const-string v0, "Schedule"

    invoke-virtual {v1, v9, v0}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v10, Lcom/facebook/react/runtime/ReactHostImpl;->stateTracker:LX/0tYx;

    iget-object v0, v3, LX/0vti;->A01:Lcom/facebook/react/fabric/SurfaceHandlerBinding;

    invoke-virtual {v0}, Lcom/facebook/react/fabric/SurfaceHandlerBinding;->getSurfaceId()I

    move-result v1

    const-string v0, "attachSurface(surfaceId = "

    invoke-static {v0, v6, v1}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/0tYx;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/facebook/react/runtime/ReactHostImpl;->attachedSurfaces:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, v10, Lcom/facebook/react/runtime/ReactHostImpl;->attachedSurfaces:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v8, v10, Lcom/facebook/react/runtime/ReactHostImpl;->bgExecutor:Ljava/util/concurrent/Executor;

    const/4 v7, 0x0

    new-instance v6, LX/0sbc;

    invoke-direct {v6, v3, v10, v9, v7}, LX/0sbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0xMk;->A0B:Ljava/util/concurrent/Executor;

    const/16 v1, 0x12

    new-instance v0, LX/0oNs;

    invoke-direct {v0, v10, v1}, LX/0oNs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0xMk;->A00(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/0xMk;

    move-result-object v5

    new-instance v3, LX/0ymI;

    invoke-direct {v3, v10, v9, v6, v7}, LX/0ymI;-><init>(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0ymH;

    invoke-direct {v0, v3, v1}, LX/0ymH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v8}, LX/0xMk;->A03(LX/19aZ;Ljava/util/concurrent/Executor;)LX/0xMk;

    goto :goto_1

    :cond_6
    iget-object v0, v2, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-direct {v3, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, Lcom/instagram/react/delegate/IgReactDelegate;->loadingIndicator:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f081adf

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v2, Lcom/instagram/react/delegate/IgReactDelegate;->frameLayout:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0yjI;

    invoke-direct {v1, v2, v3}, LX/0yjI;-><init>(Lcom/instagram/react/delegate/IgReactDelegate;Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    iput-object v1, v2, Lcom/instagram/react/delegate/IgReactDelegate;->A02:LX/0qMf;

    invoke-static {v2}, Lcom/instagram/react/delegate/IgReactDelegate;->A00(Lcom/instagram/react/delegate/IgReactDelegate;)LX/0t2C;

    move-result-object v0

    iget-object v0, v0, LX/0t2C;->A01:Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v0, v0, Lcom/facebook/react/runtime/ReactHostImpl;->reactInstanceEventListeners:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    new-instance v0, LX/10Fg;

    invoke-direct {v0}, LX/10Fg;-><init>()V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "ig_react_launch_app"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "Required value was null."

    if-eqz v4, :cond_b

    const-string v0, "FacebookAppRouteHandler"

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v2, "routeName"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    if-nez v0, :cond_9

    const-string v0, "reactInstanceHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/10IC;->A04:Lcom/facebook/react/runtime/ReactHostImpl;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0xAa;->A00(Lcom/facebook/react/runtime/ReactHostImpl;)LX/0e9h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0e9h;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/instagram/react/delegate/IgReactDelegate;->A01(Lcom/instagram/react/delegate/IgReactDelegate;)V

    return-void

    :cond_a
    const-string v0, "app_key"

    invoke-interface {v6, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    return-void

    :cond_b
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_c
    const-string v0, "mFrameLayout must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
