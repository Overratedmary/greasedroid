.class public final LX/0b3w;
.super LX/09YF;
.source ""

# interfaces
.implements LX/0Ak8;
.implements LX/00aH;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Nbn;

.field public A03:LX/05Mq;

.field public A04:LX/0C3w;

.field public A05:LX/0VUU;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/1aYm;


# direct methods
.method public static A00(LX/0b3w;)LX/0bYu;
    .locals 0

    iget-object p0, p0, LX/0b3w;->A05:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bYu;

    return-object p0
.end method


# virtual methods
.method public final A0X(Landroid/view/View;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b1303

    invoke-static {p1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    const v0, 0x7f0e0a96

    invoke-virtual {v5, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, p0, LX/0b3w;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mq;

    iput-object v0, p0, LX/0b3w;->A03:LX/05Mq;

    const/4 v4, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0S24;

    invoke-direct {v0, p0, v4, v1}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/00la;->A06:LX/00la;

    invoke-virtual {p0, v3, v0}, LX/09YF;->A0Y(LX/00la;LX/1aXn;)V

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v6, v6}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0b3w;->A02:LX/0Nbn;

    const/16 v1, 0x22

    new-instance v0, LX/0S24;

    invoke-direct {v0, p0, v4, v1}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {p0, v3, v0}, LX/09YF;->A0Y(LX/00la;LX/1aXn;)V

    const/16 v1, 0x23

    new-instance v0, LX/0S24;

    invoke-direct {v0, p0, v4, v1}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {p0, v3, v0}, LX/09YF;->A0Y(LX/00la;LX/1aXn;)V

    invoke-static {p0}, LX/0b3w;->A00(LX/0b3w;)LX/0bYu;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0bYu;->A02:Landroid/content/ContentResolver;

    invoke-static {v0, v1}, LX/0bYu;->A00(Landroid/content/ContentResolver;LX/0bYu;)V

    :cond_0
    return-void
.end method

.method public final A0Z(LX/00lb;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/00lb;->A06(LX/000D;)V

    return-void
.end method

.method public final A0a(LX/00lb;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/00lb;->A07(LX/000D;)V

    return-void
.end method

.method public final bridge FHr(I)V
    .locals 0

    return-void
.end method

.method public final FNr(LX/05Mq;)V
    .locals 0

    iput-object p1, p0, LX/0b3w;->A03:LX/05Mq;

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b3w;->A02:LX/0Nbn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGG(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v0, p0, LX/0b3w;->A04:LX/0C3w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C3w;->destroy()V

    :cond_1
    iput-object v1, p0, LX/0b3w;->A04:LX/0C3w;

    iget-object v0, p0, LX/0b3w;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RuD;

    invoke-virtual {v0, p1}, LX/0RuD;->onDestroy(LX/000X;)V

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 2

    invoke-static {p0}, LX/0b3w;->A00(LX/0b3w;)LX/0bYu;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0bYu;->A1A(ZZ)V

    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 2

    invoke-static {p0}, LX/0b3w;->A00(LX/0b3w;)LX/0bYu;

    move-result-object v1

    iget-object v0, v1, LX/0bYu;->A02:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0bYu;->A00(Landroid/content/ContentResolver;LX/0bYu;)V

    :cond_0
    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
