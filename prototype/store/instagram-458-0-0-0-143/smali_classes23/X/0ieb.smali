.class public final LX/0ieb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A03:LX/0snM;

.field public A04:LX/0jG8;


# virtual methods
.method public final A00(Ljava/util/List;LX/0jOu;LX/0q2f;Z)Z
    .locals 11

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-object v0, p0, LX/0ieb;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0snh;

    invoke-static {v4}, LX/019I;->A0H(Ljava/lang/Object;)V

    monitor-enter v4

    if-eqz p4, :cond_0

    :try_start_0
    iget-object v0, v4, LX/0snh;->A0C:LX/0q1e;

    if-eqz v0, :cond_4

    :cond_0
    sget-object v0, LX/0n3K;->A07:[B

    iget-object v0, v4, LX/0snh;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v4, LX/0snh;->A00:I

    if-ge v1, v0, :cond_4

    iget-boolean v0, v4, LX/0snh;->A0G:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0snh;->A0A:LX/0jLX;

    iget-object v0, v0, LX/0jLX;->A02:LX/0jOu;

    invoke-virtual {v0, p2}, LX/0jOu;->A00(LX/0jOu;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p2, LX/0jOu;->A0A:LX/0n2x;

    iget-object v7, v1, LX/0n2x;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0snh;->A0A:LX/0jLX;

    iget-object v0, v0, LX/0jLX;->A02:LX/0jOu;

    iget-object v0, v0, LX/0jOu;->A0A:LX/0n2x;

    iget-object v0, v0, LX/0n2x;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0snh;->A0C:LX/0q1e;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jLX;

    iget-object v0, v8, LX/0jLX;->A01:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_2

    iget-object v2, v4, LX/0snh;->A0A:LX/0jLX;

    iget-object v0, v2, LX/0jLX;->A01:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    if-ne v0, v3, :cond_2

    iget-object v2, v2, LX/0jLX;->A00:Ljava/net/InetSocketAddress;

    iget-object v0, v8, LX/0jLX;->A00:Ljava/net/InetSocketAddress;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0jOu;->A05:Ljavax/net/ssl/HostnameVerifier;

    sget-object v3, LX/0qxM;->A00:LX/0qxM;

    if-ne v0, v3, :cond_4

    iget-object v0, v4, LX/0snh;->A0A:LX/0jLX;

    iget-object v0, v0, LX/0jLX;->A02:LX/0jOu;

    iget-object v8, v0, LX/0jOu;->A0A:LX/0n2x;

    iget v2, v1, LX/0n2x;->A00:I

    iget v0, v8, LX/0n2x;->A00:I

    if-ne v2, v0, :cond_4

    iget-object v2, v1, LX/0n2x;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0n2x;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/0snh;->A0F:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0snh;->A08:LX/0mVb;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0mVb;->A01:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v1, LX/0n2x;->A02:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-virtual {v3, v1, v0}, LX/0qxM;->A02(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :try_start_1
    iget-object v3, p2, LX/0jOu;->A08:LX/0mVJ;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0snh;->A08:LX/0mVb;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mVb;->A01:LX/0VUU;

    invoke-static {v0}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v2

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x2c

    new-instance v0, LX/0T8q;

    invoke-direct {v0, v2, v3, v7, v1}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v7, v0}, LX/0mVJ;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2
    :try_end_1
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_4
    :goto_1
    monitor-exit v4

    goto/16 :goto_0

    :cond_5
    :goto_2
    :try_start_2
    invoke-virtual {p3, v4}, LX/0q2f;->A08(LX/0snh;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    return v6
.end method
