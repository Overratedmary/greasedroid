.class public final LX/0BbG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Runnable;

.field public A02:F

.field public A03:F

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BbG;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/0BbG;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0BbG;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0BbG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0BbG;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0BbG;->A09:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0BbG;FFI)V
    .locals 7

    iget-object v0, p0, LX/0BbG;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v1, p0, LX/0BbG;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BbG;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget v0, p0, LX/0BbG;->A00:I

    const/4 v5, 0x0

    if-lez v0, :cond_4

    if-ltz p3, :cond_5

    :cond_1
    :goto_0
    add-int/2addr v0, p3

    iput v0, p0, LX/0BbG;->A00:I

    iget-object v0, p0, LX/0BbG;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00I0;

    if-eqz v4, :cond_2

    iget v3, p0, LX/0BbG;->A00:I

    iget v2, p0, LX/0BbG;->A02:F

    iget v0, p0, LX/0BbG;->A03:F

    new-instance v1, LX/00J7;

    invoke-direct {v1, v2, v0, v3, v5}, LX/00J7;-><init>(FFIZ)V

    iget-object v0, v4, LX/00I0;->A5Y:LX/00I7;

    invoke-virtual {v0, v4, v1}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    :cond_2
    new-instance v4, LX/0Pms;

    invoke-direct {v4, v6, p0}, LX/0Pms;-><init>(LX/04Ic;LX/0BbG;)V

    iput-object v4, p0, LX/0BbG;->A01:Ljava/lang/Runnable;

    iget-object v3, p0, LX/0BbG;->A09:Landroid/os/Handler;

    iget-object v0, p0, LX/0BbG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820edf00021b71L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    if-gez v0, :cond_6

    if-lez p3, :cond_1

    :cond_5
    iput v5, p0, LX/0BbG;->A00:I

    const/4 v0, 0x0

    :cond_6
    const/4 v5, 0x1

    iput p1, p0, LX/0BbG;->A02:F

    iput p2, p0, LX/0BbG;->A03:F

    goto :goto_0
.end method
