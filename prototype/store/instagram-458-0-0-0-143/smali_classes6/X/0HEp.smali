.class public final LX/0HEp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/0mTe;

.field public A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A03:LX/0OqB;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public final A08:Landroid/os/Handler;

.field public final A09:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HEp;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0HEp;->A08:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0HEp;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v1, LX/0Jn8;

    invoke-direct {v1, p0, v0}, LX/0Jn8;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0HEp;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HEp;

    return-object v0
.end method

.method public static final A01(LX/0HEp;)V
    .locals 4

    iget-object v0, p0, LX/0HEp;->A01:LX/0mTe;

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    iput-object v3, p0, LX/0HEp;->A01:LX/0mTe;

    invoke-virtual {v0}, LX/0mTe;->A07()V

    iget-object v2, p0, LX/0HEp;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v3, p0, LX/0HEp;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v0, p0, LX/0HEp;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v3, p0, LX/0HEp;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0HEp;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iput-object v3, p0, LX/0HEp;->A06:Lkotlin/jvm/functions/Function0;

    :cond_3
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0HEp;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HEp;->A03:LX/0OqB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OqB;->A03:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0HEp;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0HEp;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HEp;->A04:Ljava/lang/Runnable;

    iput-object v0, p0, LX/0HEp;->A03:LX/0OqB;

    iput-object v0, p0, LX/0HEp;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0HEp;->A01:LX/0mTe;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0HEp;->A01(LX/0HEp;)V

    return-void
.end method
