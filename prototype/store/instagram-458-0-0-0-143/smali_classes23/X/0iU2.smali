.class public final LX/0iU2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03md;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0n2N;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0iU2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iQR;

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/0iQR;->A00:LX/0lx5;

    if-eqz v7, :cond_7

    iget-object v2, p0, LX/0iU2;->A00:LX/03md;

    const/4 v10, 0x1

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/0n2N;->A01:LX/03me;

    iget-object v0, v7, LX/0lx5;->A03:LX/0jMg;

    iget-object v0, v0, LX/0jMg;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "FOASignalStore"

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Event %s is blocklisted. Skipping fetch."

    invoke-static {v5, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_0
    iget-object v9, p1, LX/0n2N;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v8, v7, LX/0lx5;->A02:LX/0iZt;

    iget-object v1, v7, LX/0lx5;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_7

    if-ne v9, v4, :cond_6

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4n;

    iget-object v0, v0, LX/0l4n;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4n;

    iget-object v0, v0, LX/0l4n;->A03:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0toM;

    if-nez v0, :cond_1

    sget-object v1, LX/0gU0;->A04:LX/0gU0;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v3}, LX/0mdU;->A00(LX/0gU0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_1
    :try_start_1
    invoke-interface {v0}, LX/0toM;->AVu()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0jxT;->A00(LX/0n2N;)V

    :cond_2
    if-eqz v4, :cond_3

    iget-object v0, p1, LX/0n2N;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v1, LX/0gU0;->A06:LX/0gU0;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-static {v1, v0, v3, v3}, LX/0mdU;->A00(LX/0gU0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object v4, v3

    :cond_4
    if-eqz v4, :cond_5

    iget-object v1, v7, LX/0lx5;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qrN;

    invoke-direct {v0, v2, v7, p1, v4}, LX/0qrN;-><init>(LX/03md;LX/0lx5;LX/0n2N;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_5
    return-object v4

    :catch_1
    move-exception v2

    :goto_0
    :try_start_3
    sget-object v1, LX/0gU0;->A07:LX/0gU0;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/0mdU;->A00(LX/0gU0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_6
    iget-object v9, v8, LX/0iZt;->A01:LX/0jMg;

    iget-object v0, p1, LX/0n2N;->A01:LX/03me;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/03md;->A00:LX/013J;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, LX/03md;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v0, v2, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v8, LX/0iZt;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0l0G;

    if-eqz v4, :cond_8

    sget-object v0, LX/0l0G;->A03:LX/0l0G;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v10, :cond_8

    :cond_7
    return-object v3

    :cond_8
    :try_start_4
    const/4 v2, 0x0

    iget-object v1, v9, LX/0jMg;->A01:Ljava/util/Set;

    iget-object v0, p1, LX/0n2N;->A01:LX/03me;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    :cond_9
    if-nez v2, :cond_a

    if-eqz v4, :cond_7

    iget-object v3, v4, LX/0l0G;->A01:Ljava/lang/Object;

    return-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_a
    :try_start_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v0, v8, LX/0iZt;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v7}, Lcom/facebook/stash/core/Stash;->read(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v4, Ljava/io/BufferedReader;

    if-eqz v0, :cond_b

    check-cast v4, Ljava/io/BufferedReader;

    goto :goto_1

    :cond_b
    const/16 v1, 0x2000

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v4, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v4, v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :goto_1
    :try_start_6
    invoke-static {v4}, LX/03st;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v4}, Ljava/io/Reader;->close()V

    goto :goto_2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catchall_0
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v0

    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    move-object v2, v3

    :goto_2
    if-nez v2, :cond_e

    move-object v2, v3

    :cond_d
    :goto_3
    if-nez v2, :cond_f

    goto :goto_4

    :cond_e
    iget-object v1, p1, LX/0n2N;->A05:LX/0Gql;

    sget-object v0, LX/0kFD;->A00:LX/0Gql;

    if-eq v1, v0, :cond_d

    invoke-static {v2, v1}, LX/0mZz;->A00(Ljava/lang/String;LX/0Gql;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :goto_4
    sget-object v0, LX/0l0G;->A03:LX/0l0G;

    invoke-virtual {v6, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_f
    return-object v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_2
    :try_start_a
    move-exception v1

    const-string v0, "Failed to read signal from stash"

    invoke-static {v5, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Error retrieving signal"

    const-string v0, "FOASignalRetriever"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
