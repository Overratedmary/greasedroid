.class public final LX/0Wnt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZV;


# static fields
.field public static final A00:LX/0Wnt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wnt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Wnt;->A00:LX/0Wnt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GaG(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0DUH;->A01(Lcom/instagram/common/session/UserSession;)LX/0DUH;

    move-result-object v8

    monitor-enter v8

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v8, LX/0DUH;->A01:Z

    iget-wide v0, v8, LX/0DUH;->A00:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v8, LX/0DUH;->A00:J

    sget-object v0, LX/0E20;->A03:LX/0E20;

    iput-object v0, v8, LX/0DUH;->A06:LX/0E20;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v8

    iget-object v6, v8, LX/0DUH;->A04:LX/0DVG;

    move-object v7, v6

    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    monitor-enter v6

    :try_start_1
    iput-object v0, v6, LX/0DVG;->A02:LX/0E20;

    iget-wide v2, v6, LX/0DVG;->A00:J

    add-long/2addr v2, v4

    iput-wide v2, v6, LX/0DVG;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    iget-object v6, v6, LX/0DVG;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    iget-wide v4, v7, LX/0DVG;->A01:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    iget-object v0, v8, LX/0DUH;->A03:LX/02po;

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "served_recents_metadata"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iput-wide v2, v7, LX/0DVG;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method
