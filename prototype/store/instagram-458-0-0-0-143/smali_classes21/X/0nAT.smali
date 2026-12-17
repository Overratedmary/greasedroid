.class public final LX/0nAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kSo;


# direct methods
.method public constructor <init>(LX/0kSo;)V
    .locals 0

    iput-object p1, p0, LX/0nAT;->A00:LX/0kSo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nAT;->A00:LX/0kSo;

    iget-object v1, v2, LX/0kSo;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0kSo;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0kSo;->A04:LX/0hMS;

    iget-object v0, v0, LX/0hMS;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0kSo;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0kSo;->A03(LX/0kSo;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0kSo;->A0D:Ljava/lang/String;

    return-void
.end method
