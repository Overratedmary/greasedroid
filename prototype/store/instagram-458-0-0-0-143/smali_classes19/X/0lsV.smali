.class public final LX/0lsV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final synthetic A02:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;


# direct methods
.method public constructor <init>(Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;)V
    .locals 0

    iput-object p1, p0, LX/0lsV;->A02:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0mFn;Z)V
    .locals 5

    iget-boolean v0, p0, LX/0lsV;->A01:Z

    if-nez v0, :cond_3

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0lsV;->A01:Z

    iget-object v3, p0, LX/0lsV;->A02:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    iget-object v2, v3, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A00:LX/0ltD;

    if-eqz v2, :cond_3

    iget-boolean v0, v3, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A04:Z

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01:LX/0lsV;

    if-ne v0, p0, :cond_3

    iget-object v0, v2, LX/0ltD;->A0F:LX/0lsV;

    if-ne v0, p0, :cond_3

    if-nez p1, :cond_0

    iget-object p1, v2, LX/0ltD;->A01:LX/0mFn;

    if-eqz p2, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, v3, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A02:Ljava/util/IdentityHashMap;

    invoke-static {p1, v0, v4}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v3}, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0ltD;->A01:LX/0mFn;

    if-eqz v1, :cond_2

    iget-boolean v0, v2, LX/0ltD;->A04:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0ltD;->A08:Z

    if-nez v0, :cond_2

    iput-boolean v4, v2, LX/0ltD;->A03:Z

    iget-object v0, v3, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A02:Ljava/util/IdentityHashMap;

    invoke-static {v1, v0, v4}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-virtual {v2}, LX/0ltD;->A04()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v2}, LX/0ltD;->A03()V

    invoke-virtual {v2}, LX/0ltD;->close()V

    :cond_3
    return-void
.end method

.method public final A01()Z
    .locals 2

    iget-boolean v0, p0, LX/0lsV;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0lsV;->A02:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    iget-boolean v0, v1, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01:LX/0lsV;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final close()V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/0lsV;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, LX/0lsV;->A00(LX/0mFn;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v1, p0, LX/0lsV;->A02:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    iget-object v0, v1, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01:LX/0lsV;

    if-ne v0, p0, :cond_1

    iput-object v3, v1, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01:LX/0lsV;

    :cond_1
    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0lsV;->A02:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    iget-object v0, v1, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01:LX/0lsV;

    if-ne v0, p0, :cond_2

    iput-object v3, v1, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01:LX/0lsV;

    :cond_2
    throw v2
.end method
