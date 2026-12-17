.class public final LX/0A2D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/os/Handler;

.field public final A02:Ljava/lang/Runnable;

.field public final A03:LX/01Iw;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A2D;->A01:Landroid/os/Handler;

    iput-object p2, p0, LX/0A2D;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0A2D;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Iw;

    iput-object v0, p0, LX/0A2D;->A03:LX/01Iw;

    new-instance v2, LX/0A2F;

    invoke-direct {v2, p0}, LX/0A2F;-><init>(LX/0A2D;)V

    iput-object v2, p0, LX/0A2D;->A02:Ljava/lang/Runnable;

    iput-boolean v1, p0, LX/0A2D;->A00:Z

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v1, p0, LX/0A2D;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, p0, LX/0A2D;->A00:Z

    iget-object v1, p0, LX/0A2D;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0A2D;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0A2D;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0A2D;->A03:LX/01Iw;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0A2D;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
