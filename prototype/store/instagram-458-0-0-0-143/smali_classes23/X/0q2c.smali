.class public final LX/0q2c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0q2c;->$t:I

    iput-object p1, p0, LX/0q2c;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0q2c;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget v1, p0, LX/0q2c;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/0q2c;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0q2c;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Fbm;

    iget-object v4, v1, LX/1Fbm;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v1, LX/1Fbm;->A03:Z

    if-nez v0, :cond_3

    iget v0, v1, LX/1Fbm;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/1Fbm;->A00:I

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1Fbm;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v2, p0, LX/0q2c;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Fgn;

    iget-object v4, v2, LX/1Fgn;->A0F:Ljava/lang/Object;

    iget-object v1, p0, LX/0q2c;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v0, v2, LX/1Fgn;->A07:LX/0ndL;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Fgn;->A07:LX/0ndL;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iget-object v1, p0, LX/0q2c;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0q2c;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/api/HatchSession;

    iget-object v4, v2, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget v0, v2, Lcom/meta/hatch/api/HatchSession;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lcom/meta/hatch/api/HatchSession;->A01:I

    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A0H:LX/021X;

    invoke-virtual {v2}, Lcom/meta/hatch/api/HatchSession;->A0E()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v2, Lcom/meta/hatch/api/HatchSession;->A01:I

    if-lez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {v1, v3}, LX/021X;->A05(LX/021X;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    iget-object v4, p0, LX/0q2c;->A01:Ljava/lang/Object;

    check-cast v4, LX/0xbE;

    iget-object v1, v4, LX/0xbE;->A0g:LX/0xAt;

    iget-object v0, p0, LX/0q2c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tDv;

    invoke-virtual {v1, v0}, LX/0xAt;->A09(LX/0tDv;)V

    iget-boolean v0, v4, LX/0xbE;->A1V:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0xbE;->A0T:LX/0xHh;

    iget-object v3, v0, LX/0xHh;->A03:LX/1AOk;

    new-instance v2, LX/0qGg;

    invoke-direct {v2, v4}, LX/0qGg;-><init>(LX/0xbE;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1AOk;->H5r(Ljava/lang/Runnable;J)LX/0n6A;

    return-void

    :cond_5
    iget-object v1, p0, LX/0q2c;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Ljava/util/List;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/0q2c;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method
