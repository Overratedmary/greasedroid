.class public final LX/0nKx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0W7t;


# direct methods
.method public constructor <init>(LX/0W7t;)V
    .locals 0

    iput-object p1, p0, LX/0nKx;->A00:LX/0W7t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0nKx;->A00:LX/0W7t;

    iget-object v3, v5, LX/0W7t;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v1, v5, LX/0W7t;->A08:LX/0ICZ;

    iget-object v2, v5, LX/0W7t;->A0E:LX/0S3E;

    iget-object v0, v2, LX/0S3E;->A00:LX/0KZd;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v0, v5, LX/0W7t;->A0O:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0S3E;->A00:LX/0KZd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KZd;->A07()V

    :cond_0
    iget-object v0, v5, LX/0W7t;->A05:LX/0EKj;

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0ICZ;->A04()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-boolean v4, v5, LX/0W7t;->A0N:Z

    new-instance v0, LX/0kRF;

    invoke-direct {v0, v1, v3, v5}, LX/0kRF;-><init>(Landroid/view/Surface;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;LX/0W7t;)V

    invoke-virtual {v2, v0}, LX/0S3E;->A00(LX/0LVW;)LX/0EKj;

    move-result-object v0

    iput-object v0, v5, LX/0W7t;->A05:LX/0EKj;

    :cond_1
    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0S3E;->A02:Landroid/os/Handler;

    iget-object v2, v5, LX/0W7t;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v4, v5, LX/0W7t;->A0O:Z

    invoke-virtual {v0}, LX/0EKj;->A04()V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v5, LX/0W7t;->A0D:LX/0S31;

    invoke-virtual {v0, v5}, LX/0S31;->A00(LX/0kAk;)V

    :cond_2
    return-void
.end method
