.class public final LX/0mQ6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0mQ6;


# instance fields
.field public volatile A00:LX/0li8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mQ6;

    invoke-direct {v0}, LX/0mQ6;-><init>()V

    sput-object v0, LX/0mQ6;->A01:LX/0mQ6;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0li8;

    invoke-direct {v0, v1, v1, v1, v1}, LX/0li8;-><init>(Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;Ljava/lang/Object;Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, LX/0mQ6;->A00:LX/0li8;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mQ6;->A00:LX/0li8;

    iget-object v2, v0, LX/0li8;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0li8;->A03:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/0li8;

    invoke-direct {v0, p1, p1, v2, v1}, LX/0li8;-><init>(Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;Lcom/meta/foa/signalprocessing/FOADeviceContextSnapshot;Ljava/lang/Object;Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, LX/0mQ6;->A00:LX/0li8;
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
