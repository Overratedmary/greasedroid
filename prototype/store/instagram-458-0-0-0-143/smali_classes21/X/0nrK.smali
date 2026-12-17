.class public final LX/0nrK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/06QX;

.field public final synthetic A02:LX/0gJ1;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/06QX;LX/0gJ1;)V
    .locals 0

    iput-object p3, p0, LX/0nrK;->A02:LX/0gJ1;

    iput-object p2, p0, LX/0nrK;->A01:LX/06QX;

    iput-object p1, p0, LX/0nrK;->A00:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0nrK;->A02:LX/0gJ1;

    instance-of v0, v1, LX/0dLb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0dLb;

    iget-object v3, v1, LX/0dLb;->A03:Lcom/instagram/common/session/UserSession;

    :goto_0
    iget-object v2, p0, LX/0nrK;->A01:LX/06QX;

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/039a;->A01(LX/06QX;Lcom/instagram/common/session/UserSession;J)V

    iget-object v2, p0, LX/0nrK;->A00:Landroid/os/Handler;

    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    instance-of v0, v1, LX/0dLa;

    if-eqz v0, :cond_1

    check-cast v1, LX/0dLa;

    iget-object v3, v1, LX/0dLa;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_1
    check-cast v1, LX/0dLc;

    iget-object v3, v1, LX/0dLc;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_0
.end method
