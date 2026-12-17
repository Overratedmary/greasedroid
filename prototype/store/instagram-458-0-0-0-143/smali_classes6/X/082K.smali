.class public final LX/082K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Jw4;

.field public final A02:I

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/0aAd;


# direct methods
.method public constructor <init>(LX/0aAd;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/082K;->A02:I

    iput-object p1, p0, LX/082K;->A04:LX/0aAd;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/082K;->A03:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/082K;->A01:LX/0Jw4;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Jw4;->A01:Z

    iget-object v0, p0, LX/082K;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/082K;->A01:LX/0Jw4;

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/082K;->A01:LX/0Jw4;

    if-nez v0, :cond_0

    new-instance v3, LX/0Jw4;

    invoke-direct {v3, p0}, LX/0Jw4;-><init>(LX/082K;)V

    iput-object v3, p0, LX/082K;->A01:LX/0Jw4;

    iget-object v2, p0, LX/082K;->A03:Landroid/os/Handler;

    iget v0, p0, LX/082K;->A02:I

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
