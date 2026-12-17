.class public final LX/0Gov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lro;


# instance fields
.field public A00:J

.field public A01:LX/02dK;

.field public A02:Z

.field public final A03:J

.field public final A04:LX/051A;

.field public final A05:LX/04z8;

.field public final A06:Landroid/net/Uri;

.field public final A07:LX/03Rk;

.field public final A08:LX/0PRv;

.field public final A09:LX/04yP;

.field public volatile A0A:Z

.field public final synthetic A0B:LX/0CKM;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/03Rk;LX/0agn;LX/0PRv;LX/0CKM;LX/04yP;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p5, p0, LX/0Gov;->A0B:LX/0CKM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gov;->A06:Landroid/net/Uri;

    new-instance v0, LX/051A;

    invoke-direct {v0, p3}, LX/051A;-><init>(LX/0agn;)V

    iput-object v0, p0, LX/0Gov;->A04:LX/051A;

    iput-object p4, p0, LX/0Gov;->A08:LX/0PRv;

    iput-object p6, p0, LX/0Gov;->A09:LX/04yP;

    iput-object p2, p0, LX/0Gov;->A07:LX/03Rk;

    new-instance v0, LX/04z8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Gov;->A05:LX/04z8;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Gov;->A02:Z

    sget-object v0, LX/051z;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Gov;->A03:J

    return-void
.end method


# virtual methods
.method public final ARG()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Gov;->A0A:Z

    return-void
.end method

