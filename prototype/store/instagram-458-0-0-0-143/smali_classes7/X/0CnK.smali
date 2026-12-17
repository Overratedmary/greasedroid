.class public final LX/0CnK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:LX/00Aj;

.field public final A01:LX/00Bq;

.field public final A02:LX/0Cmf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Cmf;->A00:LX/0Cmf;

    iput-object v0, p0, LX/0CnK;->A02:LX/0Cmf;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0CnK;->A01:LX/00Bq;

    const/16 v1, 0xa

    new-instance v0, LX/00Aj;

    invoke-direct {v0, v1}, LX/00Aj;-><init>(I)V

    iput-object v0, p0, LX/0CnK;->A00:LX/00Aj;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Jv0;Ljava/lang/String;JJ)V
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0CnK;->A02:LX/0Cmf;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0CnK;->A00:LX/00Aj;

    iget-object v0, p0, LX/0CnK;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v5

    new-instance v3, LX/0Co6;

    move-object v4, p1

    move-wide v7, p3

    move-wide/from16 v9, p5

    invoke-direct/range {v3 .. v10}, LX/0Co6;-><init>(LX/0Jv0;JJJ)V

    invoke-virtual {v1, p2, v3}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v2, p0, LX/0CnK;->A02:LX/0Cmf;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0CnK;->A00:LX/00Aj;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/00Aj;->A07(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
