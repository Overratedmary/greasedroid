.class public final LX/06Aq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsu;


# instance fields
.field public final synthetic A00:LX/04nZ;

.field public final synthetic A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public final synthetic A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/04nZ;Lcom/instagram/pendingmedia/store/PendingMediaStore;Ljava/util/Set;)V
    .locals 0

    iput-object p2, p0, LX/06Aq;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object p3, p0, LX/06Aq;->A02:Ljava/util/Set;

    iput-object p1, p0, LX/06Aq;->A00:LX/04nZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AFq(Ljava/lang/Object;)Z
    .locals 9

    check-cast p1, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/32 v0, 0x1499700

    sub-long/2addr v7, v0

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Aq;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ad600033db2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06Aq;->A02:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    :cond_0
    return v4

    :cond_1
    iget-object v3, p0, LX/06Aq;->A00:LX/04nZ;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    monitor-enter v3

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-object v1, v2

    :goto_0
    :try_start_1
    iget-boolean v0, v3, LX/04nZ;->A03:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/04nZ;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-gez v0, :cond_0

    const/4 v4, 0x1

    return v4

    :goto_1
    monitor-exit v3

    return v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
