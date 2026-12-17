.class public final Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;
.super LX/00gq;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0vxn;

.field public A05:Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

.field public A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

.field public A07:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

.field public A08:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

.field public A09:LX/0ydk;

.field public A0A:Ljava/io/File;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function3;

.field public A0H:LX/01uh;

.field public A0I:LX/01BV;

.field public A0J:LX/0q8D;

.field public A0K:LX/021X;

.field public A0L:LX/021X;

.field public A0M:LX/1aYm;

.field public volatile A0N:Ljava/io/File;

.field public volatile A0O:Ljava/lang/Long;


# direct methods
.method public static final A00(Ljava/io/File;Ljava/lang/Long;Ljava/lang/String;J)LX/0E8D;
    .locals 14

    invoke-static/range {p2 .. p2}, LX/0kTH;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x1

    move-wide/from16 v1, p3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, p3

    if-gtz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v0, v4, p3

    if-gtz v0, :cond_3

    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    long-to-int v0, v1

    invoke-static {v4, v0}, LX/0kTH;->A00(Ljava/io/InputStream;I)LX/0ghj;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read bounded HTML"

    const-string v0, "HatchFileViewerViewModel"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0ch3;->A00:LX/0ch3;

    :goto_0
    instance-of v0, v1, LX/0ch2;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0ch2;

    iget-object v4, v1, LX/0ch2;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/0E8D;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move p0, v6

    move p1, v6

    move/from16 p2, v6

    invoke-direct/range {v0 .. v16}, LX/0E8D;-><init>(LX/0WxH;LX/0jJk;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    return-object v0

    :cond_1
    sget-object v0, LX/0ch6;->A00:LX/0ch6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0ch3;->A00:LX/0ch3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v3, v6}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01(Ljava/io/File;Ljava/lang/String;Z)LX/0E8D;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0, v3, v13}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01(Ljava/io/File;Ljava/lang/String;Z)LX/0E8D;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/io/File;Ljava/lang/String;Z)LX/0E8D;
    .locals 15

    sget-object v1, LX/0miO;->A04:LX/0miO;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0WxH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WxH;->A00:LX/0miO;

    iput-object p0, v2, LX/0WxH;->A01:Ljava/io/File;

    move-object/from16 v1, p1

    iput-object v1, v2, LX/0WxH;->A02:Ljava/lang/String;

    iput-boolean v0, v2, LX/0WxH;->A03:Z

    move/from16 v0, p2

    iput-boolean v0, v2, LX/0WxH;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    const/4 v7, 0x0

    const-string v5, ""

    new-instance v1, LX/0E8D;

    move-object v4, v3

    move-object v6, v5

    move v8, v0

    move v9, v0

    move v10, v0

    move v11, v0

    move v12, v0

    move v13, v0

    move v14, v0

    move p0, v0

    move/from16 p1, v0

    move/from16 p2, v0

    invoke-direct/range {v1 .. v17}, LX/0E8D;-><init>(LX/0WxH;LX/0jJk;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    return-object v1
.end method

.method private final A02()LX/0wAD;
    .locals 7

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {v1, v1}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-instance v0, LX/0wAD;

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/0wAD;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A03(LX/0miO;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/0NAF;LX/1aYl;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p3

    move-object/from16 v3, p0

    const/4 v2, 0x1

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0ovB;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0ovB;

    iget v1, v0, LX/0ovB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p1

    if-eqz v0, :cond_f

    move-object v11, v6

    check-cast v11, LX/0ovB;

    iget v5, v11, LX/0ovB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_f

    sub-int/2addr v5, v1

    iput v5, v11, LX/0ovB;->A00:I

    :goto_0
    iget-object v1, v11, LX/0ovB;->A09:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v5, v11, LX/0ovB;->A00:I

    const/4 v9, 0x0

    const/16 v16, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v0, 0x0

    if-eqz v5, :cond_7

    if-eq v5, v2, :cond_6

    if-eq v5, v7, :cond_5

    if-eq v5, v8, :cond_4

    const/4 v0, 0x4

    if-eq v5, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget v5, v11, LX/0ovB;->A01:I

    iget-object v2, v11, LX/0ovB;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v13, v11, LX/0ovB;->A05:Ljava/lang/Object;

    iget-object v6, v11, LX/0ovB;->A04:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    goto/16 :goto_5

    :cond_4
    iget-boolean v14, v11, LX/0ovB;->A0A:Z

    iget v5, v11, LX/0ovB;->A01:I

    iget-object v15, v11, LX/0ovB;->A07:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v2, v11, LX/0ovB;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v13, v11, LX/0ovB;->A05:Ljava/lang/Object;

    iget-object v6, v11, LX/0ovB;->A04:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v3, v11, LX/0ovB;->A02:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_5
    iget v5, v11, LX/0ovB;->A01:I

    iget-object v2, v11, LX/0ovB;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v13, v11, LX/0ovB;->A05:Ljava/lang/Object;

    iget-object v6, v11, LX/0ovB;->A04:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v4, v11, LX/0ovB;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aYl;

    iget-object v3, v11, LX/0ovB;->A02:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_6
    iget v5, v11, LX/0ovB;->A01:I

    iget-object v13, v11, LX/0ovB;->A05:Ljava/lang/Object;

    iget-object v6, v11, LX/0ovB;->A04:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v4, v11, LX/0ovB;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aYl;

    iget-object v3, v11, LX/0ovB;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v6

    const/4 v5, 0x0

    const-string v21, ""

    new-instance v1, LX/0E8D;

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v21

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 p0, v9

    move/from16 p1, v9

    move/from16 p2, v9

    move/from16 p3, v9

    move/from16 v23, v9

    move/from16 v24, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v33}, LX/0E8D;-><init>(LX/0WxH;LX/0jJk;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    new-instance v13, LX/0ZH1;

    invoke-direct {v13, v1, v5, v9}, LX/0ZH1;-><init>(LX/0E8D;Ljava/io/File;Z)V

    :try_start_0
    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v14, LX/03uj;->A01:LX/03uj;

    const/16 v5, 0x36

    new-instance v1, LX/0SUB;

    invoke-direct {v1, v6, v12, v0, v5}, LX/0SUB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v11, LX/0ovB;->A02:Ljava/lang/Object;

    iput-object v4, v11, LX/0ovB;->A03:Ljava/lang/Object;

    iput-object v6, v11, LX/0ovB;->A04:Ljava/lang/Object;

    iput-object v13, v11, LX/0ovB;->A05:Ljava/lang/Object;

    iput v9, v11, LX/0ovB;->A01:I

    iput v2, v11, LX/0ovB;->A00:I

    invoke-static {v11, v14, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_11

    const/4 v5, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    iget-object v2, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_13

    iget-object v14, v12, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v1, v12, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput-object v3, v11, LX/0ovB;->A02:Ljava/lang/Object;

    iput-object v4, v11, LX/0ovB;->A03:Ljava/lang/Object;

    iput-object v6, v11, LX/0ovB;->A04:Ljava/lang/Object;

    iput-object v13, v11, LX/0ovB;->A05:Ljava/lang/Object;

    iput-object v2, v11, LX/0ovB;->A06:Ljava/lang/Object;

    iput v5, v11, LX/0ovB;->A01:I

    iput v7, v11, LX/0ovB;->A00:I

    const-wide/32 v21, 0x10000000

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    invoke-virtual/range {v17 .. v22}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A04(Ljava/io/File;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_8

    goto/16 :goto_9

    :goto_3
    invoke-static {v1}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_8
    instance-of v1, v1, LX/01to;

    xor-int/lit8 v14, v1, 0x1

    if-eqz v14, :cond_12

    iget-object v1, v12, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v15, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    if-nez v15, :cond_9

    iget-object v15, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    :cond_9
    sget-object v1, LX/0miO;->A04:LX/0miO;

    if-ne v3, v1, :cond_c

    iput-object v3, v11, LX/0ovB;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v11, LX/0ovB;->A03:Ljava/lang/Object;

    iput-object v6, v11, LX/0ovB;->A04:Ljava/lang/Object;

    iput-object v13, v11, LX/0ovB;->A05:Ljava/lang/Object;

    iput-object v2, v11, LX/0ovB;->A06:Ljava/lang/Object;

    iput-object v15, v11, LX/0ovB;->A07:Ljava/lang/Object;

    iput v5, v11, LX/0ovB;->A01:I

    iput-boolean v14, v11, LX/0ovB;->A0A:Z

    iput v8, v11, LX/0ovB;->A00:I

    invoke-static {v4, v11}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_a

    goto/16 :goto_d

    :goto_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/00oV;

    iget-object v4, v1, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v1, v4, LX/01to;

    if-eqz v1, :cond_b

    move-object v4, v0

    :cond_b
    check-cast v4, LX/0Xrf;

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/0Xrf;->A01:Ljava/lang/Long;

    :cond_c
    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v4, LX/03uj;->A01:LX/03uj;

    const/4 v8, 0x0

    new-instance v1, LX/0Zge;

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v8

    move/from16 v24, v7

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, LX/0Zge;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v8, v11, LX/0ovB;->A02:Ljava/lang/Object;

    iput-object v8, v11, LX/0ovB;->A03:Ljava/lang/Object;

    iput-object v6, v11, LX/0ovB;->A04:Ljava/lang/Object;

    iput-object v13, v11, LX/0ovB;->A05:Ljava/lang/Object;

    iput-object v2, v11, LX/0ovB;->A06:Ljava/lang/Object;

    iput-object v8, v11, LX/0ovB;->A07:Ljava/lang/Object;

    iput v5, v11, LX/0ovB;->A01:I

    iput-boolean v14, v11, LX/0ovB;->A0A:Z

    move/from16 v0, v16

    iput v0, v11, LX/0ovB;->A00:I

    invoke-static {v11, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_d

    goto :goto_a

    :goto_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/0E8D;

    iget-object v0, v1, LX/0E8D;->A00:LX/0WxH;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    new-instance v2, LX/0ZH1;

    invoke-direct {v2, v1, v0, v9}, LX/0ZH1;-><init>(LX/0E8D;Ljava/io/File;Z)V

    goto :goto_b
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_e
    :try_start_2
    new-instance v0, LX/0ZH1;

    invoke-direct {v0, v1, v2, v9}, LX/0ZH1;-><init>(LX/0E8D;Ljava/io/File;Z)V

    goto :goto_c
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    move-exception v0

    const/4 v5, 0x1

    goto :goto_6

    :catch_1
    move-exception v0

    const/4 v5, 0x1

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_7

    :catchall_0
    move-exception v2

    goto :goto_8

    :catch_4
    move-exception v0

    const/4 v5, 0x0

    :goto_6
    :try_start_3
    const-string v2, "HatchFileViewerViewModel"

    const-string v1, "Unable to stage file (%s)"

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_5
    move-exception v0

    const/4 v5, 0x0

    :goto_7
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    if-nez v5, :cond_2

    :goto_8
    iget-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_2

    sget-object v0, LX/0kFZ;->A00:LX/0kFZ;

    invoke-virtual {v0, v1}, LX/0kFZ;->A00(Ljava/io/File;)V

    throw v2

    :cond_f
    new-instance v11, LX/0ovB;

    invoke-direct {v11, v12, v6}, LX/0ovB;-><init>(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/0NAF;)V

    goto/16 :goto_0

    :goto_9
    return-object v10

    :goto_a
    return-object v10

    :goto_b
    if-nez v5, :cond_10

    iget-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_10

    sget-object v0, LX/0kFZ;->A00:LX/0kFZ;

    invoke-virtual {v0, v1}, LX/0kFZ;->A00(Ljava/io/File;)V

    :cond_10
    return-object v2

    :goto_c
    return-object v0

    :catchall_2
    move-exception v2

    throw v2

    :cond_11
    :goto_d
    return-object v10

    :cond_12
    :goto_e
    if-nez v5, :cond_13

    iget-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_13

    sget-object v0, LX/0kFZ;->A00:LX/0kFZ;

    invoke-virtual {v0, v1}, LX/0kFZ;->A00(Ljava/io/File;)V

    :cond_13
    return-object v13
.end method

.method public static final A04(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/4 v4, 0x6

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0V8G;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0V8G;

    iget v1, v0, LX/0V8G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_d

    move-object v3, v5

    check-cast v3, LX/0V8G;

    iget v2, v3, LX/0V8G;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v3, LX/0V8G;->A01:I

    :goto_0
    iget-object v4, v3, LX/0V8G;->A06:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0V8G;->A01:I

    const/4 v1, 0x0

    const/4 v12, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_5

    if-eq v6, v5, :cond_4

    if-eq v6, v12, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget v1, v3, LX/0V8G;->A00:I

    iget-object v5, v3, LX/0V8G;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v8, v3, LX/0V8G;->A03:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    goto/16 :goto_2

    :cond_4
    iget v1, v3, LX/0V8G;->A00:I

    iget-object v10, v3, LX/0V8G;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v3, LX/0V8G;->A03:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v8

    :try_start_0
    iget-object v0, v7, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v10, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    if-nez v10, :cond_6

    iget-object v10, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    :cond_6
    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    const/4 v11, 0x0

    new-instance v6, LX/0ddB;

    move-object/from16 v9, p1

    invoke-direct/range {v6 .. v12}, LX/0ddB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object v8, v3, LX/0V8G;->A03:Ljava/lang/Object;

    iput-object v10, v3, LX/0V8G;->A04:Ljava/lang/Object;

    iput v1, v3, LX/0V8G;->A00:I

    iput v5, v3, LX/0V8G;->A01:I

    invoke-static {v3, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v5, v4

    check-cast v5, Ljava/io/File;

    iget-object v0, v7, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v1, :cond_e

    goto/16 :goto_7

    :cond_8
    if-nez v5, :cond_9

    const/16 v0, 0x123

    invoke-static {v7, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A09(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v1, :cond_e

    goto/16 :goto_7

    :cond_9
    iget-object v0, v7, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0kTH;->A02(Ljava/lang/String;)LX/0miO;

    move-result-object v14

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v4, LX/03uj;->A01:LX/03uj;

    const/4 v0, 0x0

    new-instance v13, LX/0dcg;

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 p0, v10

    move-object/from16 p1, v0

    move/from16 p2, v12

    invoke-direct/range {v13 .. v19}, LX/0dcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v8, v3, LX/0V8G;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/0V8G;->A04:Ljava/lang/Object;

    iput-object v5, v3, LX/0V8G;->A05:Ljava/lang/Object;

    iput v1, v3, LX/0V8G;->A00:I

    iput v12, v3, LX/0V8G;->A01:I

    invoke-static {v3, v4, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_a

    goto :goto_6

    :goto_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/0E8D;

    iget-object v0, v7, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v1, :cond_e

    goto :goto_7

    :cond_b
    iget-boolean v0, v4, LX/0E8D;->A0A:Z

    if-nez v0, :cond_c

    iput-object v5, v7, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0N:Ljava/io/File;

    const/4 v1, 0x1

    :cond_c
    const/16 v2, 0x31

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, v4, v2}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0A(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v0

    goto :goto_3

    :catchall_0
    move-exception v2

    goto :goto_4

    :catch_1
    move-exception v0

    const/4 v1, 0x0

    :goto_3
    :try_start_2
    const-string v3, "HatchFileViewerViewModel"

    const-string v2, "Unable to open generated file (%s)"

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v0, 0x124

    invoke-static {v7, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A09(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;I)V

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_2
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    if-nez v1, :cond_2

    :goto_4
    iget-object v1, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_2

    sget-object v0, LX/0kFZ;->A00:LX/0kFZ;

    invoke-virtual {v0, v1}, LX/0kFZ;->A00(Ljava/io/File;)V

    throw v2

    :cond_d
    new-instance v3, LX/0V8G;

    invoke-direct {v3, v5, v7, v4}, LX/0V8G;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :goto_5
    return-object v2

    :goto_6
    return-object v2

    :goto_7
    iget-object v1, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_e

    sget-object v0, LX/0kFZ;->A00:LX/0kFZ;

    invoke-virtual {v0, v1}, LX/0kFZ;->A00(Ljava/io/File;)V

    :cond_e
    return-object v2

    :cond_f
    :goto_8
    if-nez v1, :cond_10

    iget-object v1, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_10

    sget-object v0, LX/0kFZ;->A00:LX/0kFZ;

    invoke-virtual {v0, v1}, LX/0kFZ;->A00(Ljava/io/File;)V

    :cond_10
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A05(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x23

    instance-of v0, p2, LX/0SL4;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0SL4;

    iget v0, v5, LX/0SL4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SL4;->A00:I

    :goto_0
    iget-object v3, v5, LX/0SL4;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SL4;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0SL4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0SL4;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput-object p1, v5, LX/0SL4;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0SL4;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A09(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v5, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    check-cast v1, LX/0Xrf;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0Xrf;->A03:Z

    if-nez v0, :cond_5

    iget-object v1, v1, LX/0Xrf;->A02:Ljava/lang/String;

    new-array v0, v4, [C

    const/4 v3, 0x0

    const/16 v2, 0x2f

    aput-char v2, v0, v3

    invoke-static {v1, v0}, LX/01rl;->A0b(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v0, v4, [C

    aput-char v2, v0, v3

    invoke-static {p1, v0}, LX/01rl;->A0b(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v1

    :cond_5
    return-object p1
.end method

.method public static final A06(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/0NAF;LX/1aYl;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x38

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0dQn;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0dQn;

    iget v1, v0, LX/0dQn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, LX/0dQn;

    iget v2, v8, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0dQn;->A00:I

    :goto_0
    iget-object v2, v8, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0dQn;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x0

    const/4 v13, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v13, :cond_4

    if-eq v3, v7, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v9, v4, v3}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v8

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v13, v8, LX/0dQn;->A00:I

    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/00oV;

    iget-object v2, v2, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    check-cast v2, LX/0Xrf;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0Xrf;->A01:Ljava/lang/Long;

    :cond_7
    const-wide/32 v2, 0x6400000

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_8

    iput-object v1, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0O:Ljava/lang/Long;

    const/4 v2, 0x0

    const/4 v7, 0x0

    const-string v5, ""

    new-instance v1, LX/0E8D;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    move/from16 p0, v7

    invoke-direct/range {v1 .. v17}, LX/0E8D;-><init>(LX/0WxH;LX/0jJk;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    new-instance v0, LX/0ZH1;

    invoke-direct {v0, v1, v2, v7}, LX/0ZH1;-><init>(LX/0E8D;Ljava/io/File;Z)V

    return-object v0

    :cond_8
    :try_start_0
    iget-object v1, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A07:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-direct {v9}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02()LX/0wAD;

    move-result-object v0

    iput v7, v8, LX/0dQn;->A00:I

    invoke-virtual {v1, v0, v8, v2, v3}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0B(LX/0wAD;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    return-object v6

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const-string v7, ""

    new-instance v3, LX/0E8D;

    move-object v5, v4

    move-object v6, v2

    move-object v8, v7

    move v9, v0

    move v10, v0

    move v11, v0

    move v12, v0

    move v13, v0

    move v14, v0

    move v15, v0

    move/from16 v16, v0

    move/from16 p0, v0

    move/from16 p1, v0

    move/from16 p2, v0

    invoke-direct/range {v3 .. v19}, LX/0E8D;-><init>(LX/0WxH;LX/0jJk;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchFileViewerViewModel"

    const-string v0, "Unable to load PDF (%s)"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    const/4 v4, 0x0

    const/4 v0, 0x0

    const-string v7, ""

    new-instance v3, LX/0E8D;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v7

    move v9, v0

    move v10, v13

    move v11, v0

    move v12, v0

    move v13, v0

    move v14, v0

    move v15, v0

    move/from16 v16, v0

    move/from16 p0, v0

    move/from16 p1, v0

    move/from16 p2, v0

    invoke-direct/range {v3 .. v19}, LX/0E8D;-><init>(LX/0WxH;LX/0jJk;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    :goto_1
    new-instance v6, LX/0ZH1;

    invoke-direct {v6, v3, v4, v0}, LX/0ZH1;-><init>(LX/0E8D;Ljava/io/File;Z)V

    return-object v6

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A07(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/0NAF;LX/1aYl;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v11, p2

    const/4 v3, 0x6

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0dQO;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0dQO;

    iget v0, v7, LX/0dQO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0dQO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0dQO;->A00:I

    :goto_0
    iget-object v5, v7, LX/0dQO;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0dQO;->A00:I

    const/4 v6, 0x5

    const/4 v2, 0x4

    const/4 v12, 0x3

    const/4 v10, 0x2

    const/4 v13, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v13, :cond_1

    if-eq v1, v10, :cond_1

    if-eq v1, v12, :cond_6

    if-eq v1, v2, :cond_a

    if-eq v1, v6, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0dQO;

    invoke-direct {v7, v9, v4, v3}, LX/0dQO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-static {v1}, LX/0zoM;->A01(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v7, LX/0dQO;->A01:Ljava/lang/Object;

    iput v13, v7, LX/0dQO;->A00:I

    invoke-static {v9, v7, v11}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/0NAF;LX/1aYl;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v8, :cond_4

    return-object v8

    :cond_3
    iget-object v3, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0kTH;->A02(Ljava/lang/String;)LX/0miO;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-object v0, v7, LX/0dQO;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/0dQO;->A02:Ljava/lang/Object;

    iput v10, v7, LX/0dQO;->A00:I

    invoke-static {v1, v9, v7, v11}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A03(LX/0miO;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/0NAF;LX/1aYl;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    iget-object v0, v9, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput-object v11, v7, LX/0dQO;->A01:Ljava/lang/Object;

    iput v12, v7, LX/0dQO;->A00:I

    invoke-virtual {v0, v3, v7}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_7

    return-object v8

    :cond_6
    iget-object v11, v7, LX/0dQO;->A01:Ljava/lang/Object;

    check-cast v11, LX/1aYl;

    invoke-static {v5}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_7
    instance-of v0, v10, LX/01to;

    if-eqz v0, :cond_8

    move-object v10, v4

    :cond_8
    check-cast v10, LX/0qiQ;

    if-nez v10, :cond_9

    const/4 v7, 0x0

    const/4 v12, 0x0

    const-string v10, ""

    new-instance v6, LX/0E8D;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v10

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    invoke-direct/range {v6 .. v22}, LX/0E8D;-><init>(LX/0WxH;LX/0jJk;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    new-instance v0, LX/0ZH1;

    invoke-direct {v0, v6, v7, v12}, LX/0ZH1;-><init>(LX/0E8D;Ljava/io/File;Z)V

    return-object v0

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v7, LX/0dQO;->A01:Ljava/lang/Object;

    iput-object v10, v7, LX/0dQO;->A02:Ljava/lang/Object;

    iput v2, v7, LX/0dQO;->A00:I

    invoke-static {v11, v7}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_b

    return-object v8

    :cond_a
    iget-object v10, v7, LX/0dQO;->A02:Ljava/lang/Object;

    check-cast v10, LX/0qiQ;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/00oV;

    iget-object v1, v5, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_c

    move-object v1, v4

    :cond_c
    check-cast v1, LX/0Xrf;

    if-eqz v1, :cond_d

    iget-object v3, v1, LX/0Xrf;->A01:Ljava/lang/Long;

    :goto_2
    sget-object v2, LX/01sx;->A00:LX/01BK;

    const/16 v0, 0x37

    new-instance v1, LX/0SUB;

    invoke-direct {v1, v10, v9, v4, v0}, LX/0SUB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/4 v0, 0x0

    iput-object v0, v7, LX/0dQO;->A01:Ljava/lang/Object;

    iput-object v10, v7, LX/0dQO;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0dQO;->A03:Ljava/lang/Object;

    iput v6, v7, LX/0dQO;->A00:I

    invoke-static {v7, v2, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_f

    return-object v8

    :cond_d
    move-object v3, v4

    goto :goto_2

    :cond_e
    iget-object v3, v7, LX/0dQO;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    iget-object v10, v7, LX/0dQO;->A02:Ljava/lang/Object;

    check-cast v10, LX/0qiQ;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Ljava/lang/String;

    iget-boolean v0, v10, LX/0qiQ;->A02:Z

    if-nez v0, :cond_10

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/32 v1, 0x100000

    cmp-long v0, v3, v1

    if-lez v0, :cond_11

    :cond_10
    const/16 v25, 0x1

    :goto_3
    const/4 v15, 0x0

    const/16 v20, 0x0

    new-instance v14, LX/0E8D;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v5

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move/from16 p0, v20

    move/from16 p1, v20

    move/from16 p2, v20

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v30}, LX/0E8D;-><init>(LX/0WxH;LX/0jJk;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    new-instance v0, LX/0ZH1;

    invoke-direct {v0, v14, v15, v13}, LX/0ZH1;-><init>(LX/0E8D;Ljava/io/File;Z)V

    return-object v0

    :cond_11
    const/16 v25, 0x0

    goto :goto_3
.end method

.method public static final A08(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "json"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0uaQ;->A00:LX/08am;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-virtual {v0, v1}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_0

    instance-of v0, v2, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0uaQ;->A00:LX/08am;

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-virtual {v1, v2, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object p1

    return-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object p1

    :cond_2
    const-string v0, "jsonl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0uaQ;->A00:LX/08am;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v3, LX/09Pv;

    invoke-direct {v3, p1, v0}, LX/09Pv;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x33

    new-instance v0, LX/0E6F;

    invoke-direct {v0, v1}, LX/0E6F;-><init>(I)V

    new-instance v2, LX/02dc;

    invoke-direct {v2, v0, v3}, LX/02dc;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    const-string v1, "\n"

    const/4 v0, 0x0

    invoke-static {v1, v4, v4, v0, v2}, LX/019p;->A07(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object p1
.end method

.method public static A09(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;I)V
    .locals 1

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, p1}, LX/0Rw8;-><init>(I)V

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0A(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0A(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0K:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0E8D;

    iget-object v5, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-boolean v0, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A05:Z

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0zoM;->A01(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0E8D;->A00:LX/0WxH;

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0E8D;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0E8D;->A0B:Z

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0E8D;->A0A:Z

    const/4 v15, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v15, 0x0

    :cond_2
    iget-boolean v0, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    const v9, 0x9fff

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v7, v5

    move-object v8, v5

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move/from16 p0, v10

    invoke-static/range {v5 .. v17}, LX/0E8D;->A01(LX/0jJk;LX/0E8D;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/0E8D;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A1A(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x39

    instance-of v0, p1, LX/0dQn;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0dQn;

    iget v0, v5, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQn;->A00:I

    :goto_0
    iget-object v2, v5, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dQn;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_8

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0dQn;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQn;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E8D;

    iget-object v2, v0, LX/0E8D;->A02:Ljava/io/File;

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0N:Ljava/io/File;

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A02:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02()LX/0wAD;

    move-result-object v0

    invoke-static {v0}, LX/0HPp;->A00(LX/0wAD;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A07:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iput v6, v5, LX/0dQn;->A00:I

    invoke-virtual {v0, v2, v1, v5}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C(Ljava/io/File;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_a

    return-object v0

    :cond_5
    const-string v1, "application/pdf"

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A07:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-direct {p0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02()LX/0wAD;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0O:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    iput v7, v5, LX/0dQn;->A00:I

    invoke-virtual {v3, v2, v5, v0, v1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0B(LX/0wAD;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    return-object v4

    :cond_7
    const-wide/32 v0, 0x6400000

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Ljava/io/File;

    goto :goto_1

    :cond_a
    return-object v4
.end method

.method public final A1B(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0K:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E8D;

    iget-boolean v0, v0, LX/0E8D;->A07:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E8D;

    iget-boolean v0, v0, LX/0E8D;->A0D:Z

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01:J

    const/16 v1, 0x49

    new-instance v0, LX/0SUR;

    invoke-direct {v0, p1, v1}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0A(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A1C()Z
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E8D;

    iget-object v0, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0E8D;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0E8D;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0E8D;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0E8D;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    iget-wide v2, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01:J

    const/16 v0, 0x122

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A09(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;I)V

    return v4
.end method

.method public final close()V
    .locals 20

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-virtual {v0, v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0K:LX/021X;

    const/4 v4, 0x0

    const-string v7, ""

    new-instance v3, LX/0E8D;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    invoke-direct/range {v3 .. v19}, LX/0E8D;-><init>(LX/0WxH;LX/0jJk;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZ)V

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0I:LX/01BV;

    invoke-interface {v0, v4}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v4, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v4, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    iget-object v1, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0N:Ljava/io/File;

    if-eqz v1, :cond_1

    sget-object v0, LX/0kFZ;->A00:LX/0kFZ;

    invoke-virtual {v0, v1}, LX/0kFZ;->A00(Ljava/io/File;)V

    :cond_1
    iput-object v4, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0N:Ljava/io/File;

    :cond_2
    return-void
.end method
