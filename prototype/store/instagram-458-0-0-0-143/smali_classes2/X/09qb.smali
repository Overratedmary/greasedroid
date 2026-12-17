.class public final LX/09qb;
.super LX/0Gu1;
.source ""


# instance fields
.field public final A00:Lcom/facebook/stash/core/FileStash;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/07ly;

.field public final A03:LX/01Vz;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/util/Map;

.field public final A07:Z

.field public final synthetic A08:LX/08ge;


# direct methods
.method public constructor <init>(Lcom/facebook/stash/core/FileStash;LX/07ly;LX/08ge;LX/01Vz;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    iput-object p3, p0, LX/09qb;->A08:LX/08ge;

    invoke-interface {p1, p7}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Gu1;-><init>(Ljava/io/OutputStream;)V

    iput-object p7, p0, LX/09qb;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/09qb;->A02:LX/07ly;

    iput-object p1, p0, LX/09qb;->A00:Lcom/facebook/stash/core/FileStash;

    iput-object p8, p0, LX/09qb;->A06:Ljava/util/Map;

    iput-object p4, p0, LX/09qb;->A03:LX/01Vz;

    iput-boolean p9, p0, LX/09qb;->A07:Z

    iput-object p5, p0, LX/09qb;->A04:Ljava/lang/Long;

    iput-object p6, p0, LX/09qb;->A05:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final A01()Ljava/nio/channels/FileChannel;
    .locals 2

    const-string v1, "Stash streams do not support getChannel()"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02()V
    .locals 2

    iget-boolean v0, p0, LX/0Gu1;->A00:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/09qb;->A00:Lcom/facebook/stash/core/FileStash;

    iget-object v0, p0, LX/09qb;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    throw v0

    :goto_0
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 9

    iget-boolean v0, p0, LX/0Gu1;->A00:Z

    if-nez v0, :cond_c

    :try_start_0
    iget-boolean v0, p0, LX/0Gu1;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/09qb;->A02:LX/07ly;

    iget-object v1, p0, LX/09qb;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/09qb;->A06:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/06lT;->remove(Ljava/lang/String;Ljava/util/Map;)Z

    iget-object v0, p0, LX/09qb;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, v1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    goto/16 :goto_4

    :cond_0
    iget-object v3, p0, LX/09qb;->A03:LX/01Vz;

    if-nez v3, :cond_1

    iget-object v2, p0, LX/09qb;->A02:LX/07ly;

    iget-object v1, p0, LX/09qb;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/07ly;->A00:LX/07kx;

    iget-object v0, v0, LX/07kx;->A00:LX/03ag;

    invoke-interface {v0, v1}, LX/03ag;->Gup(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/07ly;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/09qb;->A08:LX/08ge;

    iget-object v0, v0, LX/08ge;->A00:LX/08if;

    iget-object v0, v0, LX/08if;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/09qb;->A02:LX/07ly;

    iget-object v1, p0, LX/09qb;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/01Vz;->A00:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, LX/07ly;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    const/4 v8, 0x0

    :cond_3
    iget-object v6, p0, LX/09qb;->A08:LX/08ge;

    iget-object v0, v6, LX/08ge;->A00:LX/08if;

    iget-object v0, v0, LX/08if;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/09qb;->A02:LX/07ly;

    iget-object v7, p0, LX/09qb;->A01:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/01Vz;->A00:Lorg/json/JSONObject;

    :goto_1
    iget-object v2, p0, LX/09qb;->A04:Ljava/lang/Long;

    iget-object v1, p0, LX/09qb;->A05:Ljava/lang/Long;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/07ly;->A00:LX/07kx;

    const/4 v0, 0x3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_5

    const-string v0, "metadata"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v2, :cond_6

    const-string v0, "eviction_priority"

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "eviction_timestamps"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v5, LX/07kx;->A00:LX/03ag;

    invoke-interface {v0, v7, v4}, LX/03ag;->H9r(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v2, p0, LX/09qb;->A02:LX/07ly;

    iget-object v1, p0, LX/09qb;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/09qb;->A06:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/06lT;->remove(Ljava/lang/String;Ljava/util/Map;)Z

    iget-object v0, p0, LX/09qb;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v0, v1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    goto :goto_4

    :cond_8
    :goto_3
    iget-object v5, p0, LX/09qb;->A00:Lcom/facebook/stash/core/FileStash;

    iget-object v4, p0, LX/09qb;->A01:Ljava/lang/String;

    invoke-interface {v5, v4}, Lcom/facebook/stash/core/FileStash;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v3, p0, LX/09qb;->A02:LX/07ly;

    iget-object v2, p0, LX/09qb;->A06:Ljava/util/Map;

    invoke-virtual {v3, v4, v2}, LX/06lT;->insertFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;

    move-result-object v0

    if-nez v8, :cond_a

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v1, p0, LX/09qb;->A07:Z

    iget-object v0, v6, LX/08ge;->A02:LX/07ly;

    invoke-virtual {v0, v4}, LX/06lT;->getFilePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/io/File;->setExecutable(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/08ge;->A00:LX/08if;

    iget-object v0, v0, LX/08if;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, LX/09qb;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, LX/07ly;->A01(Ljava/lang/String;J)V

    :cond_9
    iget-object v0, p0, LX/09qb;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, LX/07ly;->A02(Ljava/lang/String;J)V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    invoke-virtual {v3, v4, v2}, LX/06lT;->remove(Ljava/lang/String;Ljava/util/Map;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v3, v4, v2}, LX/06lT;->remove(Ljava/lang/String;Ljava/util/Map;)Z

    invoke-interface {v5, v4}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    :goto_4
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    throw v0

    :cond_c
    const-string v0, "Try to operate on an EditorOutputStream that is already closed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 2

    invoke-super {p0}, LX/0Gu1;->close()V

    iget-object v0, p0, LX/09qb;->A08:LX/08ge;

    iget-object v1, v0, LX/08ge;->A03:LX/08gr;

    iget-object v0, p0, LX/09qb;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08gr;->A00(Ljava/lang/String;)V

    return-void
.end method
