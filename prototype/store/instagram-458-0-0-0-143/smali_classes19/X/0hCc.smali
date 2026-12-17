.class public final LX/0hCc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AKN;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0mFn;

.field public A02:LX/0dyx;

.field public A03:LX/0dLW;

.field public A04:Ljava/lang/Runnable;


# virtual methods
.method public final bridge synthetic GHa(LX/0wBg;I)V
    .locals 1

    sget-object v0, LX/0gQn;->A00:LX/0hCc;

    if-ne v0, p0, :cond_0

    invoke-static {}, LX/0gQn;->A00()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic GHb(LX/0wBg;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GHf(LX/0wBg;I)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GHg(LX/0wBg;Z)V
    .locals 1

    sget-object v0, LX/0gQn;->A00:LX/0hCc;

    if-ne v0, p0, :cond_0

    invoke-static {}, LX/0gQn;->A00()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic GHh(LX/0wBg;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GHi(LX/0wBg;I)V
    .locals 1

    sget-object v0, LX/0gQn;->A00:LX/0hCc;

    if-ne v0, p0, :cond_0

    invoke-static {}, LX/0gQn;->A00()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic GHj(LX/0wBg;Ljava/lang/String;)V
    .locals 5

    check-cast p1, LX/0mFn;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0hCc;->A01:LX/0mFn;

    if-ne p1, v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0hCc;->A02:LX/0dyx;

    iget-object v0, v0, LX/0dyx;->A02:LX/0wB8;

    invoke-virtual {v0}, LX/0wB8;->A00()LX/0mFn;

    move-result-object v0

    if-ne v0, p1, :cond_2

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LX/08je;->A04(Ljava/lang/String;)V

    iget-object v1, p1, LX/0mFn;->A01:Lcom/google/android/gms/cast/CastDevice;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->A03()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, LX/0hCc;->A03:LX/0dLW;

    iget-object v1, v2, LX/0dLW;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/0mFn;->A0A()Lcom/google/android/gms/cast/ApplicationMetadata;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/cast/ApplicationMetadata;->A04:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/0eCR;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0xOc;->A01()LX/0wBl;

    move-result-object v0

    invoke-static {v0, v2}, LX/0eCP;->A00(LX/0wBl;LX/0dLW;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_1
    move-object v3, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_1
    const/4 v1, 0x0

    :cond_3
    sget-object v0, LX/0gQn;->A00:LX/0hCc;

    if-ne v0, p0, :cond_4

    invoke-static {}, LX/0gQn;->A00()V

    if-eqz v1, :cond_4

    :try_start_1
    iget-object v0, p0, LX/0hCc;->A02:LX/0dyx;

    iget-object v0, v0, LX/0dyx;->A02:LX/0wB8;

    invoke-virtual {v0, v4}, LX/0wB8;->A04(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    return-void
.end method

.method public final bridge synthetic GHl(LX/0wBg;)V
    .locals 1

    check-cast p1, LX/0mFn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0gQn;->A00:LX/0hCc;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/0hCc;->A01:LX/0mFn;

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0hCc;->A01:LX/0mFn;

    :cond_0
    return-void

    :cond_1
    if-eq p1, v0, :cond_0

    invoke-static {}, LX/0gQn;->A00()V

    return-void
.end method

.method public final bridge synthetic GHm(LX/0wBg;I)V
    .locals 0

    return-void
.end method
