.class public final LX/0aYE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/0bYn;

.field public final synthetic A03:LX/0kjg;

.field public final synthetic A04:LX/0kda;

.field public final synthetic A05:LX/0fxN;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/os/Handler;LX/0bYn;LX/0kjg;LX/0kda;LX/0fxN;)V
    .locals 0

    iput-object p5, p0, LX/0aYE;->A04:LX/0kda;

    iput-object p6, p0, LX/0aYE;->A05:LX/0fxN;

    iput-object p1, p0, LX/0aYE;->A01:Landroid/os/Handler;

    iput-object p3, p0, LX/0aYE;->A02:LX/0bYn;

    iput-object p4, p0, LX/0aYE;->A03:LX/0kjg;

    iput-object p2, p0, LX/0aYE;->A00:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0aYE;->A05:LX/0fxN;

    invoke-static {v3}, LX/0fxN;->A04(LX/0fxN;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0aYE;->A01:Landroid/os/Handler;

    iget-object v1, p0, LX/0aYE;->A04:LX/0kda;

    new-instance v0, LX/0gbh;

    invoke-direct {v0, v1}, LX/0gbh;-><init>(LX/0kda;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v2, p0, LX/0aYE;->A02:LX/0bYn;

    iget-object v1, p0, LX/0aYE;->A03:LX/0kjg;

    iget-object v0, p0, LX/0aYE;->A00:Landroid/os/Handler;

    invoke-static {v0, v2, v1, v3}, LX/0fxN;->A0D(Landroid/os/Handler;LX/0bYn;LX/0kjg;LX/0fxN;)V

    return-void
.end method
