.class public final LX/0M1v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/07ew;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:LX/1aXn;


# direct methods
.method public constructor <init>(LX/07ew;Ljava/lang/Runnable;LX/1aXn;J)V
    .locals 0

    iput-object p3, p0, LX/0M1v;->A03:LX/1aXn;

    iput-object p2, p0, LX/0M1v;->A02:Ljava/lang/Runnable;

    iput-wide p4, p0, LX/0M1v;->A00:J

    iput-object p1, p0, LX/0M1v;->A01:LX/07ew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/0M1v;->A03:LX/1aXn;

    iget-object v2, p0, LX/0M1v;->A02:Ljava/lang/Runnable;

    iget-wide v0, p0, LX/0M1v;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, LX/0M1v;->A01:LX/07ew;

    sget-object v0, LX/07ew;->A1g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v1, LX/07ew;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
