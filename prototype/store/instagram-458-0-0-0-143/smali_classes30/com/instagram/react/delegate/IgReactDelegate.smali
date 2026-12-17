.class public final Lcom/instagram/react/delegate/IgReactDelegate;
.super LX/0r4l;
.source ""

# interfaces
.implements LX/19Rz;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Bundle;

.field public A02:LX/0qMf;

.field public A03:LX/0g4I;

.field public A04:LX/19Zz;

.field public A05:LX/0vti;

.field public A06:LX/01za;

.field public A07:LX/10IC;

.field public A08:Lcom/instagram/react/modules/exceptionmanager/IgReactExceptionsManager;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public _inlineNavBar:Landroid/view/View;

.field public _inlineNavTitle:Landroid/widget/TextView;

.field public frameLayout:Landroid/widget/FrameLayout;

.field public inlineNavCloseButton:Landroid/view/View;

.field public loadingIndicator:Lcom/instagram/ui/widget/spinner/SpinnerImageView;


# direct methods
.method public static final A00(Lcom/instagram/react/delegate/IgReactDelegate;)LX/0t2C;
    .locals 0

    iget-object p0, p0, Lcom/instagram/react/delegate/IgReactDelegate;->A07:LX/10IC;

    if-nez p0, :cond_0

    const-string p0, "reactInstanceHolder"

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0}, LX/10IC;->A02()LX/0t2C;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/instagram/react/delegate/IgReactDelegate;)V
    .locals 7

    iget-object v5, p0, Lcom/instagram/react/delegate/IgReactDelegate;->frameLayout:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_3

    iget-boolean v0, p0, Lcom/instagram/react/delegate/IgReactDelegate;->A0D:Z

    const/4 v4, 0x0

    const-string v6, "Failed requirement."

    if-eqz v0, :cond_1

    const/4 v0, -0x2

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/instagram/react/delegate/IgReactDelegate;->A03:LX/0g4I;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e130c

    invoke-virtual {v1, v0, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/instagram/react/delegate/IgReactDelegate;->_inlineNavBar:Landroid/view/View;

    const v0, 0x7f0b33b4

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/react/delegate/IgReactDelegate;->_inlineNavTitle:Landroid/widget/TextView;

    iget-object v0, p0, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IgReactFragment.ARGUMENT_TITLE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b33b3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/react/delegate/IgReactDelegate;->inlineNavCloseButton:Landroid/view/View;

    :cond_0
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-boolean v4, p0, Lcom/instagram/react/delegate/IgReactDelegate;->A0C:Z

    return-void

    :cond_1
    iget-object v3, p0, Lcom/instagram/react/delegate/IgReactDelegate;->A03:LX/0g4I;

    if-nez v3, :cond_0

    invoke-static {v6}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "mFrameLayout must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/react/delegate/IgReactDelegate;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/react/delegate/IgReactDelegate;->frameLayout:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/instagram/react/delegate/IgReactDelegate;->A03:LX/0g4I;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e130b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v1, -0x1

    const v0, -0x2c5c36c7

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-static {v3, v2}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/react/delegate/IgReactDelegate;->A03:LX/0g4I;

    iput-object v0, p0, Lcom/instagram/react/delegate/IgReactDelegate;->A05:LX/0vti;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/react/delegate/IgReactDelegate;->A0A:Z

    return-void
.end method


# virtual methods
.method public final E4k(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/react/delegate/IgReactDelegate;->A07:LX/10IC;

    if-nez v0, :cond_0

    const-string v0, "reactInstanceHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final handleException(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0}, Lcom/instagram/react/delegate/IgReactDelegate;->A02(Lcom/instagram/react/delegate/IgReactDelegate;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/react/delegate/IgReactDelegate;->A0B:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/react/delegate/IgReactDelegate;->A0A:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/instagram/react/delegate/IgReactDelegate;->A00(Lcom/instagram/react/delegate/IgReactDelegate;)LX/0t2C;

    move-result-object v0

    iget-object v1, v0, LX/0t2C;->A01:Lcom/facebook/react/runtime/ReactHostImpl;

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    iget-object v1, v1, Lcom/facebook/react/runtime/ReactHostImpl;->reactInstance:Lcom/facebook/react/runtime/ReactInstance;

    if-eqz v1, :cond_0

    const-class v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule;

    invoke-virtual {v1, v0}, Lcom/facebook/react/runtime/ReactInstance;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule;->emitHardwareBackPressed()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
