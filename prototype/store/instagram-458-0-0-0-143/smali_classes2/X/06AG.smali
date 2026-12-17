.class public final LX/06AG;
.super LX/0Gu1;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/07ly;

.field public final A04:LX/01Vz;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/lang/Long;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Map;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/07ly;LX/01Vz;Ljava/io/OutputStream;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p3}, LX/0Gu1;-><init>(Ljava/io/OutputStream;)V

    iput-object p1, p0, LX/06AG;->A03:LX/07ly;

    iput-object p6, p0, LX/06AG;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/06AG;->A08:Ljava/util/Map;

    iput-object p2, p0, LX/06AG;->A04:LX/01Vz;

    iput-boolean p9, p0, LX/06AG;->A09:Z

    iput-object p4, p0, LX/06AG;->A05:Ljava/lang/Long;

    iput-object p5, p0, LX/06AG;->A06:Ljava/lang/Long;

    iput-object p8, p0, LX/06AG;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A01()Ljava/nio/channels/FileChannel;
    .locals 2

    iget-object v1, p0, LX/0Gu1;->A02:Ljava/io/OutputStream;

    instance-of v0, v1, Ljava/io/FileOutputStream;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v1, "FileChannel not available for this stream type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized A02()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/06AG;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06AG;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Gu1;->A00:Z

    const/4 v3, 0x1

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0Gu1;->A02:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    iput-boolean v3, p0, LX/0Gu1;->A01:Z

    const-string v4, "FrescoStashEditorOS"

    const-string v2, "Failed to flush/close stream for key=%s: %s"

    iget-object v1, p0, LX/06AG;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/00re;->A0E(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    iput-boolean v3, p0, LX/0Gu1;->A00:Z

    iget-boolean v0, p0, LX/0Gu1;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06AG;->A04:LX/01Vz;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v2, p0, LX/06AG;->A03:LX/07ly;

    if-eqz v0, :cond_0

    :try_start_4
    iget-object v1, p0, LX/06AG;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/01Vz;->A00:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, LX/07ly;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    :try_start_5
    iget-boolean v0, p0, LX/06AG;->A09:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, LX/0Gu1;->A01:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v1, p0, LX/06AG;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/06AG;->A08:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/06lT;->remove(Ljava/lang/String;Ljava/util/Map;)Z

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/06AG;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/07ly;->A00:LX/07kx;

    iget-object v0, v0, LX/07kx;->A00:LX/03ag;

    invoke-interface {v0, v1}, LX/03ag;->Gup(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_2
    :cond_1
    :goto_1
    :try_start_7
    iget-boolean v0, p0, LX/0Gu1;->A01:Z

    if-nez v0, :cond_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v5, p0, LX/06AG;->A03:LX/07ly;

    iget-object v4, p0, LX/06AG;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/06AG;->A05:Ljava/lang/Long;

    iget-object v2, p0, LX/06AG;->A06:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, LX/07ly;->A01(Ljava/lang/String;J)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, LX/07ly;->A02(Ljava/lang/String;J)V

    goto :goto_2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_3
    :try_start_9
    iput-boolean v3, p0, LX/0Gu1;->A01:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v2, p0, LX/06AG;->A03:LX/07ly;

    iget-object v1, p0, LX/06AG;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/06AG;->A08:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/06lT;->remove(Ljava/lang/String;Ljava/util/Map;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_4
    :cond_3
    :goto_2
    :try_start_b
    iget-boolean v0, p0, LX/0Gu1;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/06AG;->A01:Z

    iget-boolean v0, p0, LX/06AG;->A00:Z

    if-nez v0, :cond_4

    iput-boolean v3, p0, LX/06AG;->A00:Z

    iget-object v0, p0, LX/06AG;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_c
    iput-boolean v3, p0, LX/0Gu1;->A00:Z

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_4
    :goto_3
    monitor-exit p0

    return-void

    :catchall_1
    :try_start_d
    move-exception v0

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A04()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Gu1;->A00:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0Gu1;->A02:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, LX/0Gu1;->A00:Z

    :cond_0
    iget-boolean v0, p0, LX/06AG;->A01:Z

    if-nez v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v2, p0, LX/06AG;->A03:LX/07ly;

    iget-object v1, p0, LX/06AG;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/06AG;->A08:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/06lT;->remove(Ljava/lang/String;Ljava/util/Map;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :cond_1
    :try_start_4
    iget-boolean v0, p0, LX/06AG;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06AG;->A00:Z

    iget-object v0, p0, LX/06AG;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method
