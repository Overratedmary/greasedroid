.class public final LX/0n4f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lyM;


# direct methods
.method public constructor <init>(LX/0lyM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0n4f;->A00:LX/0lyM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0n4f;->A00:LX/0lyM;

    iget-object v6, v7, LX/0lyM;->A01:Landroid/view/View;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0g8L;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v7, LX/0lyM;->A00:J

    iget-boolean v0, v7, LX/0lyM;->A02:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1f4

    add-long/2addr v2, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v1, v7, LX/0lyM;->A04:Landroid/os/Handler;

    iget-object v0, v7, LX/0lyM;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7, v6}, LX/0lyM;->Hnq(Landroid/view/View;)V

    return-void
.end method
