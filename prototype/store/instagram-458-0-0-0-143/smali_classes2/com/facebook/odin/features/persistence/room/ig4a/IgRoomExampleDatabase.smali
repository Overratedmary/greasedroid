.class public abstract Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;
.super Lcom/instagram/roomdb/IgRoomDatabase;
.source ""


# static fields
.field public static final A00:LX/04sX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04sX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A00:LX/04sX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Pd;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0O()LX/04tD;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v1, p0

    check-cast v1, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase_Impl;

    iget-object v0, v1, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase_Impl;->A00:LX/04tD;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase_Impl;->A00:LX/04tD;

    return-object v0

    :cond_0
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase_Impl;->A00:LX/04tD;

    if-nez v0, :cond_1

    new-instance v0, LX/04tD;

    invoke-direct {v0, v1}, LX/04tD;-><init>(LX/06Pd;)V

    iput-object v0, v1, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase_Impl;->A00:LX/04tD;

    :cond_1
    iget-object v0, v1, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase_Impl;->A00:LX/04tD;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
