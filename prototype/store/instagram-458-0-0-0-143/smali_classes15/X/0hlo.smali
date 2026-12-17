.class public final LX/0hlo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0H8T;


# direct methods
.method public constructor <init>(LX/0H8T;)V
    .locals 0

    iput-object p1, p0, LX/0hlo;->A00:LX/0H8T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0hlo;->A00:LX/0H8T;

    iget-object v0, v0, LX/0H8T;->A06:LX/0Yn5;

    iget-object v4, v0, LX/0Yn5;->A02:LX/0bDl;

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v3, v4, LX/0bDl;->A03:Landroid/os/Handler;

    invoke-static {v3, v0}, LX/0BTH;->A1Q(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0bDl;->A0C:Z

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0bDl;->A07:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0bDl;->A0D:Z

    iget-wide v0, v4, LX/0bDl;->A02:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, LX/0Wd4;->A02:LX/0Wd4;

    invoke-static {v0, v4}, LX/0bDl;->A00(LX/0Wd4;LX/0bDl;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0hkn;

    invoke-direct {v0, v4}, LX/0hkn;-><init>(LX/0bDl;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
