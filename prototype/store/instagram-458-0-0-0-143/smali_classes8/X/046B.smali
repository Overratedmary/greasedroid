.class public final LX/046B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0EKj;

.field public final synthetic A01:LX/045Y;

.field public final synthetic A02:LX/045n;

.field public final synthetic A03:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0EKj;LX/045Y;LX/045n;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p5, p0, LX/046B;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, LX/046B;->A03:Ljava/util/concurrent/CountDownLatch;

    iput-object p1, p0, LX/046B;->A00:LX/0EKj;

    iput-object p2, p0, LX/046B;->A01:LX/045Y;

    iput-object p3, p0, LX/046B;->A02:LX/045n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 7

    const/4 v3, 0x0

    iget-object v6, p0, LX/046B;->A00:LX/0EKj;

    iget-object v5, p0, LX/046B;->A01:LX/045Y;

    iget-object v4, v5, LX/045Y;->A02:LX/043u;

    const-string v1, "Render single config failure: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "OneCameraImageRenderer"

    invoke-virtual {v6, v0, v2, p1}, LX/0EKj;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "IO exception for %s"

    invoke-static {v2, p1, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/046B;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, p1, v0}, LX/0hpg;->A00(LX/045Y;Ljava/lang/Exception;Ljava/lang/Integer;)LX/0hpg;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/046B;->A02:LX/045n;

    iget-object v0, v0, LX/045n;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0BVc;->A0L(ZLjava/lang/String;)V

    iget-object v0, p0, LX/046B;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
