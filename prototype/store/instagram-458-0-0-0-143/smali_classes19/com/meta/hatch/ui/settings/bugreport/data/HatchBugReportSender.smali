.class public final Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0C:LX/02be;

.field public static final A0D:LX/02be;

.field public static final A0E:LX/02be;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

.field public A02:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/1aA8;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xc8

    const/16 v1, 0x12b

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    sput-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0E:LX/02be;

    const/16 v2, 0x190

    const/16 v1, 0x1f3

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    sput-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0C:LX/02be;

    const/16 v2, 0x1f4

    const/16 v1, 0x257

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    sput-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0D:LX/02be;

    return-void
.end method

.method public static final A00(LX/0cP2;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;
    .locals 15

    move-object/from16 v11, p3

    move-object/from16 v6, p2

    move-object v5, p0

    const/4 v9, 0x2

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0nzf;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0nzf;

    iget v1, v0, LX/0nzf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 p4, p1

    if-eqz v0, :cond_2

    move-object v8, v3

    check-cast v8, LX/0nzf;

    iget v2, v8, LX/0nzf;->A04:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0nzf;->A04:I

    :goto_0
    iget-object v1, v8, LX/0nzf;->A08:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0nzf;->A04:I

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v9, :cond_10

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0nzf;

    move-object/from16 v0, p4

    invoke-direct {v8, v0, v3}, LX/0nzf;-><init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget v3, v8, LX/0nzf;->A03:I

    iget v2, v8, LX/0nzf;->A02:I

    iget v4, v8, LX/0nzf;->A01:I

    iget v12, v8, LX/0nzf;->A00:I

    iget-object v6, v8, LX/0nzf;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v5, v8, LX/0nzf;->A06:Ljava/lang/Object;

    check-cast v5, LX/0cP2;

    iget-object v11, v8, LX/0nzf;->A05:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v4, 0x3

    if-eqz p2, :cond_5

    const/4 v12, 0x1

    const/4 v4, 0x1

    :cond_5
    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_6
    :try_start_0
    sget-object v13, LX/0mkJ;->A04:LX/0mkJ;

    const-string v0, "bug_id"

    invoke-static {v0, v11}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    iput-object v11, v8, LX/0nzf;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/0nzf;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/0nzf;->A07:Ljava/lang/Object;

    iput v12, v8, LX/0nzf;->A00:I

    iput v4, v8, LX/0nzf;->A01:I

    iput v2, v8, LX/0nzf;->A02:I

    iput v3, v8, LX/0nzf;->A03:I

    iput v7, v8, LX/0nzf;->A04:I

    move-object/from16 p3, v8

    move-object/from16 p0, p4

    move-object/from16 p1, v6

    move-object v14, v5

    invoke-static/range {v13 .. v18}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A02(LX/0mkJ;LX/0cP2;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/Long;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_7

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0iF1;

    sget-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0E:LX/02be;

    iget v14, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    iget v13, v1, LX/0iF1;->A00:I

    if-gt v14, v13, :cond_a

    if-gt v13, v0, :cond_a

    sget-object v14, LX/0uOe;->A00:LX/08am;

    sget-object v13, LX/0yzC;->A00:LX/0yzC;

    iget-object p0, v1, LX/0iF1;->A02:[B

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v14, v0, v13}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugAttachmentResponseJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugAttachmentResponseJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0brv;->A05:LX/0brv;

    return-object v0

    :cond_8
    if-eqz v12, :cond_9

    sget-object v0, LX/0brv;->A04:LX/0brv;

    return-object v0

    :cond_9
    sget-object v0, LX/0brv;->A02:LX/0brv;

    return-object v0

    :cond_a
    if-eqz v12, :cond_c

    const/16 v0, 0x191

    if-eq v13, v0, :cond_b

    const/16 v0, 0x1ad

    if-ne v13, v0, :cond_c

    sget-object v0, LX/0brv;->A04:LX/0brv;

    return-object v0

    :cond_b
    sget-object v0, LX/0brv;->A02:LX/0brv;

    return-object v0

    :cond_c
    sget-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0C:LX/02be;

    iget v1, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    if-gt v1, v13, :cond_d

    if-gt v13, v0, :cond_d

    sget-object v0, LX/0brv;->A03:LX/0brv;

    return-object v0

    :cond_d
    sget-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0D:LX/02be;

    iget v1, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    if-gt v1, v13, :cond_e

    const/4 v2, 0x1

    if-le v13, v0, :cond_f

    :cond_e
    const/4 v2, 0x0

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v13

    goto :goto_2

    :catch_1
    move-exception v13

    :goto_2
    const-string v1, "Attachment upload failed"

    const-string v0, "HatchBugReport"

    invoke-static {v0, v1, v13}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_3
    add-int/lit8 v0, v4, -0x1

    if-ge v3, v0, :cond_11

    add-int/lit8 v0, v3, 0x1

    int-to-long v0, v0

    const-wide/16 v13, 0x1f4

    mul-long/2addr v0, v13

    iput-object v11, v8, LX/0nzf;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/0nzf;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/0nzf;->A07:Ljava/lang/Object;

    iput v12, v8, LX/0nzf;->A00:I

    iput v4, v8, LX/0nzf;->A01:I

    iput v2, v8, LX/0nzf;->A02:I

    iput v3, v8, LX/0nzf;->A03:I

    iput v9, v8, LX/0nzf;->A04:I

    invoke-static {v8, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_11

    return-object v10

    :cond_10
    iget v3, v8, LX/0nzf;->A03:I

    iget v2, v8, LX/0nzf;->A02:I

    iget v4, v8, LX/0nzf;->A01:I

    iget v12, v8, LX/0nzf;->A00:I

    iget-object v6, v8, LX/0nzf;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v5, v8, LX/0nzf;->A06:Ljava/lang/Object;

    check-cast v5, LX/0cP2;

    iget-object v11, v8, LX/0nzf;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_6

    if-eqz v12, :cond_13

    if-nez v2, :cond_12

    if-eqz v6, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_13

    :cond_12
    sget-object v10, LX/0brv;->A04:LX/0brv;

    return-object v10

    :goto_4
    return-object v10

    :cond_13
    sget-object v10, LX/0brv;->A02:LX/0brv;

    return-object v10

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;J)Ljava/lang/Enum;
    .locals 16

    move-object/from16 v12, p3

    move-wide/from16 v1, p8

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    move-object/from16 v5, p7

    move-object/from16 v4, p1

    move-object/from16 v15, p2

    move-object/from16 v3, p6

    instance-of v0, v12, LX/0nwc;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v12

    check-cast v8, LX/0nwc;

    iget v7, v8, LX/0nwc;->A00:I

    const/high16 v6, -0x80000000

    and-int v0, v7, v6

    if-eqz v0, :cond_0

    sub-int/2addr v7, v6

    iput v7, v8, LX/0nwc;->A00:I

    :goto_0
    iget-object v13, v8, LX/0nwc;->A0B:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v14, v8, LX/0nwc;->A00:I

    const-string v12, "HatchBugReport"

    const/16 p2, 0x2

    const/4 v6, 0x1

    if-eqz v14, :cond_4

    if-eq v14, v6, :cond_3

    const/4 v0, 0x2

    if-eq v14, v0, :cond_9

    const/4 v0, 0x3

    if-eq v14, v0, :cond_2

    const/4 v0, 0x4

    if-eq v14, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v8, LX/0nwc;

    invoke-direct {v8, v9, v12}, LX/0nwc;-><init>(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-wide v1, v8, LX/0nwc;->A01:J

    iget-object v11, v8, LX/0nwc;->A0A:Ljava/lang/Object;

    check-cast v11, LX/0qph;

    iget-object v4, v8, LX/0nwc;->A09:Ljava/lang/Object;

    iget-object v12, v8, LX/0nwc;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v15, v8, LX/0nwc;->A07:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v3, v8, LX/0nwc;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, LX/0nwc;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v5, v8, LX/0nwc;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    goto/16 :goto_5

    :cond_2
    iget-wide v1, v8, LX/0nwc;->A01:J

    iget-object v11, v8, LX/0nwc;->A0A:Ljava/lang/Object;

    check-cast v11, LX/0qph;

    iget-object v4, v8, LX/0nwc;->A09:Ljava/lang/Object;

    iget-object v12, v8, LX/0nwc;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v15, v8, LX/0nwc;->A07:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v3, v8, LX/0nwc;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, LX/0nwc;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v5, v8, LX/0nwc;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    goto/16 :goto_4

    :cond_3
    iget-wide v1, v8, LX/0nwc;->A01:J

    iget-object v3, v8, LX/0nwc;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v11, v8, LX/0nwc;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, LX/0nwc;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v5, v8, LX/0nwc;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, v8, LX/0nwc;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;

    goto :goto_1

    :cond_4
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v4, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A00:Ljava/lang/String;

    iget-object v0, v9, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A03:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v15, :cond_7

    invoke-static {v6, v10}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :try_start_0
    sget-object p3, LX/0mkJ;->A03:LX/0mkJ;

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A02:Ljava/util/Map;

    invoke-static {v1, v2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object p6

    iput-object v4, v8, LX/0nwc;->A02:Ljava/lang/Object;

    const/16 p4, 0x0

    iput-object v5, v8, LX/0nwc;->A03:Ljava/lang/Object;

    iput-object v10, v8, LX/0nwc;->A04:Ljava/lang/Object;

    iput-object v11, v8, LX/0nwc;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/0nwc;->A06:Ljava/lang/Object;

    iput-object v9, v8, LX/0nwc;->A07:Ljava/lang/Object;

    iput-wide v1, v8, LX/0nwc;->A01:J

    iput v6, v8, LX/0nwc;->A00:I

    move-object/from16 p5, v9

    move-object/from16 p7, v0

    move-object/from16 p8, v8

    invoke-static/range {p3 .. p8}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A02(LX/0mkJ;LX/0cP2;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/Long;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_6

    return-object v7

    :goto_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, LX/0iF1;

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v0, "Queued bug report transport error"

    invoke-static {v12, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v10}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    throw v1

    :goto_2
    invoke-interface {v11, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v4, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v0, p0, v13

    if-gez v0, :cond_12

    sget-object v11, LX/0eeG;->A00:LX/0qph;

    const/4 v13, 0x0

    iput-object v13, v8, LX/0nwc;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/0nwc;->A03:Ljava/lang/Object;

    iput-object v10, v8, LX/0nwc;->A04:Ljava/lang/Object;

    iput-object v13, v8, LX/0nwc;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/0nwc;->A06:Ljava/lang/Object;

    iput-object v15, v8, LX/0nwc;->A07:Ljava/lang/Object;

    iput-object v12, v8, LX/0nwc;->A08:Ljava/lang/Object;

    iput-object v4, v8, LX/0nwc;->A09:Ljava/lang/Object;

    iput-object v11, v8, LX/0nwc;->A0A:Ljava/lang/Object;

    iput-wide v1, v8, LX/0nwc;->A01:J

    move/from16 v0, p2

    iput v0, v8, LX/0nwc;->A00:I

    invoke-interface {v11, v13, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_9
    iget-wide v1, v8, LX/0nwc;->A01:J

    iget-object v11, v8, LX/0nwc;->A0A:Ljava/lang/Object;

    check-cast v11, LX/0qph;

    iget-object v4, v8, LX/0nwc;->A09:Ljava/lang/Object;

    iget-object v12, v8, LX/0nwc;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v15, v8, LX/0nwc;->A07:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v3, v8, LX/0nwc;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, LX/0nwc;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v5, v8, LX/0nwc;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    const/4 v0, 0x0

    :try_start_3
    iput-object v0, v8, LX/0nwc;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/0nwc;->A03:Ljava/lang/Object;

    iput-object v10, v8, LX/0nwc;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/0nwc;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/0nwc;->A06:Ljava/lang/Object;

    iput-object v15, v8, LX/0nwc;->A07:Ljava/lang/Object;

    iput-object v12, v8, LX/0nwc;->A08:Ljava/lang/Object;

    iput-object v4, v8, LX/0nwc;->A09:Ljava/lang/Object;

    iput-object v11, v8, LX/0nwc;->A0A:Ljava/lang/Object;

    iput-wide v1, v8, LX/0nwc;->A01:J

    const/4 v0, 0x3

    iput v0, v8, LX/0nwc;->A00:I

    invoke-interface {v5, v4, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_b

    goto/16 :goto_a

    :goto_4
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, LX/0cP2;

    if-eqz v13, :cond_d

    invoke-static {v6, v10}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v0, 0x0

    iput-object v0, v8, LX/0nwc;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/0nwc;->A03:Ljava/lang/Object;

    iput-object v10, v8, LX/0nwc;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/0nwc;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/0nwc;->A06:Ljava/lang/Object;

    iput-object v15, v8, LX/0nwc;->A07:Ljava/lang/Object;

    iput-object v12, v8, LX/0nwc;->A08:Ljava/lang/Object;

    iput-object v4, v8, LX/0nwc;->A09:Ljava/lang/Object;

    iput-object v11, v8, LX/0nwc;->A0A:Ljava/lang/Object;

    iput-wide v1, v8, LX/0nwc;->A01:J

    const/4 v0, 0x4

    iput v0, v8, LX/0nwc;->A00:I

    invoke-static {v13, v9, v14, v15, v8}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A00(LX/0cP2;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v13

    if-ne v13, v7, :cond_c

    goto :goto_b

    :goto_5
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, LX/0brv;

    invoke-static {v10}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_d
    const/4 v13, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    const/4 v0, 0x0

    invoke-interface {v11, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v0, 0x0

    if-eq v11, v0, :cond_11

    if-eq v11, v6, :cond_11

    const/4 v0, 0x2

    if-eq v11, v0, :cond_12

    const/4 v0, 0x3

    if-eq v11, v0, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :goto_7
    invoke-static {v10}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    if-eqz v13, :cond_10

    iget v14, v13, LX/0iF1;->A00:I

    const/16 v0, 0x191

    if-eq v14, v0, :cond_12

    const/16 v0, 0x1ad

    if-eq v14, v0, :cond_e

    sget-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0D:LX/02be;

    iget v15, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    if-gt v14, v0, :cond_f

    if-gt v15, v14, :cond_f

    :cond_e
    :goto_8
    sget-object v7, LX/0bs3;->A05:LX/0bs3;

    return-object v7

    :cond_f
    :try_start_4
    invoke-static {v13}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A03(LX/0iF1;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Queued bug report submission failed"

    invoke-static {v12, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0E:LX/02be;

    iget v1, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    if-gt v1, v14, :cond_14

    if-gt v14, v0, :cond_14

    goto :goto_8

    :goto_9
    invoke-static {v10}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    :cond_10
    invoke-static {v1, v2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_12

    goto :goto_8

    :cond_11
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :goto_a
    return-object v7

    :goto_b
    return-object v7

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v11, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1

    :cond_12
    sget-object v7, LX/0bs3;->A03:LX/0bs3;

    return-object v7

    :cond_13
    sget-object v7, LX/0bs3;->A04:LX/0bs3;

    return-object v7

    :cond_14
    sget-object v7, LX/0bs3;->A02:LX/0bs3;

    return-object v7
.end method

.method public static final A02(LX/0mkJ;LX/0cP2;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/Long;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x33

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0SYu;

    iget v1, v0, LX/0SYu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p2

    if-eqz v0, :cond_2

    move-object v14, v4

    check-cast v14, LX/0SYu;

    iget v2, v14, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v14, LX/0SYu;->A00:I

    :goto_0
    iget-object v1, v14, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v14, LX/0SYu;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_7

    if-eq v3, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7, v4, v3}, LX/0SYu;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v14

    goto :goto_0

    :cond_3
    iget-object v3, v14, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    const-string v1, "HatchBoundary-"

    invoke-static {v1, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v16, v16, v8

    const-wide/16 v8, 0x1

    cmp-long v1, v16, v8

    if-gez v1, :cond_5

    const-wide/16 v16, 0x1

    :cond_5
    :goto_1
    move-object/from16 v9, p1

    instance-of v3, v9, LX/0bEt;

    const/16 v1, 0x191

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v10, p0

    move-object/from16 v8, p4

    if-nez v3, :cond_9

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v9, v1, v5, v8}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A04(LX/0cP2;Ljava/io/OutputStream;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    iget-object v9, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-static {v6, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0xd1

    new-instance v15, LX/0UQt;

    invoke-direct {v15, v3, v1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v14, LX/0SYu;->A03:Ljava/lang/Object;

    iput v2, v14, LX/0SYu;->A00:I

    const-string v11, "POST"

    sget-object v13, LX/02jc;->A00:LX/02jc;

    const/16 p0, 0x0

    invoke-virtual/range {v9 .. v18}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/0mkJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :cond_6
    const-wide/32 v16, 0xea60

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    return-object v1

    :cond_9
    iget-object v1, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const-string v2, "hatch_report_body_"

    const-string v1, ".tmp"

    invoke-static {v2, v1, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    :try_start_1
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v9, v2, v5, v8}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A04(LX/0cP2;Ljava/io/OutputStream;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    iget-object v9, v7, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    const-string v11, "POST"

    invoke-static {v6, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0x8

    new-instance v15, LX/0SVH;

    invoke-direct {v15, v3, v1}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v14, LX/0SYu;->A03:Ljava/lang/Object;

    iput v4, v14, LX/0SYu;->A00:I

    sget-object v13, LX/02jc;->A00:LX/02jc;

    const/16 p0, 0x0

    invoke-virtual/range {v9 .. v18}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/0mkJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_a
    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw v0
.end method

.method public static final A03(LX/0iF1;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0E:LX/02be;

    iget v2, v0, LX/05QA;->A00:I

    iget v1, v0, LX/05QA;->A01:I

    iget v0, p0, LX/0iF1;->A00:I

    if-gt v2, v0, :cond_1

    if-gt v0, v1, :cond_1

    sget-object v4, LX/0uOe;->A00:LX/08am;

    sget-object v3, LX/0yzF;->A00:LX/0yzF;

    iget-object v2, p0, LX/0iF1;->A02:[B

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4, v0, v3}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugResponseJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugResponseJson;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "Bug report omitted its ID"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Bug report rejected"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0cP2;Ljava/io/OutputStream;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    invoke-static {p3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "\r\n"

    const-string v3, "--"

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\r\nContent-Disposition: form-data; name=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"\r\n\r\n"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0eeG;->A00:LX/0qph;

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_4

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    iget-object v5, p0, LX/0cP2;->A00:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v5, v0}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v3, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\r\nContent-Disposition: form-data; name=\"file\"; filename=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"\r\nContent-Type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\r\n\r\n"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0eeG;->A00:LX/0qph;

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    instance-of v0, p0, LX/0bEt;

    if-eqz v0, :cond_2

    check-cast p0, LX/0bEt;

    iget-object v0, p0, LX/0bEt;->A00:Ljava/io/File;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {v2, p1}, LX/01eM;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    instance-of v0, p0, LX/0bEu;

    if-eqz v0, :cond_3

    check-cast p0, LX/0bEu;

    iget-object v0, p0, LX/0bEu;->A00:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :goto_2
    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_4
    invoke-static {v3, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "--\r\n"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0eeG;->A00:LX/0qph;

    invoke-static {v1}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 15

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A09:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    sget-object v0, LX/0fmf;->A03:LX/019u;

    iget-object v8, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v12, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v1, LX/0plv;

    invoke-direct {v1, p0, v0}, LX/0plv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0fmf;->A00:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_c

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v3, :cond_0

    sub-int/2addr v0, v3

    invoke-static {v12, v9, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    goto/16 :goto_6

    :cond_0
    invoke-interface {v9, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, LX/0plv;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "screenshot_annotations"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-nez v11, :cond_1

    new-array v11, v5, [Ljava/io/File;

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    array-length v6, v11

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_3

    aget-object v3, v11, v4

    invoke-static {v3}, LX/0C37;->A12(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04Az;->A08(Ljava/io/File;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    sget-object v0, LX/0ltH;->A00:LX/0ltH;

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_5

    new-array v0, v5, [Ljava/io/File;

    :cond_5
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0C3B;->A1U(Ljava/util/Iterator;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v14

    :try_start_3
    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "screenshot_annotations"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-nez v11, :cond_6

    new-array v11, v5, [Ljava/io/File;

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    array-length v6, v11

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v6, :cond_8

    aget-object v3, v11, v4

    invoke-static {v3}, LX/0C37;->A12(Ljava/io/File;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04Az;->A08(Ljava/io/File;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    sget-object v0, LX/0ltH;->A00:LX/0ltH;

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_a

    new-array v0, v5, [Ljava/io/File;

    :cond_a
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0C3B;->A1U(Ljava/util/Iterator;)V

    goto :goto_5

    :cond_b
    throw v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_c
    :goto_6
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_d
    return-void
.end method
