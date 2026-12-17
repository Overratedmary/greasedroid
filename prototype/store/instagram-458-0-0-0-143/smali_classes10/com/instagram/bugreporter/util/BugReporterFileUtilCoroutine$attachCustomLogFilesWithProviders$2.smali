.class public final Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.bugreporter.util.BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2"
    f = "BugReporterFileUtilCoroutine.kt"
    l = {
        0xd5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:Landroid/content/Context;

.field public final synthetic A05:Lcom/facebook/quicklog/reliability/UserFlowLogger;

.field public final synthetic A06:LX/0HOR;

.field public final synthetic A07:Lcom/instagram/bugreporter/model/BugReport;

.field public final synthetic A08:LX/01za;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/List;

.field public final synthetic A0C:Ljava/util/List;

.field public final synthetic A0D:Ljava/util/List;

.field public final synthetic A0E:Ljava/util/List;

.field public final synthetic A0F:Ljava/util/List;

.field public final synthetic A0G:LX/0NaO;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/0HOR;Lcom/instagram/bugreporter/model/BugReport;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 2

    iput-object p4, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A07:Lcom/instagram/bugreporter/model/BugReport;

    iput-object p5, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A08:LX/01za;

    iput-object p1, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A04:Landroid/content/Context;

    iput-object p6, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0A:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A05:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A02:J

    iput-object p7, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A09:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A06:LX/0HOR;

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A03:J

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0G:LX/0NaO;

    iput-object p8, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0E:Ljava/util/List;

    iput-object p9, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0B:Ljava/util/List;

    iput-object p10, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0D:Ljava/util/List;

    iput-object p11, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0F:Ljava/util/List;

    iput-object p12, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0C:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0H:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 33

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A07:Lcom/instagram/bugreporter/model/BugReport;

    move-object/from16 v32, v0

    iget-object v0, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A08:LX/01za;

    move-object/from16 v16, v0

    iget-object v0, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A04:Landroid/content/Context;

    move-object/from16 v31, v0

    iget-object v15, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0A:Ljava/lang/String;

    iget-object v14, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A05:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v6, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A02:J

    iget-object v12, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A09:Ljava/lang/String;

    iget-object v11, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A06:LX/0HOR;

    iget-wide v4, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A03:J

    iget-object v10, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0G:LX/0NaO;

    iget-object v9, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0E:Ljava/util/List;

    iget-object v8, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0B:Ljava/util/List;

    iget-object v3, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0D:Ljava/util/List;

    iget-object v2, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0F:Ljava/util/List;

    iget-object v1, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0C:Ljava/util/List;

    iget-object v13, v13, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;

    move-object/from16 v24, p2

    move-wide/from16 v27, v6

    move-wide/from16 v29, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v17, v15

    move-object/from16 v18, v12

    move-object v13, v14

    move-object v14, v11

    move-object/from16 v15, v32

    move-object v11, v0

    move-object/from16 v12, v31

    invoke-direct/range {v11 .. v30}, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;-><init>(Landroid/content/Context;Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/0HOR;Lcom/instagram/bugreporter/model/BugReport;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function1;JJ)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    iget-object v10, v11, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A01:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, v11, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A00:I

    const/16 v16, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    return-object v9

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v14, v11, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A07:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v4, v11, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A08:LX/01za;

    new-instance v13, LX/0Gpd;

    invoke-direct {v13, v14}, LX/0Gpd;-><init>(Lcom/instagram/bugreporter/model/BugReport;)V

    iget-object v0, v11, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A04:Landroid/content/Context;

    move-object v15, v0

    iget-object v0, v11, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v12, v11, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A05:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v11, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A02:J

    iget-object v7, v11, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A09:Ljava/lang/String;

    iget-object v6, v11, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A06:LX/0HOR;

    iget-wide v0, v11, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A03:J

    iget-object v5, v11, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0G:LX/0NaO;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v8, v16

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v8, LX/0EYt;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0EYt;->A02:Landroid/content/Context;

    iput-object v4, v8, LX/0EYt;->A07:LX/01za;

    iput-object v14, v8, LX/0EYt;->A05:Lcom/instagram/bugreporter/model/BugReport;

    move-object/from16 v4, v17

    iput-object v4, v8, LX/0EYt;->A09:Ljava/lang/String;

    iput-object v12, v8, LX/0EYt;->A03:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iput-wide v2, v8, LX/0EYt;->A00:J

    iput-object v7, v8, LX/0EYt;->A08:Ljava/lang/String;

    iput-object v6, v8, LX/0EYt;->A04:LX/0HOR;

    iput-wide v0, v8, LX/0EYt;->A01:J

    iput-object v5, v8, LX/0EYt;->A0A:LX/0NaO;

    iput-object v13, v8, LX/0EYt;->A06:LX/0Gpd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v11, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v23

    iget-object v13, v11, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0B:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    add-int v23, v23, v0

    iget-object v1, v11, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int v23, v23, v0

    iget-object v12, v11, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0F:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int v23, v23, v0

    iget-object v7, v11, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0C:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int v23, v23, v0

    const/4 v2, 0x0

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v5, v11, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A0H:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    new-instance v0, LX/1Kzs;

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move/from16 v24, v2

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/1Kzs;-><init>(LX/0EYt;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;II)V

    const/16 v31, 0x3

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    new-instance v0, LX/1Kzs;

    move-object/from16 v19, v1

    move/from16 v24, v16

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/1Kzs;-><init>(LX/0EYt;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3, v0, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    const/16 v24, 0x2

    new-instance v0, LX/1Kzs;

    move-object/from16 v19, v12

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/1Kzs;-><init>(LX/0EYt;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3, v0, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    new-instance v12, LX/1Kzs;

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move/from16 v30, v23

    invoke-direct/range {v24 .. v31}, LX/1Kzs;-><init>(LX/0EYt;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3, v12, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v7

    const/16 v24, 0x4

    new-instance v12, LX/1Kzs;

    move-object/from16 v19, v13

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v24}, LX/1Kzs;-><init>(LX/0EYt;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3, v12, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    filled-new-array {v2, v1, v0, v7, v3}, [LX/1aYl;

    move-result-object v1

    iput-object v4, v11, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A01:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v11, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine$attachCustomLogFilesWithProviders$2;->A00:I

    invoke-static {v11, v1}, LX/05mn;->A02(LX/0NAF;[LX/1aYl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9
.end method
