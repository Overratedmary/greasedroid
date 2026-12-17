.class public final LX/02OF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

.field public final A01:J

.field public final A02:LX/0Nea;

.field public final A03:Lcom/google/common/util/concurrent/SettableFuture;

.field public final A04:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/SettableFuture;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/02OF;->A01:J

    iput-object p1, p0, LX/02OF;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/02OF;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, 0x3

    new-instance v0, LX/09x9;

    invoke-direct {v0, p0, v1}, LX/09x9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/02OF;->A02:LX/0Nea;

    return-void
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 4

    iget-object v1, p0, LX/02OF;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "MEMState"

    const-string v0, "MEM Login cancelled before completion"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/02OF;->A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/02OF;->A02:LX/0Nea;

    const-string v0, "MEMContextReadyNotification"

    invoke-virtual {v3, v1, v0, v2}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/0Nea;Ljava/lang/String;LX/0Llt;)V

    :cond_1
    iput-object v2, p0, LX/02OF;->A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    return-void
.end method