.method public final Eg7()V
    .locals 29

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0Gov;->A0A:Z

    if-nez v0, :cond_10

    const/4 v8, 0x1

    const-wide/16 v21, -0x1

    :try_start_0
    iget-object v7, v10, LX/0Gov;->A05:LX/04z8;

    iget-wide v3, v7, LX/04z8;->A00:J

    sget-object v0, LX/02dK;->$redex_init_class:LX/02dK;

    iget-object v15, v10, LX/0Gov;->A06:Landroid/net/Uri;

    iget-object v6, v10, LX/0Gov;->A0B:LX/0CKM;

    sget-object v0, LX/0CKM;->A0e:Ljava/util/Map;

    iget-object v0, v6, LX/0CKM;->A0O:Ljava/lang/String;

    new-instance v1, LX/02dK;

    move-object/from16 v16, v1

    move-object/from16 v17, v15

    move-object/from16 v18, v0

    move-wide/from16 v19, v3

    invoke-direct/range {v16 .. v22}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/String;JJ)V

    iput-object v1, v10, LX/0Gov;->A01:LX/02dK;

    iget-object v0, v10, LX/0Gov;->A04:LX/051A;

    move-object/from16 v24, v0

    invoke-virtual {v0, v1}, LX/051A;->open(LX/02dK;)J

    move-result-wide v27

    cmp-long v0, v27, v21

    if-eqz v0, :cond_0

    add-long v27, v27, v3

    iget-object v1, v6, LX/0CKM;->A08:Landroid/os/Handler;

    new-instance v0, LX/0Gp3;

    invoke-direct {v0, v6}, LX/0Gp3;-><init>(LX/0CKM;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/16 v19, 0x0

    iget-object v5, v10, LX/0Gov;->A08:LX/0PRv;

    invoke-virtual/range {v24 .. v24}, LX/051A;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    iget-object v1, v10, LX/0Gov;->A09:LX/04yP;

    move-object/from16 v20, v1

    check-cast v5, LX/0GoA;

    new-instance v11, LX/053A;

    move-object/from16 v23, v11

    move-wide/from16 v25, v3

    invoke-direct/range {v23 .. v28}, LX/053A;-><init>(LX/18yJ;JJ)V

    iput-object v11, v5, LX/0GoA;->A01:LX/1AUN;

    iget-object v1, v5, LX/0GoA;->A00:LX/0Lxy;

    if-nez v1, :cond_2

    iget-object v1, v5, LX/0GoA;->A02:LX/0MA9;

    invoke-interface {v1, v15, v0}, LX/0MA9;->AcQ(Landroid/net/Uri;Ljava/util/Map;)[LX/0Lxy;

    move-result-object v12

    array-length v1, v12

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v18

    const/16 v17, 0x0

    if-ne v1, v8, :cond_6

    aget-object v1, v12, v9

    iput-object v1, v5, LX/0GoA;->A00:LX/0Lxy;

    :cond_1
    move-object/from16 v0, v20

    invoke-interface {v1, v0}, LX/0Lxy;->EEn(LX/04yP;)V

    :cond_2
    iget-boolean v0, v10, LX/0Gov;->A02:Z

    if-eqz v0, :cond_3

    iget-wide v0, v10, LX/0Gov;->A00:J

    iget-object v11, v5, LX/0GoA;->A00:LX/0Lxy;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v3, v4, v0, v1}, LX/0Lxy;->H6r(JJ)V

    iput-boolean v9, v10, LX/0Gov;->A02:Z

    :cond_3
    iget-boolean v0, v10, LX/0Gov;->A0A:Z

    if-nez v0, :cond_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v12, v10, LX/0Gov;->A07:LX/03Rk;

    invoke-virtual {v12}, LX/03Rk;->A00()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v5, LX/0GoA;->A00:LX/0Lxy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/0GoA;->A01:LX/1AUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0, v7}, LX/0Lxy;->GpZ(LX/1AUN;LX/04z8;)I

    move-result v2

    iget-object v0, v5, LX/0GoA;->A01:LX/1AUN;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1AUN;->Cu2()J

    move-result-wide v13

    :goto_1
    iget-wide v0, v6, LX/0CKM;->A03:J

    add-long/2addr v0, v3

    cmp-long v11, v13, v0

    if-lez v11, :cond_5

    invoke-virtual {v12}, LX/03Rk;->A02()V

    iget-object v1, v6, LX/0CKM;->A08:Landroid/os/Handler;

    iget-object v0, v6, LX/0CKM;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_4
    const-wide/16 v13, -0x1

    goto :goto_1

    :goto_2
    move-wide v3, v13

    :cond_5
    if-eqz v2, :cond_3

    if-ne v2, v8, :cond_d

    const/4 v2, 0x0

    goto/16 :goto_7

    :catch_0
    new-instance v6, Ljava/io/InterruptedIOException;

    invoke-direct {v6}, Ljava/io/InterruptedIOException;-><init>()V

    goto/16 :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_c

    aget-object v13, v12, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v13, v11}, LX/0Lxy;->Hkv(LX/1AUN;)Z

    move-result v14

    if-eqz v14, :cond_7

    iput-object v13, v5, LX/0GoA;->A00:LX/0Lxy;

    goto :goto_5

    :cond_7
    invoke-interface {v13}, LX/0Lxy;->DQr()Ljava/util/List;

    move-result-object v14

    move-object/from16 v13, v18

    invoke-virtual {v13, v14}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v13, v5, LX/0GoA;->A00:LX/0Lxy;

    if-nez v13, :cond_8

    goto :goto_4

    :catch_1
    iget-object v13, v5, LX/0GoA;->A00:LX/0Lxy;

    if-nez v13, :cond_8

    :goto_4
    iget-wide v13, v11, LX/053A;->A02:J

    cmp-long v16, v13, v3

    const/4 v13, 0x0

    if-nez v16, :cond_9

    :cond_8
    const/4 v13, 0x1

    :cond_9
    invoke-static {v13}, LX/02dJ;->A05(Z)V

    invoke-virtual {v11}, LX/053A;->H26()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :catchall_0
    move-exception v6

    iget-object v0, v5, LX/0GoA;->A00:LX/0Lxy;

    if-nez v0, :cond_a

    iget-wide v0, v11, LX/053A;->A02:J

    cmp-long v5, v0, v3

    if-nez v5, :cond_b

    :cond_a
    const/16 v17, 0x1

    :cond_b
    invoke-static/range {v17 .. v17}, LX/02dJ;->A05(Z)V

    invoke-virtual {v11}, LX/053A;->H26()V

    goto :goto_6

    :goto_5
    invoke-virtual {v11}, LX/053A;->H26()V

    :cond_c
    iget-object v1, v5, LX/0GoA;->A00:LX/0Lxy;

    if-nez v1, :cond_1

    const/16 v0, 0x20e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, ", "

    new-instance v5, LX/04jB;

    invoke-direct {v5, v0}, LX/04jB;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/08Ze;

    invoke-direct {v0, v1}, LX/08Ze;-><init>(I)V

    invoke-static {v0, v3}, LX/01XA;->A02(LX/0Lst;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") could read the stream."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v6, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;

    move-object/from16 v0, v19

    invoke-direct {v6, v3, v0, v8, v9}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    iput-object v15, v6, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;->A00:Landroid/net/Uri;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;->A01:Lcom/google/common/collect/ImmutableList;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_d
    iget-object v0, v5, LX/0GoA;->A01:LX/1AUN;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1AUN;->Cu2()J

    move-result-wide v3

    cmp-long v0, v3, v21

    if-eqz v0, :cond_e

    iput-wide v3, v7, LX/04z8;->A00:J

    :cond_e
    :goto_7
    :try_start_5
    invoke-virtual/range {v24 .. v24}, LX/051A;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    if-nez v2, :cond_10

    goto/16 :goto_0

    :catchall_1
    move-exception v3

    if-eq v2, v8, :cond_f

    iget-object v0, v10, LX/0Gov;->A08:LX/0PRv;

    check-cast v0, LX/0GoA;

    iget-object v0, v0, LX/0GoA;->A01:LX/1AUN;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/1AUN;->Cu2()J

    move-result-wide v1

    cmp-long v0, v1, v21

    if-eqz v0, :cond_f

    iget-object v0, v10, LX/0Gov;->A05:LX/04z8;

    iput-wide v1, v0, LX/04z8;->A00:J

    :cond_f
    iget-object v0, v10, LX/0Gov;->A04:LX/051A;

    :try_start_6
    invoke-virtual {v0}, LX/051A;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    throw v3

    :cond_10
    return-void
.end method
