.class public final LX/0moQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qQb;


# instance fields
.field public final synthetic A00:LX/0hzX;

.field public final synthetic A01:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;


# direct methods
.method public constructor <init>(LX/0hzX;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;)V
    .locals 0

    iput-object p1, p0, LX/0moQ;->A00:LX/0hzX;

    iput-object p2, p0, LX/0moQ;->A01:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GB3(I)V
    .locals 9

    const/16 v6, 0xec

    if-ne p1, v6, :cond_0

    iget-object v3, p0, LX/0moQ;->A00:LX/0hzX;

    iget-object v0, v3, LX/0hzX;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0moQ;->A01:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v3, LX/0hzX;->A00:LX/0jFi;

    iget-object v1, v0, LX/0jFi;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v7, v0, LX/0jFi;->A01:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v1, v3, LX/0hzX;->A04:LX/1aA8;

    iget-object v0, v3, LX/0hzX;->A03:LX/0NaO;

    new-instance v2, LX/0T28;

    invoke-direct/range {v2 .. v8}, LX/0T28;-><init>(LX/0hzX;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/0NAF;IJ)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
