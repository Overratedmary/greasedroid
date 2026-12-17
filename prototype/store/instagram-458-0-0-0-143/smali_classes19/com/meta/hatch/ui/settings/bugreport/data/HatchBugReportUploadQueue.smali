.class public final Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0nmp;

.field public A02:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;

.field public A03:Ljava/io/File;

.field public A04:Ljava/io/File;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:LX/01BK;

.field public A08:LX/01BK;

.field public A09:LX/1aA8;


# direct methods
.method public static final A00(Ljava/io/File;)I
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    const/16 v0, 0x83

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v0}, LX/04Ts;->A0B(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v1, v0}, LX/04Ts;->A0E(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v4
.end method

.method public static final A01(Ljava/io/File;)J
    .locals 4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/018t;->A0A(Ljava/io/File;Ljava/lang/Integer;)LX/04te;

    move-result-object v2

    const/16 v1, 0x6f

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    new-instance p0, LX/02de;

    invoke-direct {p0, v0}, LX/02de;-><init>(LX/02dd;)V

    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {p0}, LX/02de;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02de;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public static final A02(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/io/File;LX/0NAF;J)Ljava/lang/Enum;
    .locals 15

    move-object/from16 v12, p1

    move-wide/from16 v0, p3

    const/16 v5, 0x9

    move-object/from16 v7, p2

    instance-of v2, v7, LX/1Krp;

    if-eqz v2, :cond_0

    move-object v2, v7

    check-cast v2, LX/1Krp;

    iget v3, v2, LX/1Krp;->$t:I

    const/4 v2, 0x1

    if-eq v3, v5, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object v11, p0

    if-eqz v2, :cond_2

    move-object v6, v7

    check-cast v6, LX/1Krp;

    iget v4, v6, LX/1Krp;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2

    sub-int/2addr v4, v3

    iput v4, v6, LX/1Krp;->A00:I

    :goto_0
    iget-object v14, v6, LX/1Krp;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/1Krp;->A00:I

    const/4 v5, 0x3

    const/4 v10, 0x2

    const/4 v8, 0x1

    const-string v4, "HatchBugReportUploadQueue"

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v10, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v2, 0x2a

    new-instance v6, LX/1Krp;

    invoke-direct {v6, p0, v7, v5, v2}, LX/1Krp;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v13, v6, LX/1Krp;->A06:Ljava/lang/Object;

    check-cast v13, LX/02iz;

    goto/16 :goto_3

    :cond_4
    iget-wide v0, v6, LX/1Krp;->A01:J

    iget-object p0, v6, LX/1Krp;->A04:Ljava/lang/Object;

    iget-object v12, v6, LX/1Krp;->A03:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-wide v0, v6, LX/1Krp;->A01:J

    iget-object p0, v6, LX/1Krp;->A04:Ljava/lang/Object;

    iget-object v12, v6, LX/1Krp;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    const-string v2, "sealed"

    invoke-static {v12, v2}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    iget-object v3, v11, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A02:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;

    const-string v2, "report.json"

    invoke-static {v12, v2}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/04Ts;->A0J(Ljava/io/File;)[B

    move-result-object v2

    iput-object v12, v6, LX/1Krp;->A03:Ljava/lang/Object;

    iput-object p0, v6, LX/1Krp;->A04:Ljava/lang/Object;

    iput-wide v0, v6, LX/1Krp;->A01:J

    iput v8, v6, LX/1Krp;->A00:I

    invoke-virtual {v3, v6, v2}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A01(LX/0NAF;[B)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_7

    return-object v7

    :goto_1
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, [B

    if-nez v14, :cond_8

    const-string v0, "Queued bug report could not be decrypted"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0bs3;->A02:LX/0bs3;

    return-object v0

    :cond_8
    iget-object v9, v11, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A07:LX/01BK;

    const/4 v8, 0x0

    const/16 v3, 0x3a

    new-instance v2, LX/0TVs;

    invoke-direct {v2, v14, v8, v3}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v12, v6, LX/1Krp;->A03:Ljava/lang/Object;

    iput-object p0, v6, LX/1Krp;->A04:Ljava/lang/Object;

    iput-wide v0, v6, LX/1Krp;->A01:J

    iput v10, v6, LX/1Krp;->A00:I

    invoke-static {v6, v9, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_9

    return-object v7

    :goto_2
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v2, v0, v8

    const-wide/16 v9, 0x0

    cmp-long v8, v2, v9

    if-gtz v8, :cond_a

    sget-object v0, LX/0bs3;->A05:LX/0bs3;

    return-object v0

    :cond_a
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v13

    const/4 v8, 0x0

    const/16 p2, 0x4

    new-instance v10, LX/0omt;

    move-wide/from16 p3, v0

    move-object/from16 p1, v8

    invoke-direct/range {v10 .. v19}, LX/0omt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    iput-object v8, v6, LX/1Krp;->A03:Ljava/lang/Object;

    iput-object v8, v6, LX/1Krp;->A04:Ljava/lang/Object;

    iput-object v13, v6, LX/1Krp;->A06:Ljava/lang/Object;

    iput-wide v0, v6, LX/1Krp;->A01:J

    iput v5, v6, LX/1Krp;->A00:I

    invoke-static {v6, v10, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_b

    return-object v7

    :goto_3
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, LX/0bs3;

    if-nez v14, :cond_d

    iget-boolean v0, v13, LX/02iz;->A00:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0bs3;->A05:LX/0bs3;

    return-object v0

    :cond_c
    sget-object v0, LX/0bs3;->A03:LX/0bs3;

    return-object v0

    :cond_d
    return-object v14
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/055c; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Queued bug report upload ran out of memory"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0bs3;->A05:LX/0bs3;

    return-object v7

    :catch_1
    move-exception v1

    const-string v0, "Queued bug report upload failed"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v7, LX/0bs3;->A03:LX/0bs3;

    return-object v7

    :catch_2
    const-string v0, "Queued bug report is unreadable"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0bs3;->A02:LX/0bs3;

    return-object v7

    :catch_3
    move-exception v0

    throw v0
.end method

.method public static final A03(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x34

    instance-of v0, p3, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0SYu;

    iget v0, v6, LX/0SYu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SYu;->A00:I

    :goto_0
    iget-object v2, v6, LX/0SYu;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0SYu;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0SYu;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A02:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;

    invoke-static {v2}, LX/04Ts;->A0J(Ljava/io/File;)[B

    move-result-object v0

    iput-object p2, v6, LX/0SYu;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0SYu;->A00:I

    invoke-virtual {v1, v6, v0}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A01(LX/0NAF;[B)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v0, v6, LX/0SYu;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    check-cast v2, [B

    if-nez v2, :cond_5

    const-string v1, "HatchBugReportUploadQueue"

    const-string v0, "Queued bug report attachment is unreadable"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v3

    :cond_5
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0bEu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0cP2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0bEu;->A00:[B

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v7, 0x1

    instance-of v0, p2, LX/0nxg;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0nxg;

    iget v0, v6, LX/0nxg;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0nxg;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nxg;->A01:I

    :goto_0
    iget-object v2, v6, LX/0nxg;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0nxg;->A01:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0nxg;

    invoke-direct {v6, p0, p2}, LX/0nxg;-><init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_1
    iput-object p1, v6, LX/0nxg;->A02:Ljava/lang/Object;

    iput v1, v6, LX/0nxg;->A00:I

    iput v7, v6, LX/0nxg;->A01:I

    invoke-static {p0, v6}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A05(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_2
    iget v1, v6, LX/0nxg;->A00:I

    iget-object v0, v6, LX/0nxg;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    iput-object p1, v6, LX/0nxg;->A02:Ljava/lang/Object;

    iput v1, v6, LX/0nxg;->A00:I

    iput v4, v6, LX/0nxg;->A01:I

    iget-object v9, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A08:LX/01BK;

    const/4 v3, 0x0

    const/4 v2, 0x4

    new-instance v0, LX/0oms;

    invoke-direct {v0, p0, p1, v3, v2}, LX/0oms;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v9, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5

    return-object v8

    :cond_4
    iget v1, v6, LX/0nxg;->A00:I

    iget-object v0, v6, LX/0nxg;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_6
    const/16 v2, 0xa

    move v0, v1

    if-le v1, v2, :cond_7

    const/16 v0, 0xa

    :cond_7
    const-wide/16 v2, 0x7530

    shl-long/2addr v2, v0

    const-wide/32 v9, 0x112a880

    cmp-long v0, v2, v9

    if-lez v0, :cond_8

    const-wide/32 v2, 0x112a880

    :cond_8
    iput-object p1, v6, LX/0nxg;->A02:Ljava/lang/Object;

    iput v1, v6, LX/0nxg;->A00:I

    iput v5, v6, LX/0nxg;->A01:I

    invoke-static {v6, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    return-object v8

    :cond_9
    iget v1, v6, LX/0nxg;->A00:I

    iget-object v0, v6, LX/0nxg;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public static final A05(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x25

    instance-of v0, p1, LX/0oaG;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0oaG;

    iget v0, v6, LX/0oaG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0oaG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oaG;->A00:I

    :goto_0
    iget-object v2, v6, LX/0oaG;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0oaG;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0oaG;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0oaG;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/10Jd;->A09:LX/1aYm;

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/10Jd;->A03(Landroid/content/Context;)V

    sget-object v3, LX/10Jd;->A09:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v1, v2}, LX/0rmS;-><init>(ILX/0NAF;)V

    iput v4, v6, LX/0oaG;->A00:I

    invoke-static {v6, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A06(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/32 v0, 0x927c0

    sub-long/2addr v8, v0

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A04:Ljava/io/File;

    const-string v0, ".staging"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_1

    array-length v5, v7

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v7, v4

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-gez v0, :cond_0

    invoke-static {v3}, LX/04Az;->A08(Ljava/io/File;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A03:Ljava/io/File;

    new-instance v0, LX/0ltG;

    invoke-direct {v0, p0}, LX/0ltG;-><init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;)V

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2

    array-length v1, v2

    :goto_1
    if-ge v6, v1, :cond_2

    aget-object v0, v2, v6

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04Az;->A08(Ljava/io/File;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A07(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/io/File;)V
    .locals 1

    invoke-static {p1}, LX/0C37;->A12(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A06:Ljava/util/Map;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    invoke-static {p1}, LX/04Az;->A08(Ljava/io/File;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A08(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A06:Ljava/util/Map;

    monitor-enter v5

    :try_start_0
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A09:LX/1aA8;

    sget-object v3, LX/02bw;->A04:LX/02bw;

    const/4 v2, 0x0

    const/16 v0, 0xd

    new-instance v1, LX/0SYt;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0SYt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    invoke-interface {v5, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0qmR;

    invoke-direct {v0, v2, p0, p1, v1}, LX/0qmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    invoke-virtual {v2}, LX/01BU;->Hlh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A09(Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v9, p2

    move-object/from16 v10, p5

    const/4 v11, 0x2

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0rff;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0rff;

    iget v1, v0, LX/0rff;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v8, v3

    check-cast v8, LX/0rff;

    iget v2, v8, LX/0rff;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0rff;->A01:I

    :goto_0
    iget-object v12, v8, LX/0rff;->A07:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0rff;->A01:I

    const/16 v19, 0x3

    const-string v2, "HatchBugReportUploadQueue"

    const/4 v13, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v13, :cond_5

    if-eq v1, v11, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0rff;

    invoke-direct {v8, v6, v3}, LX/0rff;-><init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget v5, v8, LX/0rff;->A00:I

    iget-object v4, v8, LX/0rff;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v3, v8, LX/0rff;->A09:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v10, v8, LX/0rff;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v8, LX/0rff;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_a

    :cond_4
    iget v5, v8, LX/0rff;->A00:I

    iget-object v14, v8, LX/0rff;->A06:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v13, v8, LX/0rff;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v1, v8, LX/0rff;->A04:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v4, v8, LX/0rff;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v3, v8, LX/0rff;->A09:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v10, v8, LX/0rff;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v8, LX/0rff;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3

    :cond_5
    iget v5, v8, LX/0rff;->A00:I

    iget-object v14, v8, LX/0rff;->A0B:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v4, v8, LX/0rff;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v3, v8, LX/0rff;->A09:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v10, v8, LX/0rff;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v8, LX/0rff;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_4

    :cond_6
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A04:Ljava/io/File;

    invoke-static {v0, v9}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget-object v1, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A04:Ljava/io/File;

    const-string v0, ".staging"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v9}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    :try_start_1
    invoke-static {v6}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A06(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Attachment vanished before queuing, dropped from report "

    invoke-static {v0, v9, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v12, p1

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const/4 v15, 0x0

    iget-object v1, v12, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A00:Ljava/lang/String;

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A02:Ljava/util/Map;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A00:Ljava/lang/String;

    iput-object v0, v12, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A02:Ljava/util/Map;

    iput-object v5, v12, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A07:LX/01BK;

    const/16 v0, 0x38

    new-instance v1, LX/0TVs;

    invoke-direct {v1, v12, v15, v0}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v9, v8, LX/0rff;->A02:Ljava/lang/Object;

    iput-object v10, v8, LX/0rff;->A08:Ljava/lang/Object;

    iput-object v3, v8, LX/0rff;->A09:Ljava/lang/Object;

    iput-object v4, v8, LX/0rff;->A0A:Ljava/lang/Object;

    iput-object v14, v8, LX/0rff;->A0B:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v8, LX/0rff;->A00:I

    iput v13, v8, LX/0rff;->A01:I

    invoke-static {v8, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v7, :cond_1d

    const/4 v5, 0x0

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    :goto_4
    :try_start_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_5
    check-cast v12, [B

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v15, v13}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_11

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v17, 0x0

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long v17, v17, v0

    goto :goto_7

    :cond_d
    array-length v0, v12

    int-to-long v0, v0

    add-long v17, v17, v0

    const-wide/32 v15, 0xc800000

    cmp-long v0, v17, v15

    if-gtz v0, :cond_11

    const-string v0, "sealed"

    invoke-static {v4, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object v1, v12

    :cond_e
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/File;

    iget-object v0, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A02:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;

    move-object/from16 v16, v0

    invoke-static {v12}, LX/04Ts;->A0J(Ljava/io/File;)[B

    move-result-object v15

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    iput-object v9, v8, LX/0rff;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v10, v8, LX/0rff;->A08:Ljava/lang/Object;

    iput-object v3, v8, LX/0rff;->A09:Ljava/lang/Object;

    iput-object v4, v8, LX/0rff;->A0A:Ljava/lang/Object;

    iput-object v0, v8, LX/0rff;->A0B:Ljava/lang/Object;

    iput-object v1, v8, LX/0rff;->A04:Ljava/lang/Object;

    iput-object v13, v8, LX/0rff;->A05:Ljava/lang/Object;

    iput-object v14, v8, LX/0rff;->A06:Ljava/lang/Object;

    iput v5, v8, LX/0rff;->A00:I

    iput v11, v8, LX/0rff;->A01:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v12, v8, v15}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A00(Ljava/io/File;LX/0NAF;[B)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    goto :goto_9

    :cond_f
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v17

    const-wide/32 v15, 0x1900000

    cmp-long v0, v17, v15

    if-lez v0, :cond_10

    :cond_11
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_9
    return-object v7

    :cond_12
    iget-object v12, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A02:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;

    const-string v0, "report.json"

    invoke-static {v4, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    iput-object v9, v8, LX/0rff;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v10, v8, LX/0rff;->A08:Ljava/lang/Object;

    iput-object v3, v8, LX/0rff;->A09:Ljava/lang/Object;

    iput-object v4, v8, LX/0rff;->A0A:Ljava/lang/Object;

    iput-object v0, v8, LX/0rff;->A0B:Ljava/lang/Object;

    iput-object v0, v8, LX/0rff;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/0rff;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/0rff;->A06:Ljava/lang/Object;

    iput v5, v8, LX/0rff;->A00:I

    move/from16 v0, v19

    iput v0, v8, LX/0rff;->A01:I

    invoke-virtual {v12, v11, v8, v1}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportQueueCipher;->A00(Ljava/io/File;LX/0NAF;[B)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_13

    return-object v7

    :goto_a
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v10}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v3}, LX/04Az;->A08(Ljava/io/File;)Z

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {v6, v9}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A08(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v7, v6, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A04:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v13

    if-eqz v13, :cond_1a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    array-length v11, v13

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v11, :cond_16

    aget-object v8, v13, v9

    invoke-static {v8, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    const-string v7, "report.json"

    invoke-static {v8, v7}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_16
    const/16 v7, 0x23

    invoke-static {v12, v7}, LX/0SuV;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    const/16 v8, 0x29

    new-instance v7, LX/1Lmk;

    invoke-direct {v7, v0, v1, v6, v8}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    invoke-static {v9, v7}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v3, v9}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v11, 0x0

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A01(Ljava/io/File;)J

    move-result-wide v0

    add-long/2addr v11, v0

    goto :goto_c

    :cond_17
    :goto_d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_18

    const-wide/32 v7, 0xc800000

    cmp-long v0, v11, v7

    if-lez v0, :cond_19

    :cond_18
    invoke-virtual {v9, v10}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A01(Ljava/io/File;)J

    move-result-wide v0

    sub-long/2addr v11, v0

    invoke-static {v6, v7}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A07(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/io/File;)V

    goto :goto_d

    :cond_19
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/0C37;->A12(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A08(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/lang/String;)V

    goto :goto_e

    :cond_1a
    const/4 v0, 0x1

    goto :goto_11

    :cond_1b
    const-string v0, "Could not move the queued bug report into place"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    move-exception v1

    goto :goto_f

    :catch_1
    move-exception v1

    const/4 v5, 0x0

    :goto_f
    const-string v0, "Failed to queue bug report"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :catch_2
    const/4 v5, 0x0

    :catch_3
    const-string v0, "Failed to queue bug report: out of memory"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    invoke-static {v4}, LX/04Az;->A08(Ljava/io/File;)Z

    if-eqz v5, :cond_1c

    invoke-static {v3}, LX/04Az;->A08(Ljava/io/File;)Z

    :cond_1c
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_1d
    return-object v7

    :catch_4
    move-exception v0

    throw v0
.end method
