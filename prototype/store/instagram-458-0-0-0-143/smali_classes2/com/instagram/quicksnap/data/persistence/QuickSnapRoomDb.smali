.class public abstract Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;
.super Lcom/instagram/roomdb/IgRoomDatabase;
.source ""


# static fields
.field public static final A00:LX/05wX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05wX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb;->A00:LX/05wX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Pd;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0O()LX/05wY;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p0

    check-cast v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb_Impl;

    iget-object v0, v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb_Impl;->A00:LX/05wY;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb_Impl;->A00:LX/05wY;

    return-object v0

    :cond_0
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb_Impl;->A00:LX/05wY;

    if-nez v0, :cond_1

    new-instance v0, LX/05wY;

    invoke-direct {v0, v1}, LX/05wY;-><init>(LX/06Pd;)V

    iput-object v0, v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb_Impl;->A00:LX/05wY;

    :cond_1
    iget-object v0, v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb_Impl;->A00:LX/05wY;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0P()LX/05wZ;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p0

    check-cast v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb_Impl;

    iget-object v0, v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb_Impl;->A01:LX/05wZ;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb_Impl;->A01:LX/05wZ;

    return-object v0

    :cond_0
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb_Impl;->A01:LX/05wZ;

    if-nez v0, :cond_1

    new-instance v0, LX/05wZ;

    invoke-direct {v0, v1}, LX/05wZ;-><init>(LX/06Pd;)V

    iput-object v0, v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb_Impl;->A01:LX/05wZ;

    :cond_1
    iget-object v0, v1, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDb_Impl;->A01:LX/05wZ;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
