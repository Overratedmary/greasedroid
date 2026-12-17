.class public final LX/0NG9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0NG9;->A00:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Lcom/instagram/longformvideo/upload/session/LongformRepository;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0NG9;->A00:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
