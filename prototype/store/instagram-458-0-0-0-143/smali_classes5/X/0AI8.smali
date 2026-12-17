.class public final LX/0AI8;
.super LX/0Je2;
.source ""

# interfaces
.implements LX/0Ta2;
.implements LX/0Ta1;


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/facebook/litho/ComponentTree;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A05:LX/0Tml;

.field public A06:LX/04Cx;

.field public A07:LX/0GvW;

.field public A08:LX/0GvX;

.field public A09:LX/07MP;

.field public A0A:LX/01s8;

.field public A0B:LX/078b;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/01uh;

.field public A0E:Z

.field public A0F:LX/04Cx;


# direct methods
.method public static final A00(LX/0AI8;)V
    .locals 3

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0AI8;->A08:LX/0GvX;

    iget-object v1, p0, LX/0AI8;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GvX;->A0H:LX/1aXn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0AI8;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    const v0, 0x10334a93

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-boolean v0, p0, LX/0AI8;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AI8;->A07:LX/0GvW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GvW;->A0B:Z

    invoke-virtual {v1}, LX/0GvW;->A1N()V

    iput-boolean v0, p0, LX/0AI8;->A0E:Z

    return-void

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0AI8;I)V
    .locals 6

    iget-object v5, p0, LX/0AI8;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0AI8;->A1L(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0AI8;->A1K()V

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/4 v0, 0x2

    new-array v3, v0, [I

    new-array v1, v0, [I

    invoke-virtual {v5, v3}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    aget v0, v3, v2

    sub-int/2addr v1, v0

    iput v1, v4, LX/04Cq;->A02:I

    iput-boolean v2, v4, LX/04Cq;->A0c:Z

    const/16 v0, 0xbb8

    iput v0, v4, LX/04Cq;->A01:I

    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    iput-object v2, p0, LX/0AI8;->A0F:LX/04Cx;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A1K()V
    .locals 3

    iget-object v2, p0, LX/0AI8;->A0F:LX/04Cx;

    if-eqz v2, :cond_0

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v2}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0AI8;->A0F:LX/04Cx;

    return-void
.end method

.method public final A1L(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0AI8;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0AI8;->A06:LX/04Cx;

    if-eqz v2, :cond_1

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v2}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0AI8;->A06:LX/04Cx;

    iput-object v0, p0, LX/0AI8;->A0C:Ljava/lang/String;

    return-void
.end method

.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final bridge FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FKv()V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final bridge FxJ(II)V
    .locals 0

    return-void
.end method

.method public final FxM(II)V
    .locals 0

    invoke-static {p0}, LX/0AI8;->A00(LX/0AI8;)V

    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge G0S(LX/04Ic;LX/0F0O;J)V
    .locals 0

    return-void
.end method

.method public final bridge G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final bridge G4A(LX/04Ic;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge GEh(LX/077b;)V
    .locals 0

    return-void
.end method

.method public final bridge GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method

.method public final Gbq(LX/04Ic;II)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AI8;->A08:LX/0GvX;

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0GvX;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge Gc2(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    iget-object v0, p0, LX/0AI8;->A09:LX/07MP;

    iget-object v3, v0, LX/07MP;->A08:LX/07MW;

    iget-object v1, v3, LX/07MW;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/07MW;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/07MW;->A01:Ljava/lang/Runnable;

    iput-object v2, v3, LX/07MW;->A00:LX/0Njv;

    invoke-virtual {p0}, LX/0AI8;->A1K()V

    invoke-virtual {p0, v2}, LX/0AI8;->A1L(Ljava/lang/String;)V

    iget-object v1, p0, LX/0AI8;->A07:LX/0GvW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GvW;->A0B:Z

    invoke-virtual {v1}, LX/0GvW;->A1N()V

    iput-boolean v0, p0, LX/0AI8;->A0E:Z

    iget-object v0, p0, LX/0AI8;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/litho/LithoView;->A0w()V

    :cond_1
    iput-object v2, p0, LX/0AI8;->A03:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, LX/0AI8;->A02:Lcom/facebook/litho/ComponentTree;

    iput-object v2, p0, LX/0AI8;->A00:Landroid/view/ViewStub;

    invoke-super {p0}, LX/0Je2;->onDestroyView()V

    return-void
.end method
