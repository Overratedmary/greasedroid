.class public final LX/0lsT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic A00:LX/0YXd;

.field public final synthetic A01:LX/0bod;

.field public final synthetic A02:LX/0lsS;

.field public final synthetic A03:LX/01uh;


# direct methods
.method public constructor <init>(LX/0YXd;LX/0bod;LX/0lsS;LX/01uh;)V
    .locals 0

    iput-object p3, p0, LX/0lsT;->A02:LX/0lsS;

    iput-object p4, p0, LX/0lsT;->A03:LX/01uh;

    iput-object p1, p0, LX/0lsT;->A00:LX/0YXd;

    iput-object p2, p0, LX/0lsT;->A01:LX/0bod;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 7

    iget-object v0, p0, LX/0lsT;->A02:LX/0lsS;

    invoke-virtual {v0}, LX/0lsS;->close()V

    iget-object v1, p0, LX/0lsT;->A03:LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0lsT;->A00:LX/0YXd;

    iget-object v6, v0, LX/0YXd;->A06:LX/0fCq;

    iget-object v5, p0, LX/0lsT;->A01:LX/0bod;

    iget-object v4, v6, LX/0fCq;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v6, LX/0fCq;->A05:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v6, LX/0fCq;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v5, v6, v0, v1}, LX/0fCq;->A00(LX/0bod;LX/0fCq;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
