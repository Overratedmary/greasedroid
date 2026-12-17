.class public final LX/1AOm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a8m;


# instance fields
.field public final A00:LX/1Bak;


# direct methods
.method public constructor <init>()V
    .locals 11
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2f

    new-instance v1, LX/0e2c;

    invoke-direct {v1, v0}, LX/0e2c;-><init>(I)V

    const/16 v3, 0x14

    const/16 v2, 0x8

    const-wide/32 v4, 0x80000

    const-wide/16 v6, 0x0

    const/4 v10, 0x1

    new-instance v0, LX/1Bak;

    move-wide v8, v6

    invoke-direct/range {v0 .. v10}, LX/1Bak;-><init>(LX/1aXn;IIJJJZ)V

    iput-object v0, p0, LX/1AOm;->A00:LX/1Bak;

    return-void
.end method


# virtual methods
.method public final AU3()V
    .locals 4

    iget-object v3, p0, LX/1AOm;->A00:LX/1Bak;

    sget-object v0, LX/10lf;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/1Bak;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/1Bak;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/1Bak;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
