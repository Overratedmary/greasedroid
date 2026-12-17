.class public final LX/0lU4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIT;


# static fields
.field public static final A00:LX/0lU4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lU4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lU4;->A00:LX/0lU4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BFL(LX/01za;)Ljava/util/Map;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, p1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0j0y;->A00(Lcom/instagram/common/session/UserSession;)LX/0j0y;

    move-result-object v6

    monitor-enter v6

    :try_start_0
    iget-object v1, v6, LX/0j0y;->A02:LX/0fXw;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v2, v6, LX/0j0y;->A00:J

    cmp-long v0, v4, v2

    if-gtz v0, :cond_2

    :cond_0
    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    const/16 v0, 0x165e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/0fXw;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0fXw;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "loot_sticker_id"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v7

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0j0y;->A04:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A12(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fXw;

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-object v0
.end method
