.class public final LX/0gCP;
.super LX/07Dl;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A01:LX/0fMP;


# direct methods
.method public constructor <init>(LX/0fMP;)V
    .locals 4

    iput-object p1, p0, LX/0gCP;->A01:LX/0fMP;

    const/4 v3, 0x5

    const/4 v2, 0x1

    const-string v1, "prefetchSelfProfile"

    const v0, 0x6ac29c2b

    invoke-direct {p0, v0, v3, v1, v2}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0gCP;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v1, p0, LX/0gCP;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0gCP;->A01:LX/0fMP;

    iget-object v1, v2, LX/0fMP;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c02c

    invoke-static {v1, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AUF;

    iget-object v2, v2, LX/0fMP;->A00:Landroid/content/Context;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, LX/0AUF;->A03(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
