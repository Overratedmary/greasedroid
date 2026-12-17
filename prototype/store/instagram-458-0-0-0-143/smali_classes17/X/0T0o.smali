.class public final LX/0T0o;
.super LX/0Hne;
.source ""


# instance fields
.field public final synthetic A00:LX/0ccA;

.field public final synthetic A01:LX/0bjW;


# direct methods
.method public constructor <init>(LX/0ccA;LX/0bjW;)V
    .locals 8

    move-object v0, p0

    iput-object p2, p0, LX/0T0o;->A01:LX/0bjW;

    iput-object p1, p0, LX/0T0o;->A00:LX/0ccA;

    const-wide/16 v2, 0x0

    new-instance v1, LX/0Dbh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/0Hne;-><init>(LX/0Dbh;JZZZZ)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;D)V
    .locals 7

    const/4 v4, 0x0

    iget-object v6, p0, LX/0T0o;->A01:LX/0bjW;

    iget-object v3, p0, LX/0T0o;->A00:LX/0ccA;

    iget-object v5, v3, LX/0ccA;->A01:LX/0bNH;

    double-to-float v2, p2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    monitor-enter v6

    goto :goto_1

    :cond_1
    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v6, LX/0bjW;->A08:LX/0XDr;

    iget-object v0, v0, LX/0XDr;->A01:LX/0kgN;

    invoke-interface {v0, v5, v2}, LX/0kgN;->GGK(LX/0bNH;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-static {v3}, LX/0ccA;->A00(LX/0ccA;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, LX/0ccA;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onBytesUploaded segment=%s, bytes=%s"

    invoke-static {v3, v4, v0, v1}, LX/0ccA;->A02(LX/0ccA;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
