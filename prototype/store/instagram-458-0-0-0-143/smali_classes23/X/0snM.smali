.class public final LX/0snM;
.super LX/0kSq;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0snM;->$t:I

    iput-object p2, p0, LX/0snM;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/0kSq;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/0snM;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/0snM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mWy;

    iget-object v0, v0, LX/0mWy;->A0G:LX/0q2f;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0q2f;->A06()V

    :cond_0
    :goto_0
    const-wide/16 v1, -0x1

    :cond_1
    return-wide v1

    :cond_2
    iget-object v2, v2, LX/0snM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q1e;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0, v1}, LX/0q1e;->A06(ZII)V

    goto :goto_0

    :cond_3
    iget-object v6, v2, LX/0snM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ieb;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    iget-object v7, v6, LX/0ieb;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v4, 0x0

    const/4 v10, 0x0

    const-wide/high16 v13, -0x8000000000000000L

    move-object v5, v10

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0snh;

    invoke-static {v2}, LX/019I;->A0H(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0n3K;->A07:[B

    iget-object v8, v2, LX/0snh;->A07:Ljava/util/List;

    const/4 v1, 0x0

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/ref/Reference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    check-cast v11, LX/0rTc;

    const-string v0, "A connection to "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v0, v2, LX/0snh;->A0A:LX/0jLX;

    iget-object v0, v0, LX/0jLX;->A02:LX/0jOu;

    iget-object v0, v0, LX/0jOu;->A0A:LX/0n2x;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " was leaked. Did you forget to close a response body?"

    invoke-static {v0, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    sget-object v12, LX/0n1G;->A01:LX/0n1G;

    iget-object v11, v11, LX/0rTc;->A00:Ljava/lang/Object;

    instance-of v0, v12, LX/0snv;

    if-eqz v0, :cond_7

    check-cast v12, LX/0snv;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0snv;->A01:LX/0iGJ;

    if-eqz v11, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v0, LX/0iGJ;->A02:Ljava/lang/reflect/Method;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_6
    :try_start_2
    const/4 v0, 0x5

    invoke-static {v9, v0, v10}, LX/0n1G;->A02(Ljava/lang/String;ILjava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez v11, :cond_9

    goto :goto_3

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    goto :goto_5

    :goto_3
    const-string v0, " To see where this was allocated, set the OkHttpClient logger level to FINE: Logger.getLogger(OkHttpClient.class.getName()).setLevel(Level.FINE);"

    invoke-static {v9, v0}, LX/019I;->A0C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_9
    const/4 v0, 0x5

    check-cast v11, Ljava/lang/Throwable;

    invoke-static {v9, v0, v11}, LX/0n1G;->A02(Ljava/lang/String;ILjava/lang/Throwable;)V

    :goto_4
    invoke-interface {v8, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0snh;->A0G:Z

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v8, v6, LX/0ieb;->A01:J

    sub-long v0, v16, v8

    iput-wide v0, v2, LX/0snh;->A04:J

    :cond_a
    add-int/lit8 v4, v4, 0x1

    iget-wide v0, v2, LX/0snh;->A04:J

    sub-long v8, v16, v0

    cmp-long v0, v8, v13

    if-lez v0, :cond_b

    goto :goto_6

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :goto_6
    move-object v5, v2

    move-wide v13, v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :goto_7
    monitor-exit v2

    goto/16 :goto_1

    :cond_c
    iget-wide v1, v6, LX/0ieb;->A01:J

    cmp-long v0, v13, v1

    if-gez v0, :cond_e

    iget v0, v6, LX/0ieb;->A00:I

    if-gt v4, v0, :cond_e

    if-lez v4, :cond_d

    sub-long/2addr v1, v13

    return-wide v1

    :cond_d
    if-lez v3, :cond_0

    return-wide v1

    :cond_e
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    monitor-enter v5

    :try_start_3
    iget-object v0, v5, LX/0snh;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_12

    iget-wide v3, v5, LX/0snh;->A04:J

    add-long/2addr v3, v13

    cmp-long v0, v3, v16

    if-nez v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0snh;->A0G:Z

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    iget-object v0, v5, LX/0snh;->A06:Ljava/net/Socket;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0n3K;->A0D(Ljava/net/Socket;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0ieb;->A04:LX/0jG8;

    invoke-virtual {v0}, LX/0jG8;->A00()V

    return-wide v1

    :cond_f
    iget-object v0, v2, LX/0snM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_10
    iget-object v2, v2, LX/0snM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q2b;

    monitor-enter v2

    :try_start_4
    iget-boolean v0, v2, LX/0q2b;->A0H:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v2, LX/0q2b;->A0F:Z

    if-nez v0, :cond_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v2}, LX/0q2b;->A06()V

    goto :goto_8
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    :try_start_6
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0q2b;->A0J:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_8
    :try_start_7
    invoke-static {v2}, LX/0q2b;->A04(LX/0q2b;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/0q2b;->A08()V

    const/4 v0, 0x0

    iput v0, v2, LX/0q2b;->A01:I

    goto :goto_9
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_2
    :try_start_8
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0q2b;->A0I:Z

    new-instance v1, LX/0rPr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0rPn;

    invoke-direct {v0, v1}, LX/0rPn;-><init>(LX/0uhf;)V

    iput-object v0, v2, LX/0q2b;->A0D:LX/0uie;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_11
    :goto_9
    monitor-exit v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_12
    monitor-exit v5

    return-wide v1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method
