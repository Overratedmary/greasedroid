.class public final LX/0dyx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0wnV;

.field public A01:LX/0xOc;

.field public A02:LX/0wB8;

.field public A03:LX/1aXn;


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v1, p0, LX/0dyx;->A02:LX/0wB8;

    invoke-virtual {v1}, LX/0wB8;->A01()LX/0wBg;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0wB8;->A00()LX/0mFn;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A01(LX/0wBl;LX/0dLW;)Z
    .locals 6

    invoke-virtual {p0}, LX/0dyx;->A00()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/0xOc;->A01()LX/0wBl;

    move-result-object v4

    invoke-virtual {v4}, LX/0wBl;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {v4, p2}, LX/0eCP;->A00(LX/0wBl;LX/0dLW;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-static {}, LX/0xOc;->A03()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wBl;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0wBl;->A03()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v1, LX/0wBl;->A00:I

    if-eqz v0, :cond_4

    if-eqz p2, :cond_0

    if-eq v1, v4, :cond_5

    if-ne v1, p1, :cond_0

    :cond_5
    invoke-static {v1, p2}, LX/0eCP;->A00(LX/0wBl;LX/0dLW;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5
.end method

.method public final A02(LX/0dLW;)Z
    .locals 9

    const/4 v8, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0dLW;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0dyx;->A02:LX/0wB8;

    invoke-virtual {v0}, LX/0wB8;->A00()LX/0mFn;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/0wB8;->A01()LX/0wBg;

    move-result-object v0

    invoke-virtual {v2}, LX/0mFn;->A0A()Lcom/google/android/gms/cast/ApplicationMetadata;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_2

    :cond_0
    invoke-virtual {v2}, LX/0wBg;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/google/android/gms/cast/ApplicationMetadata;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0eCR;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/google/android/gms/cast/ApplicationMetadata;->A09:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "urn:x-cast:com.google.cast.system"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LX/08je;->A04(Ljava/lang/String;)V

    iget-object v0, v2, LX/0mFn;->A01:Lcom/google/android/gms/cast/CastDevice;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->A03()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p1, LX/0dLW;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0xOc;->A03()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0wBl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0eCP;->A00(LX/0wBl;LX/0dLW;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/0wBl;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0wBl;->A0A:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->A00(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/casting/tv/discovery/TvGoogleDiscoveryKt;->A03(Lcom/google/android/gms/cast/CastDevice;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v8

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wBl;

    iget-object v0, v0, LX/0wBl;->A0A:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->A00(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->A03()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/instagram/casting/tv/discovery/TvGoogleDiscoveryKt;->A03(Lcom/google/android/gms/cast/CastDevice;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_5
    move-object v0, v6

    goto :goto_1

    :cond_6
    move-object v1, v6

    goto :goto_0

    :cond_7
    return v5
.end method
