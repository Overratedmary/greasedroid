.class public final LX/0UVb;
.super LX/0uAs;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UVb;->$t:I

    iput-object p1, p0, LX/0UVb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget v1, p0, LX/0UVb;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0UVb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ltD;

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

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0ltD;->A02(LX/0ltD;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0ltD;->A03()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v2, p0, LX/0UVb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :try_start_1
    iget-object v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0F:LX/01BV;

    invoke-static {v0}, LX/0E6d;->A1T(LX/0Nag;)V

    iget-object v1, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09:LX/0fdG;

    iget-boolean v0, v1, LX/0fdG;->A0K:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0fdG;->A01()V

    goto :goto_1

    :goto_0
    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    invoke-virtual {v3}, LX/0ltD;->A03()V

    return-void

    :goto_1
    return-void

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A08(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final A01(LX/0wBl;)V
    .locals 3

    iget v1, p0, LX/0UVb;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0UVb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :try_start_0
    iget-object v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0F:LX/01BV;

    invoke-static {v0}, LX/0E6d;->A1T(LX/0Nag;)V

    iget-object v1, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09:LX/0fdG;

    iget-boolean v0, v1, LX/0fdG;->A0K:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0fdG;->A0J:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0fdG;->A01()V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A08(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;Ljava/lang/RuntimeException;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0UVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ltC;

    invoke-static {p1, v0}, LX/0ltC;->A00(LX/0wBl;LX/0ltC;)V

    :cond_1
    return-void
.end method

.method public final A02(LX/0wBl;)V
    .locals 4

    iget v1, p0, LX/0UVb;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/0UVb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ltD;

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

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0ltD;->A02(LX/0ltD;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0ltD;->A03()V

    goto :goto_0

    :cond_2
    iget-boolean v0, v3, LX/0ltD;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0ltD;->A04()Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-object v2, p0, LX/0UVb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :try_start_1
    iget-object v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0F:LX/01BV;

    invoke-static {v0}, LX/0E6d;->A1T(LX/0Nag;)V

    iget-object v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09:LX/0fdG;

    iget-boolean v0, v0, LX/0fdG;->A0J:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0A:LX/0dFi;

    invoke-virtual {v0}, LX/0dFi;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A08(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;Ljava/lang/RuntimeException;)V

    goto :goto_2

    :cond_4
    iget-object v1, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A09:LX/0fdG;

    iget-boolean v0, v1, LX/0fdG;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0fdG;->A0J:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0fdG;->A01()V

    goto :goto_3

    :goto_0
    return-void

    :goto_1
    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    invoke-virtual {v3}, LX/0ltD;->A03()V

    return-void

    :goto_2
    return-void

    :goto_3
    return-void

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A08(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;Ljava/lang/RuntimeException;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ltC;

    invoke-static {p1, v0}, LX/0ltC;->A00(LX/0wBl;LX/0ltC;)V

    return-void
.end method

.method public final A03(LX/0wBl;)V
    .locals 4

    iget v1, p0, LX/0UVb;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0UVb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ltD;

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

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0ltD;->A00:LX/0wBl;

    if-ne v0, p1, :cond_0

    invoke-virtual {v3}, LX/0ltD;->A03()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const/4 v3, 0x1

    iget-object v2, p0, LX/0UVb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :try_start_1
    iget-object v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0F:LX/01BV;

    invoke-static {v0}, LX/0E6d;->A1T(LX/0Nag;)V

    iget-object v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A01:LX/0wBl;

    if-ne v0, p1, :cond_0

    iget-boolean v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0J:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0M:Z

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A08(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;Ljava/lang/RuntimeException;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UVb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ltC;

    iget-object v0, v2, LX/0ltC;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0ltC;->A03:Ljava/util/Map;

    iget-object v1, p1, LX/0wBl;->A0J:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0ltC;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0ltC;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0ltC;->A01(LX/0ltC;)V

    return-void

    :goto_0
    return-void

    :catch_0
    invoke-virtual {v3}, LX/0ltD;->A03()V

    return-void

    :goto_1
    return-void

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A08(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final A04(LX/0wBl;I)V
    .locals 4

    iget v1, p0, LX/0UVb;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0UVb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ltD;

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

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0ltD;->A00:LX/0wBl;

    if-ne v0, p1, :cond_0

    invoke-virtual {v3}, LX/0ltD;->A03()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const/4 v3, 0x1

    iget-object v2, p0, LX/0UVb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :try_start_1
    iget-object v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0F:LX/01BV;

    invoke-static {v0}, LX/0E6d;->A1T(LX/0Nag;)V

    iget-object v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A01:LX/0wBl;

    if-ne v0, p1, :cond_0

    iget-boolean v0, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0J:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v2, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0M:Z

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A08(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;Ljava/lang/RuntimeException;)V

    goto :goto_1

    :goto_0
    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    invoke-virtual {v3}, LX/0ltD;->A03()V

    return-void

    :goto_1
    return-void

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A08(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;Ljava/lang/RuntimeException;)V

    return-void
.end method
