.class public final LX/0hCf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AKN;


# instance fields
.field public final synthetic A00:LX/0ltD;

.field public final synthetic A01:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;


# direct methods
.method public constructor <init>(LX/0ltD;Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;)V
    .locals 0

    iput-object p1, p0, LX/0hCf;->A00:LX/0ltD;

    iput-object p2, p0, LX/0hCf;->A01:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0ltD;Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;)V
    .locals 1

    invoke-virtual {p1}, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ltD;->A03()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic GHa(LX/0wBg;I)V
    .locals 4

    iget-object v3, p0, LX/0hCf;->A00:LX/0ltD;

    iget-boolean v0, v3, LX/0ltD;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0ltD;->A0G:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    iget-boolean v0, v2, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A04:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/0ltD;->A03()V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {v3, v2}, LX/0hCf;->A00(LX/0ltD;Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, LX/0ltD;->A03()V

    return-void
.end method

.method public final bridge synthetic GHb(LX/0wBg;)V
    .locals 4

    iget-object v3, p0, LX/0hCf;->A00:LX/0ltD;

    iget-boolean v0, v3, LX/0ltD;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0ltD;->A0G:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    iget-boolean v0, v2, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A04:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/0ltD;->A03()V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {v3, v2}, LX/0hCf;->A00(LX/0ltD;Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, LX/0ltD;->A03()V

    return-void
.end method

.method public final bridge synthetic GHf(LX/0wBg;I)V
    .locals 4

    iget-object v3, p0, LX/0hCf;->A00:LX/0ltD;

    iget-boolean v0, v3, LX/0ltD;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0ltD;->A0G:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    iget-boolean v0, v2, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A04:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/0ltD;->A03()V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {v3, v2}, LX/0hCf;->A00(LX/0ltD;Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, LX/0ltD;->A03()V

    return-void
.end method

.method public final bridge synthetic GHg(LX/0wBg;Z)V
    .locals 4

    iget-object v3, p0, LX/0hCf;->A00:LX/0ltD;

    iget-boolean v0, v3, LX/0ltD;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0ltD;->A0G:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    iget-boolean v0, v2, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A04:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/0ltD;->A03()V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v2}, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ltD;->A08:Z

    iget-boolean v0, v3, LX/0ltD;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0ltD;->A03()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, LX/0ltD;->A03()V

    return-void
.end method

.method public final bridge synthetic GHh(LX/0wBg;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0hCf;->A00:LX/0ltD;

    iget-boolean v0, v3, LX/0ltD;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0ltD;->A0G:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    iget-boolean v0, v2, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A04:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/0ltD;->A03()V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {v3, v2}, LX/0hCf;->A00(LX/0ltD;Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, LX/0ltD;->A03()V

    return-void
.end method

.method public final bridge synthetic GHi(LX/0wBg;I)V
    .locals 4

    iget-object v3, p0, LX/0hCf;->A00:LX/0ltD;

    iget-boolean v0, v3, LX/0ltD;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0ltD;->A0G:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    iget-boolean v0, v2, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A04:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/0ltD;->A03()V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {v3, v2}, LX/0hCf;->A00(LX/0ltD;Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, LX/0ltD;->A03()V

    return-void
.end method

.method public final bridge synthetic GHj(LX/0wBg;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hCf;->A00:LX/0ltD;

    iget-boolean v0, v3, LX/0ltD;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0ltD;->A0G:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    iget-boolean v0, v2, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A04:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/0ltD;->A03()V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v2}, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ltD;->A08:Z

    iget-boolean v0, v3, LX/0ltD;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0ltD;->A01:LX/0mFn;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    :cond_2
    invoke-virtual {v3}, LX/0ltD;->A03()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, LX/0ltD;->A03()V

    return-void
.end method

.method public final bridge synthetic GHl(LX/0wBg;)V
    .locals 5

    check-cast p1, LX/0mFn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hCf;->A00:LX/0ltD;

    iget-object v4, p0, LX/0hCf;->A01:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    iget-boolean v0, v3, LX/0ltD;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0ltD;->A0G:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    iget-boolean v0, v2, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A04:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/0ltD;->A03()V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v2}, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0ltD;->A05:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0ltD;->A03:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0ltD;->A04:Z

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A02:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0ltD;->A01:LX/0mFn;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, v3}, LX/0ltD;->A01(LX/0mFn;LX/0ltD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v3, LX/0ltD;->A01:LX/0mFn;

    return-void

    :cond_3
    :goto_0
    invoke-virtual {v3}, LX/0ltD;->A03()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, LX/0ltD;->A03()V

    return-void
.end method

.method public final bridge synthetic GHm(LX/0wBg;I)V
    .locals 4

    iget-object v3, p0, LX/0hCf;->A00:LX/0ltD;

    iget-boolean v0, v3, LX/0ltD;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0ltD;->A0G:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    iget-boolean v0, v2, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A04:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/0ltD;->A03()V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {v3, v2}, LX/0hCf;->A00(LX/0ltD;Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, LX/0ltD;->A03()V

    return-void
.end method
