.class public final LX/05uN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Cxo()LX/01xb;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/01xb;

    invoke-direct {v0, v1}, LX/01xb;-><init>(I)V

    return-object v0
.end method

.method public final F1h(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final F1i(Landroid/app/Activity;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/06sr;->A00:LX/012v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/012v;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/zero/main/IgZeroMain;->maybeCloseEndOfAllFUPInterstitial(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final F1j(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final F1l(Landroid/app/Activity;)V
    .locals 2

    sget-object v1, LX/05uL;->A01:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final F1q(Landroid/app/Activity;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/05uL;->A01:LX/021X;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final F1s(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/06sr;->A00:LX/012v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/012v;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/instagram/zero/main/IgZeroMain;->maybeOpenEndOfAllFUPInterstitial(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final F1t(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final F1w(Landroid/app/Activity;Z)V
    .locals 0

    return-void
.end method
