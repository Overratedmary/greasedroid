.class public final LX/0W7v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFg;


# instance fields
.field public final synthetic A00:LX/0W7t;


# direct methods
.method public constructor <init>(LX/0W7t;)V
    .locals 0

    iput-object p1, p0, LX/0W7v;->A00:LX/0W7t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge GQ5(II)V
    .locals 0

    return-void
.end method

.method public final GQ9(Landroid/view/Surface;II)V
    .locals 2

    iget-object v1, p0, LX/0W7v;->A00:LX/0W7t;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0W7t;->A0N:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0W7t;->A0O:Z

    return-void
.end method

.method public final GQE()V
    .locals 3

    iget-object v2, p0, LX/0W7v;->A00:LX/0W7t;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0W7t;->A0N:Z

    iput-boolean v0, v2, LX/0W7t;->A0O:Z

    iget-object v0, v2, LX/0W7t;->A0E:LX/0S3E;

    iget-object v1, v0, LX/0S3E;->A02:Landroid/os/Handler;

    iget-object v0, v2, LX/0W7t;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bridge GQc()V
    .locals 0

    return-void
.end method
