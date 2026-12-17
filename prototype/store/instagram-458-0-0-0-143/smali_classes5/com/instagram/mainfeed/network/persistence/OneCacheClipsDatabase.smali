.class public abstract Lcom/instagram/mainfeed/network/persistence/OneCacheClipsDatabase;
.super Lcom/instagram/roomdb/IgRoomDatabase;
.source ""


# static fields
.field public static final A00:LX/04CQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04CQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/mainfeed/network/persistence/OneCacheClipsDatabase;->A00:LX/04CQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Pd;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0O()LX/05ck;
    .locals 4

    move-object v3, p0

    check-cast v3, Lcom/instagram/mainfeed/network/persistence/OneCacheClipsDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/mainfeed/network/persistence/OneCacheClipsDatabase_Impl;->A00:LX/05ck;

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/mainfeed/network/persistence/OneCacheClipsDatabase_Impl;->A00:LX/05ck;

    return-object v0

    :cond_0
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/instagram/mainfeed/network/persistence/OneCacheClipsDatabase_Impl;->A00:LX/05ck;

    if-nez v0, :cond_1

    new-instance v2, LX/04CR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/04CR;->A02:LX/06Pd;

    const/4 v1, 0x0

    new-instance v0, LX/0Iy0;

    invoke-direct {v0, v2, v1}, LX/0Iy0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04CR;->A01:LX/06Pc;

    new-instance v0, LX/01Z5;

    invoke-direct {v0, v2}, LX/01Z5;-><init>(LX/04CR;)V

    iput-object v0, v2, LX/04CR;->A00:LX/06Pb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/instagram/mainfeed/network/persistence/OneCacheClipsDatabase_Impl;->A00:LX/05ck;

    :cond_1
    iget-object v0, v3, Lcom/instagram/mainfeed/network/persistence/OneCacheClipsDatabase_Impl;->A00:LX/05ck;

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
