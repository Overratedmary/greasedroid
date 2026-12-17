.class public final LX/0NN6;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bNM;LX/0WfD;LX/0Xc1;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;LX/0NAF;LX/05IR;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0NN6;->$t:I

    iput-object p8, p0, LX/0NN6;->A0C:Ljava/lang/Object;

    iput-object p6, p0, LX/0NN6;->A0B:Ljava/lang/Object;

    iput-object p1, p0, LX/0NN6;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0NN6;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0NN6;->A0A:Ljava/lang/Object;

    iput-object p5, p0, LX/0NN6;->A0E:Ljava/lang/String;

    iput-object p2, p0, LX/0NN6;->A0D:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0P8h;LX/0HRt;LX/0PCu;Lcom/instagram/bugreporter/model/BugReport;LX/0Gpd;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/01za;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    .line 272089955
    iput v0, p0, LX/0NN6;->$t:I

    .line 272089956
    iput-object p5, p0, LX/0NN6;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/0NN6;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0NN6;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0NN6;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0NN6;->A0E:Ljava/lang/String;

    iput-object p1, p0, LX/0NN6;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/0NN6;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0NN6;->A0C:Ljava/lang/Object;

    iput-object p3, p0, LX/0NN6;->A0D:Ljava/lang/Object;

    iput-object p6, p0, LX/0NN6;->A0B:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/0NN6;->$t:I

    move-object/from16 v15, p2

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0NN6;->A0C:Ljava/lang/Object;

    check-cast v3, LX/05IR;

    iget-object v2, v4, LX/0NN6;->A0B:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v5, v4, LX/0NN6;->A09:Ljava/lang/Object;

    check-cast v5, LX/0bNM;

    iget-object v7, v4, LX/0NN6;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Xc1;

    iget-object v1, v4, LX/0NN6;->A0A:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v4, LX/0NN6;->A0E:Ljava/lang/String;

    iget-object v6, v4, LX/0NN6;->A0D:Ljava/lang/Object;

    check-cast v6, LX/0WfD;

    new-instance v4, LX/0NN6;

    move-object v8, v1

    move-object v9, v0

    move-object v10, v2

    move-object v11, v15

    move-object v12, v3

    invoke-direct/range {v4 .. v12}, LX/0NN6;-><init>(LX/0bNM;LX/0WfD;LX/0Xc1;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;LX/0NAF;LX/05IR;)V

    return-object v4

    :cond_0
    iget-object v9, v4, LX/0NN6;->A0A:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v8, v4, LX/0NN6;->A07:Ljava/lang/Object;

    check-cast v8, LX/0PCu;

    iget-object v12, v4, LX/0NN6;->A06:Ljava/lang/Object;

    check-cast v12, LX/01za;

    iget-object v14, v4, LX/0NN6;->A05:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v13, v4, LX/0NN6;->A0E:Ljava/lang/String;

    iget-object v5, v4, LX/0NN6;->A09:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v4, LX/0NN6;->A08:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-object v6, v4, LX/0NN6;->A0C:Ljava/lang/Object;

    check-cast v6, LX/0P8h;

    iget-object v7, v4, LX/0NN6;->A0D:Ljava/lang/Object;

    check-cast v7, LX/0HRt;

    iget-object v10, v4, LX/0NN6;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0Gpd;

    new-instance v4, LX/0NN6;

    invoke-direct/range {v4 .. v15}, LX/0NN6;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0P8h;LX/0HRt;LX/0PCu;Lcom/instagram/bugreporter/model/BugReport;LX/0Gpd;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/01za;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NN6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NN6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0NN6;->$t:I

    if-eqz v0, :cond_b

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0NN6;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iget-object v5, p0, LX/0NN6;->A03:Ljava/lang/Object;

    check-cast v5, LX/0WfD;

    iget-object v11, p0, LX/0NN6;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, p0, LX/0NN6;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v6, p0, LX/0NN6;->A08:Ljava/lang/Object;

    check-cast v6, LX/0Xc1;

    iget-object v4, p0, LX/0NN6;->A07:Ljava/lang/Object;

    check-cast v4, LX/0bNM;

    iget-object v1, p0, LX/0NN6;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v3, p0, LX/0NN6;->A05:Ljava/lang/Object;

    check-cast v3, LX/01CF;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NN6;->A0C:Ljava/lang/Object;

    check-cast v3, LX/01CF;

    iget-object v1, p0, LX/0NN6;->A0B:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v4, p0, LX/0NN6;->A09:Ljava/lang/Object;

    check-cast v4, LX/0bNM;

    iget-object v6, p0, LX/0NN6;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Xc1;

    iget-object v10, p0, LX/0NN6;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v11, p0, LX/0NN6;->A0E:Ljava/lang/String;

    iget-object v5, p0, LX/0NN6;->A0D:Ljava/lang/Object;

    check-cast v5, LX/0WfD;

    iput-object v3, p0, LX/0NN6;->A05:Ljava/lang/Object;

    iput-object v1, p0, LX/0NN6;->A06:Ljava/lang/Object;

    iput-object v4, p0, LX/0NN6;->A07:Ljava/lang/Object;

    iput-object v6, p0, LX/0NN6;->A08:Ljava/lang/Object;

    iput-object v10, p0, LX/0NN6;->A01:Ljava/lang/Object;

    iput-object v11, p0, LX/0NN6;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/0NN6;->A03:Ljava/lang/Object;

    iput v0, p0, LX/0NN6;->A00:I

    invoke-virtual {v3, p0}, LX/01CF;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    :goto_0
    :try_start_0
    iget-object v2, v4, LX/0bNM;->A06:Ljava/lang/String;

    invoke-static {v2, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :goto_1
    iget-object v4, v4, LX/0bNM;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v6, LX/0Xc1;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0Xc1;->A00:Ljava/io/File;

    invoke-static {v7, v0}, LX/04Az;->A09(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    invoke-static {v7}, LX/04Az;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/0Fvc;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x20

    invoke-static {v2, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v8, ""

    :goto_2
    invoke-static {v11}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9, v8, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/04Az;->A01(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v5, :cond_7

    iget-object v8, v5, LX/0WfD;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v9, v6, LX/0Xc1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    goto :goto_3

    :cond_3
    const-string v0, "."

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :goto_3
    if-eqz v1, :cond_5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/0Xc1;->A09:LX/1aXn;

    invoke-interface {v0, v1, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0Xc1;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v5, v6, v7, v2, v0}, LX/0Xc1;->A00(LX/0WfD;LX/0Xc1;Ljava/io/File;Ljava/io/File;Z)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v2

    invoke-static {v9}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    throw v2

    :cond_7
    if-eqz v1, :cond_8

    iget-object v0, v6, LX/0Xc1;->A09:LX/1aXn;

    invoke-interface {v0, v1, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0Xc1;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v5, v6, v7, v2, v0}, LX/0Xc1;->A00(LX/0WfD;LX/0Xc1;Ljava/io/File;Ljava/io/File;Z)V

    goto :goto_5

    :cond_a
    move-object v2, v7

    goto :goto_5

    :goto_4
    invoke-static {v9}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v10

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :goto_5
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_6
    new-instance v2, LX/00oV;

    invoke-direct {v2, v0}, LX/00oV;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v3}, LX/01CF;->A03()V

    return-object v2

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/01CF;->A03()V

    throw v0

    :cond_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0NN6;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    iget-object v6, p0, LX/0NN6;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v11, p0, LX/0NN6;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v10, p0, LX/0NN6;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v13, p0, LX/0NN6;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    new-instance v4, LX/0Gr6;

    invoke-direct {v4}, LX/0Gr6;-><init>()V

    invoke-virtual {v4, v6}, LX/0Gr6;->A01(Lcom/instagram/bugreporter/model/BugReport;)V

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Gr6;->A0P:Ljava/util/List;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0Gr6;->A0Q:Ljava/util/List;

    iget-object v0, p0, LX/0NN6;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, LX/0NN6;->A0E:Ljava/lang/String;

    iget-object v3, v6, Lcom/instagram/bugreporter/model/BugReport;->A03:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    if-nez v0, :cond_d

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0NN6;->A0A:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v3, v6, Lcom/instagram/bugreporter/model/BugReport;->A02:Lcom/instagram/bugreporter/source/BugReportSource;

    iget-object v5, p0, LX/0NN6;->A07:Ljava/lang/Object;

    check-cast v5, LX/0PCu;

    iget-object v0, v6, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    invoke-interface {v5, v3, v0}, LX/0PCu;->AuW(Lcom/instagram/bugreporter/source/BugReportSource;Ljava/lang/String;)V

    iget-object v8, p0, LX/0NN6;->A06:Ljava/lang/Object;

    check-cast v8, LX/01za;

    const/4 v14, 0x0

    new-instance v4, LX/0HOR;

    invoke-direct {v4, v8}, LX/0HOR;-><init>(LX/07Dc;)V

    iget-object v0, v6, Lcom/instagram/bugreporter/model/BugReport;->A0U:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v10, v6, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    iget-object v11, v6, Lcom/instagram/bugreporter/model/BugReport;->A0R:Ljava/util/List;

    iget-object v12, p0, LX/0NN6;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v9, p0, LX/0NN6;->A0E:Ljava/lang/String;

    iget-object v7, p0, LX/0NN6;->A0B:Ljava/lang/Object;

    check-cast v7, LX/0Gpd;

    new-instance v3, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1$1;

    invoke-direct/range {v3 .. v14}, Lcom/instagram/bugreporter/LaunchBugReporterCoroutineKt$launchBugReporter$intent$1$1;-><init>(LX/0HOR;LX/0PCu;Lcom/instagram/bugreporter/model/BugReport;LX/0Gpd;LX/01za;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0NAF;)V

    iput-object v13, p0, LX/0NN6;->A02:Ljava/lang/Object;

    iput-object v10, p0, LX/0NN6;->A03:Ljava/lang/Object;

    iput-object v11, p0, LX/0NN6;->A04:Ljava/lang/Object;

    iput-object v6, p0, LX/0NN6;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0NN6;->A00:I

    invoke-static {p0, v3}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :cond_f
    invoke-virtual {v3, v2}, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00(Ljava/lang/Iterable;)Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v0

    iput-object v0, v4, LX/0Gr6;->A02:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iget-object v3, v6, Lcom/instagram/bugreporter/model/BugReport;->A05:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-static {v5}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-virtual {v3, v2}, Lcom/meta/flytrap/attachment/model/AttachmentCounter;->A00(Ljava/lang/Iterable;)Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    move-result-object v0

    iput-object v0, v4, LX/0Gr6;->A04:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    invoke-virtual {v4, v13}, LX/0Gr6;->A03(Ljava/util/Map;)V

    sget-object v0, LX/0EEb;->A00:Ljava/lang/String;

    if-eqz v0, :cond_11

    iput-object v0, v4, LX/0Gr6;->A0J:Ljava/lang/String;

    :cond_11
    invoke-virtual {v4}, LX/0Gr6;->A00()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v3

    iget-object v1, p0, LX/0NN6;->A09:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v0, Lcom/instagram/bugreporter/BugReporterActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, Lcom/instagram/bugreporter/store/BugReportStore;->A00:Lcom/instagram/bugreporter/store/BugReportStore;

    invoke-virtual {v0, v2, v3}, Lcom/instagram/bugreporter/store/BugReportStore;->A08(Landroid/content/Intent;Lcom/instagram/bugreporter/model/BugReport;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v1, p0, LX/0NN6;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    const/16 v0, 0x18c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, p0, LX/0NN6;->A06:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-virtual {v0}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/0NN6;->A07:Ljava/lang/Object;

    check-cast v0, LX/0PCu;

    invoke-interface {v0}, LX/0PCu;->Gjo()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, p0, LX/0NN6;->A0C:Ljava/lang/Object;

    check-cast v0, LX/0P8h;

    invoke-interface {v0}, LX/0P8h;->Gjo()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v0, p0, LX/0NN6;->A0D:Ljava/lang/Object;

    check-cast v0, LX/0HRt;

    invoke-virtual {v0}, LX/0HRt;->A03()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v2
.end method
