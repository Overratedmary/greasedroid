.class public final LX/0Dbu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08Gk;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/08Gk;

    invoke-direct {v0, v1}, LX/08Gk;-><init>(I)V

    iput-object v0, p0, LX/0Dbu;->A00:LX/08Gk;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;I)V
    .locals 2

    if-eqz p1, :cond_0

    if-ltz p2, :cond_0

    iget-object v1, p0, LX/0Dbu;->A00:LX/08Gk;

    monitor-enter v1

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method
