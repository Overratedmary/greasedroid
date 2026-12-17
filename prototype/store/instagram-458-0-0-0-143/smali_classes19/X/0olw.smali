.class public final LX/0olw;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/007O;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Comparator;Ljava/util/List;LX/017L;LX/0NAF;LX/1aXn;LX/1aA8;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0olw;->$t:I

    iput-object p6, p0, LX/0olw;->A0D:Ljava/lang/Object;

    iput-object p2, p0, LX/0olw;->A0C:Ljava/lang/Object;

    iput-object p4, p0, LX/0olw;->A0G:Ljava/lang/String;

    iput-object p1, p0, LX/0olw;->A0F:Ljava/lang/Object;

    iput-object p7, p0, LX/0olw;->A08:Ljava/lang/Object;

    iput-wide p11, p0, LX/0olw;->A01:J

    iput-object p9, p0, LX/0olw;->A0E:Ljava/lang/Object;

    iput-object p3, p0, LX/0olw;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0olw;->A0A:Ljava/lang/Object;

    iput-object p10, p0, LX/0olw;->A09:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0kQu;Ljava/io/File;Ljava/lang/String;LX/0NAF;LX/1aXn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0olw;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0olw;->A0G:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0olw;->A0F:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0olw;->A0E:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/0olw;->A0D:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 15

    iget v0, p0, LX/0olw;->$t:I

    move-object/from16 v10, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0olw;->A0G:Ljava/lang/String;

    iget-object v3, p0, LX/0olw;->A0F:Ljava/lang/Object;

    check-cast v3, LX/0kQu;

    iget-object v4, p0, LX/0olw;->A0E:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v0, p0, LX/0olw;->A0D:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    new-instance v2, LX/0olw;

    move-object v5, v1

    move-object v6, v10

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, LX/0olw;-><init>(LX/0kQu;Ljava/io/File;Ljava/lang/String;LX/0NAF;LX/1aXn;)V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0olw;->A07:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v8, p0, LX/0olw;->A0D:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v4, p0, LX/0olw;->A0C:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v6, p0, LX/0olw;->A0G:Ljava/lang/String;

    iget-object v3, p0, LX/0olw;->A0F:Ljava/lang/Object;

    check-cast v3, LX/007O;

    iget-object v9, p0, LX/0olw;->A08:Ljava/lang/Object;

    check-cast v9, LX/017L;

    iget-wide v13, p0, LX/0olw;->A01:J

    iget-object v11, p0, LX/0olw;->A0E:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-object v5, p0, LX/0olw;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v7, p0, LX/0olw;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/util/Comparator;

    iget-object v12, p0, LX/0olw;->A09:Ljava/lang/Object;

    check-cast v12, LX/1aA8;

    new-instance v2, LX/0olw;

    invoke-direct/range {v2 .. v14}, LX/0olw;-><init>(LX/007O;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Comparator;Ljava/util/List;LX/017L;LX/0NAF;LX/1aXn;LX/1aA8;J)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0olw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0olw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget v0, v5, LX/0olw;->$t:I

    if-eqz v0, :cond_e

    const-string v3, "Failed to download model: "

    iget-object v0, v5, LX/0olw;->A07:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, LX/1aA8;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0olw;->A00:I

    const/16 v23, 0x2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    iget-object v3, v5, LX/0olw;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    iget-object v2, v5, LX/0olw;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    goto/16 :goto_6

    :cond_0
    iget-wide v10, v5, LX/0olw;->A01:J

    iget-object v14, v5, LX/0olw;->A0C:Ljava/lang/Object;

    check-cast v14, [B

    iget-object v13, v5, LX/0olw;->A0B:Ljava/lang/Object;

    check-cast v13, Ljava/io/OutputStream;

    iget-object v0, v5, LX/0olw;->A0A:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/io/Closeable;

    iget-object v0, v5, LX/0olw;->A09:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/io/InputStream;

    iget-object v3, v5, LX/0olw;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    iget-object v9, v5, LX/0olw;->A04:Ljava/lang/Object;

    check-cast v9, LX/03mG;

    const-wide/16 v21, 0x0

    iget-object v6, v5, LX/0olw;->A06:Ljava/lang/Object;

    check-cast v6, LX/03mG;

    iget-object v8, v5, LX/0olw;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget-object v7, v5, LX/0olw;->A03:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v2, v5, LX/0olw;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const-wide/16 v21, 0x0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/0mWi;

    invoke-direct {v2}, LX/0mWi;-><init>()V

    iget-object v0, v5, LX/0olw;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0mWi;->A01(Ljava/lang/String;)V

    const-string v1, "GET"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0mWi;->A03(Ljava/lang/String;LX/0lyL;)V

    invoke-virtual {v2}, LX/0mWi;->A00()LX/0ioI;

    move-result-object v1

    iget-object v0, v5, LX/0olw;->A0F:Ljava/lang/Object;

    check-cast v0, LX/0kQu;

    iget-object v0, v0, LX/0kQu;->A00:LX/0q2g;

    invoke-virtual {v0, v1}, LX/0q2g;->A00(LX/0ioI;)LX/0q2f;

    move-result-object v0

    invoke-virtual {v0}, LX/0q2f;->A04()LX/0q0i;

    move-result-object v2

    iget-object v4, v5, LX/0olw;->A0E:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v7, v5, LX/0olw;->A0D:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    :try_start_1
    iget v1, v2, LX/0q0i;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_c

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_c

    iget-object v3, v2, LX/0q0i;->A0B:LX/0q0j;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/0q0j;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v21

    if-gez v0, :cond_2

    const/4 v8, 0x0

    :cond_2
    new-instance v6, LX/03mG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/03mG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v9, LX/03mG;->A00:J

    invoke-virtual {v3}, LX/0q0j;->A03()LX/0uif;

    move-result-object v0

    invoke-interface {v0}, LX/0uif;->EFg()Ljava/io/InputStream;

    move-result-object v3

    move-object/from16 v19, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const/16 v0, 0x2000

    new-array v14, v0, [B

    move-object/from16 v20, v13

    const/4 v4, 0x0

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :goto_0
    :try_start_4
    iput-wide v10, v9, LX/03mG;->A00:J

    :cond_4
    :goto_1
    invoke-static/range {v24 .. v24}, LX/0C37;->A1Y(LX/1aA8;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v14}, Ljava/io/InputStream;->read([B)I

    move-result v10

    const/4 v0, -0x1

    if-eq v10, v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v13, v14, v0, v10}, Ljava/io/OutputStream;->write([BII)V

    iget-wide v0, v6, LX/03mG;->A00:J

    int-to-long v10, v10

    add-long/2addr v0, v10

    iput-wide v0, v6, LX/03mG;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v0, v9, LX/03mG;->A00:J

    sub-long v17, v10, v0

    const-wide/16 v15, 0x64

    cmp-long v0, v17, v15

    if-lez v0, :cond_4

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v0, v17, v21

    if-lez v0, :cond_5

    iget-wide v0, v6, LX/03mG;->A00:J

    long-to-float v15, v0

    move/from16 v16, v15

    move-wide/from16 v0, v17

    long-to-float v15, v0

    div-float v16, v16, v15

    invoke-static/range {v16 .. v16}, LX/019l;->A03(F)F

    move-result v0

    :goto_3
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0olw;->A07:Ljava/lang/Object;

    iput-object v2, v5, LX/0olw;->A02:Ljava/lang/Object;

    iput-object v7, v5, LX/0olw;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/0olw;->A05:Ljava/lang/Object;

    iput-object v6, v5, LX/0olw;->A06:Ljava/lang/Object;

    iput-object v9, v5, LX/0olw;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/0olw;->A08:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0olw;->A09:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0olw;->A0A:Ljava/lang/Object;

    iput-object v13, v5, LX/0olw;->A0B:Ljava/lang/Object;

    iput-object v14, v5, LX/0olw;->A0C:Ljava/lang/Object;

    iput-wide v10, v5, LX/0olw;->A01:J

    const/4 v0, 0x1

    iput v0, v5, LX/0olw;->A00:I

    invoke-interface {v7, v1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    return-object v12

    :cond_6
    if-eqz v20, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface/range {v20 .. v20}, Ljava/io/Closeable;->close()V

    :cond_7
    if-eqz v8, :cond_8

    goto :goto_4

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_5

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v8, v0, v21

    if-lez v8, :cond_8

    iget-wide v8, v6, LX/03mG;->A00:J

    long-to-float v10, v8

    long-to-float v6, v0

    div-float/2addr v10, v6

    invoke-static {v10}, LX/019l;->A03(F)F

    move-result v0

    :goto_5
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    iput-object v4, v5, LX/0olw;->A07:Ljava/lang/Object;

    iput-object v2, v5, LX/0olw;->A02:Ljava/lang/Object;

    iput-object v4, v5, LX/0olw;->A03:Ljava/lang/Object;

    iput-object v4, v5, LX/0olw;->A05:Ljava/lang/Object;

    iput-object v4, v5, LX/0olw;->A06:Ljava/lang/Object;

    iput-object v3, v5, LX/0olw;->A04:Ljava/lang/Object;

    iput-object v4, v5, LX/0olw;->A08:Ljava/lang/Object;

    iput-object v4, v5, LX/0olw;->A09:Ljava/lang/Object;

    iput-object v4, v5, LX/0olw;->A0A:Ljava/lang/Object;

    iput-object v4, v5, LX/0olw;->A0B:Ljava/lang/Object;

    iput-object v4, v5, LX/0olw;->A0C:Ljava/lang/Object;

    move/from16 v0, v23

    iput v0, v5, LX/0olw;->A00:I

    invoke-interface {v7, v1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    return-object v12

    :goto_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v3, :cond_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    :cond_a
    if-eqz v2, :cond_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    :cond_b
    return-object v12

    :catchall_0
    move-exception v4

    goto :goto_7

    :catchall_1
    move-exception v4

    move-object/from16 v20, v13

    :goto_7
    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    move-object/from16 v0, v20

    invoke-static {v0, v4}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_a
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_c
    invoke-static {v3, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_8

    :cond_d
    const-string v0, "Failed to download model: no body"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0olw;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_12

    iget-object v3, v5, LX/0olw;->A02:Ljava/lang/Object;

    check-cast v3, LX/0xHa;

    iget-object v8, v5, LX/0olw;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v4, v5, LX/0olw;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v7, v5, LX/0olw;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v5, LX/0olw;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v2, v5, LX/0olw;->A0B:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/0Nbj;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, LX/05pE;->A0H()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0033;->A0L(J)J

    move-result-wide v15

    invoke-static {v3}, LX/0xFj;->A00(LX/0xHa;)J

    move-result-wide v13

    cmp-long v6, v13, v15

    if-lez v6, :cond_10

    iget-object v6, v3, LX/0xHa;->A1A:Ljava/lang/String;

    invoke-static/range {v15 .. v16}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v6, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xHa;

    iput-object v2, v5, LX/0olw;->A0B:Ljava/lang/Object;

    iput-object v0, v5, LX/0olw;->A03:Ljava/lang/Object;

    iput-object v7, v5, LX/0olw;->A04:Ljava/lang/Object;

    iput-object v4, v5, LX/0olw;->A05:Ljava/lang/Object;

    iput-object v8, v5, LX/0olw;->A06:Ljava/lang/Object;

    iput-object v3, v5, LX/0olw;->A02:Ljava/lang/Object;

    iput v10, v5, LX/0olw;->A00:I

    invoke-static {v0, v3, v7, v5}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/0xHa;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_f

    return-object v12

    :cond_12
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v5, LX/0olw;->A0D:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/0olw;->A0C:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v7, v5, LX/0olw;->A0G:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_9

    :cond_13
    check-cast v4, Ljava/util/List;

    iget-object v14, v5, LX/0olw;->A0C:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v15, v5, LX/0olw;->A0G:Ljava/lang/String;

    iget-object v0, v5, LX/0olw;->A0D:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v14, v15, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A07(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Ncn;

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-object v0, v14, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A02:LX/0Q9f;

    invoke-virtual {v0, v1}, LX/0Q9f;->A04(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v10, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    iget-object v6, v5, LX/0olw;->A0A:Ljava/lang/Object;

    check-cast v6, Ljava/util/Comparator;

    if-eqz v6, :cond_16

    invoke-static {v8, v6}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    :cond_16
    iget-object v0, v14, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/0olw;->A0F:Ljava/lang/Object;

    iget-object v7, v5, LX/0olw;->A08:Ljava/lang/Object;

    check-cast v7, LX/017L;

    iget-wide v0, v5, LX/0olw;->A01:J

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v13

    sget-object v3, LX/007O;->A07:LX/007O;

    if-ne v4, v3, :cond_1b

    iget-object v4, v14, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A05:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_c
    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dCg;

    if-eqz v3, :cond_1a

    if-nez v13, :cond_17

    iget-boolean v9, v3, LX/0dCg;->A07:Z

    if-nez v9, :cond_19

    iput-boolean v10, v3, LX/0dCg;->A06:Z

    :cond_17
    iget-object v9, v3, LX/0dCg;->A03:Ljava/lang/Long;

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v9, v0, v11

    if-lez v9, :cond_1a

    iget-boolean v0, v3, LX/0dCg;->A09:Z

    if-nez v0, :cond_1a

    iget-object v0, v3, LX/0dCg;->A04:LX/01uh;

    const/4 v9, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v0, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_18
    if-nez v13, :cond_19

    iput-boolean v10, v3, LX/0dCg;->A09:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0dCg;->A08:Z

    iget-object v1, v3, LX/0dCg;->A00:LX/1aA8;

    const/16 v0, 0xf

    invoke-static {v3, v7, v14, v9, v0}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0dCg;->A04:LX/01uh;

    goto :goto_b

    :cond_19
    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1a
    :goto_b
    monitor-exit v4

    :cond_1b
    iget-object v4, v5, LX/0olw;->A0E:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v0, v5, LX/0olw;->A07:Ljava/lang/Object;

    invoke-interface {v4, v8, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v7}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0A(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/017L;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v7, 0x0

    :goto_c
    iget-object v0, v14, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1c
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_c

    :cond_1d
    iget-object v5, v5, LX/0olw;->A09:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v7}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v20

    iget-object v2, v14, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v18, 0x0

    new-instance v13, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;

    move-object/from16 v19, v4

    move-object/from16 v17, v6

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v21}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;LX/0NAF;LX/1aXn;J)V

    invoke-static {v13, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_e

    :cond_1f
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12
.end method
