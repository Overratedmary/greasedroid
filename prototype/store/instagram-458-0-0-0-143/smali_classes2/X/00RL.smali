.class public final LX/00RL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00il;


# instance fields
.field public final synthetic A00:LX/00RF;


# direct methods
.method public constructor <init>(LX/00RF;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/00RL;->A00:LX/00RF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic FSy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;J)V
    .locals 2

    iget-object v0, p0, LX/00RL;->A00:LX/00RF;

    iget-object v1, v0, LX/00RF;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iput-object p2, v0, LX/00RF;->A00:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v0, v0, LX/00RF;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
