.class public final LX/00jz;
.super Ljava/lang/Thread;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "DestructorThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :catch_0
    :goto_0
    :try_start_0
    sget-object v0, LX/00jW;->A00:LX/00jZ;

    sget-object v0, LX/00jW;->A02:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    move-result-object v4

    check-cast v4, LX/06i8;

    invoke-virtual {v4}, LX/06i8;->destruct()V

    iget-object v0, v4, LX/06i8;->A01:LX/06i8;

    if-nez v0, :cond_0

    sget-object v0, LX/00jW;->A01:LX/00jX;

    iget-object v1, v0, LX/00jX;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06i8;

    :goto_1
    if-eqz v3, :cond_0

    iget-object v2, v3, LX/06i8;->A00:LX/06i8;

    sget-object v0, LX/00jW;->A00:LX/00jZ;

    iget-object v1, v0, LX/00jZ;->A00:LX/06i8;

    iget-object v0, v1, LX/06i8;->A00:LX/06i8;

    iput-object v0, v3, LX/06i8;->A00:LX/06i8;

    iput-object v3, v1, LX/06i8;->A00:LX/06i8;

    iget-object v0, v3, LX/06i8;->A00:LX/06i8;

    iput-object v3, v0, LX/06i8;->A01:LX/06i8;

    iput-object v1, v3, LX/06i8;->A01:LX/06i8;

    move-object v3, v2

    goto :goto_1

    :cond_0
    iget-object v1, v4, LX/06i8;->A00:LX/06i8;

    iget-object v0, v4, LX/06i8;->A01:LX/06i8;

    iput-object v0, v1, LX/06i8;->A01:LX/06i8;

    iget-object v0, v4, LX/06i8;->A01:LX/06i8;

    iput-object v1, v0, LX/06i8;->A00:LX/06i8;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
.end method
