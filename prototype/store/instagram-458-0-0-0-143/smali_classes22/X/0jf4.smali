.class public final LX/0jf4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0jf4;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 9

    iget-object v1, p0, LX/0jf4;->A00:Ljava/lang/String;

    sget-object v8, LX/0kS9;->A05:LX/0fXu;

    sget-object v0, LX/0kS9;->A01:LX/0ra2;

    invoke-interface {v0}, LX/0ra2;->now()J

    move-result-wide v5

    monitor-enter v8

    :try_start_0
    iget-object v0, v8, LX/0fXu;->A01:LX/0otN;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hN4;

    if-eqz v7, :cond_0

    iget-wide v1, v7, LX/0hN4;->A01:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-wide v1, v7, LX/0hN4;->A02:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iput-wide v5, v7, LX/0hN4;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
