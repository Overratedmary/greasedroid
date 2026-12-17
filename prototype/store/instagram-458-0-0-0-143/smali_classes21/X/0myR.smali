.class public final synthetic LX/0myR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/room/RoomTrackingLiveData;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/RoomTrackingLiveData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0myR;->A00:Landroidx/room/RoomTrackingLiveData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0myR;->A00:Landroidx/room/RoomTrackingLiveData;

    iget v0, v4, LX/00ju;->A00:I

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v3

    iget-object v1, v4, Landroidx/room/RoomTrackingLiveData;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v4, Landroidx/room/RoomTrackingLiveData;->A02:LX/06Pd;

    iget-object v1, v0, LX/06Pd;->A06:LX/1aA8;

    if-nez v1, :cond_0

    const-string v0, "coroutineScope"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, Landroidx/room/RoomTrackingLiveData;->A06:LX/0NaO;

    invoke-static {v4, v0, v1, v2}, LX/0TSG;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :cond_1
    return-void
.end method
