.class public final LX/0omt;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Nct;Landroidx/compose/foundation/gestures/ContentInViewNode;Landroidx/compose/foundation/gestures/UpdatableAnimationState;LX/0NAF;LX/01uh;J)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0omt;->$t:I

    .line 805306370
    .line 805306371
    iput-object p3, p0, LX/0omt;->A06:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0omt;->A04:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0omt;->A02:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-wide p6, p0, LX/0omt;->A01:J

    .line 805306378
    .line 805306379
    iput-object p5, p0, LX/0omt;->A05:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    const/4 v0, 0x2

    .line 805306382
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306383
    .line 805306384
    .line 805306385
    return-void
.end method

.method public constructor <init>(LX/0YWb;LX/0fOo;LX/0YuW;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0omt;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0omt;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0omt;->A06:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0omt;->A05:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(LX/1aIl;Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;LX/12nz;LX/0NAF;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0omt;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p7, p0, LX/0omt;->A01:J

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0omt;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0omt;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0omt;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0omt;->A06:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    iput p7, p0, LX/0omt;->$t:I

    iput-object p3, p0, LX/0omt;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0omt;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0omt;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0omt;->A05:Ljava/lang/Object;

    iput-wide p8, p0, LX/0omt;->A01:J

    iput-object p4, p0, LX/0omt;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 16

    move-object/from16 v0, p0

    iget v2, v0, LX/0omt;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v12, p2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    invoke-super {v0, v3, v12}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, v0, LX/0omt;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/0omt;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0omt;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0omt;->A05:Ljava/lang/Object;

    iget-wide v14, v0, LX/0omt;->A01:J

    iget-object v10, v0, LX/0omt;->A02:Ljava/lang/Object;

    const/4 v13, 0x2

    goto :goto_0

    :cond_1
    iget-object v7, v0, LX/0omt;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0omt;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0omt;->A05:Ljava/lang/Object;

    iget-wide v14, v0, LX/0omt;->A01:J

    iget-object v11, v0, LX/0omt;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0omt;->A06:Ljava/lang/Object;

    const/4 v13, 0x4

    :goto_0
    new-instance v6, LX/0omt;

    invoke-direct/range {v6 .. v15}, LX/0omt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v6

    :cond_2
    iget-wide v1, v0, LX/0omt;->A01:J

    iget-object v5, v0, LX/0omt;->A03:Ljava/lang/Object;

    check-cast v5, LX/12nz;

    iget-object v9, v0, LX/0omt;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    iget-object v4, v0, LX/0omt;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0omt;->A06:Ljava/lang/Object;

    check-cast v8, LX/1aIl;

    const/4 v13, 0x1

    new-instance v6, LX/0omt;

    move-object v7, v6

    move-object v10, v5

    move-object v11, v12

    move-object v12, v4

    move-wide v14, v1

    invoke-direct/range {v7 .. v15}, LX/0omt;-><init>(LX/1aIl;Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;LX/12nz;LX/0NAF;Lkotlin/jvm/functions/Function1;IJ)V

    goto :goto_1

    :cond_3
    iget-object v2, v0, LX/0omt;->A03:Ljava/lang/Object;

    check-cast v2, LX/0YWb;

    iget-object v1, v0, LX/0omt;->A06:Ljava/lang/Object;

    check-cast v1, LX/0YuW;

    iget-object v0, v0, LX/0omt;->A05:Ljava/lang/Object;

    check-cast v0, LX/0fOo;

    new-instance v6, LX/0omt;

    invoke-direct {v6, v2, v0, v1, v12}, LX/0omt;-><init>(LX/0YWb;LX/0fOo;LX/0YuW;LX/0NAF;)V

    :goto_1
    iput-object v3, v6, LX/0omt;->A02:Ljava/lang/Object;

    return-object v6

    :cond_4
    iget-object v4, v0, LX/0omt;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-object v8, v0, LX/0omt;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/gestures/ContentInViewNode;

    iget-object v7, v0, LX/0omt;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Nct;

    iget-wide v1, v0, LX/0omt;->A01:J

    iget-object v0, v0, LX/0omt;->A05:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    new-instance v6, LX/0omt;

    move-object v9, v4

    move-object v10, v12

    move-object v11, v0

    move-wide v12, v1

    invoke-direct/range {v6 .. v13}, LX/0omt;-><init>(LX/0Nct;Landroidx/compose/foundation/gestures/ContentInViewNode;Landroidx/compose/foundation/gestures/UpdatableAnimationState;LX/0NAF;LX/01uh;J)V

    iput-object v3, v6, LX/0omt;->A03:Ljava/lang/Object;

    return-object v6
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0omt;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0omt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0omt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v13, p0

    iget v1, v13, LX/0omt;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0omt;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v13, LX/0omt;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    iget-object v9, v10, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A01:LX/0nmp;

    iget-object v4, v13, LX/0omt;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;

    iget-object v2, v4, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A01:Ljava/util/List;

    iget-object v7, v13, LX/0omt;->A03:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0nlp;

    invoke-direct {v0, v7, v1}, LX/0nlp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v1, v4, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A00:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A02:Ljava/util/Map;

    invoke-static {v8, v1, v0, v2}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A00:Ljava/lang/String;

    iput-object v0, v11, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A02:Ljava/util/Map;

    iput-object v2, v11, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v13, LX/0omt;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    const-string v0, "bug_id"

    invoke-static {v5, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/04Ts;->A0B(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iget-wide v0, v13, LX/0omt;->A01:J

    const/16 v2, 0x1a

    new-instance v4, LX/0onA;

    invoke-direct {v4, v10, v3, v7, v2}, LX/0onA;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iget-object v3, v13, LX/0omt;->A06:Ljava/lang/Object;

    const/16 v2, 0x5a

    new-instance v14, LX/0D2Z;

    invoke-direct {v14, v3, v2}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x8

    new-instance v15, LX/0e2m;

    invoke-direct {v15, v5, v2}, LX/0e2m;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2e

    new-instance v2, LX/0UWF;

    invoke-direct {v2, v7, v5, v3}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v8, v13, LX/0omt;->A00:I

    iget-object v10, v9, LX/0nmp;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    move-wide/from16 v18, v0

    move-object/from16 v17, v4

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v19}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A01(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;J)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v6, :cond_e

    return-object v6

    :cond_2
    move-object v12, v3

    goto :goto_0

    :cond_3
    iget-object v5, v13, LX/0omt;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0omt;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v13, LX/0omt;->A03:Ljava/lang/Object;

    check-cast v3, LX/12nz;

    iget-object v0, v13, LX/0omt;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    iget-object v1, v0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00:Landroid/webkit/WebView;

    iget-boolean v0, v3, LX/12nz;->A0L:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/12nz;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v13, LX/0omt;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v13, LX/0omt;->A06:Ljava/lang/Object;

    check-cast v0, LX/1aIl;

    invoke-static {v0}, LX/12nz;->A00(LX/1aIl;)LX/0vzd;

    move-result-object v0

    new-instance v1, LX/0vqn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vqn;->A00:LX/0vzd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    invoke-static {v5}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, v13, LX/0omt;->A01:J

    iput-object v5, v13, LX/0omt;->A02:Ljava/lang/Object;

    iput v4, v13, LX/0omt;->A00:I

    invoke-static {v13, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    iget-object v7, v13, LX/0omt;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0omt;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v13, LX/0omt;->A06:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-object v10, v13, LX/0omt;->A04:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/gestures/ContentInViewNode;

    iget-object v4, v13, LX/0omt;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Nct;

    iget-wide v0, v13, LX/0omt;->A01:J

    invoke-static {v4, v10, v0, v1}, Landroidx/compose/foundation/gestures/ContentInViewNode;->A00(LX/0Nct;Landroidx/compose/foundation/gestures/ContentInViewNode;J)F

    move-result v0

    iput v0, v9, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00:F

    iget-object v8, v13, LX/0omt;->A05:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v5, LX/0eCO;

    invoke-direct/range {v5 .. v10}, LX/0eCO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0qhp;

    invoke-direct {v1, v0, v9, v4, v10}, LX/0qhp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v13, LX/0omt;->A03:Ljava/lang/Object;

    iput v3, v13, LX/0omt;->A00:I

    invoke-virtual {v9, v13, v1, v5}, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0omt;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_8

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0omt;->A06:Ljava/lang/Object;

    check-cast v0, LX/0rok;

    invoke-interface {v0}, LX/0rok;->ELS()Z

    move-result v0

    iget-object v3, v13, LX/0omt;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    if-nez v0, :cond_b

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    if-nez v3, :cond_11

    iget-object v10, v13, LX/0omt;->A04:Ljava/lang/Object;

    check-cast v10, LX/0YXd;

    iget-object v11, v13, LX/0omt;->A05:Ljava/lang/Object;

    check-cast v11, LX/0bod;

    iget-wide v14, v13, LX/0omt;->A01:J

    const-string v0, "Discovery producer unavailable"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v12

    iput v1, v13, LX/0omt;->A00:I

    invoke-static/range {v10 .. v15}, LX/0YXd;->A01(LX/0YXd;LX/0bod;Ljava/lang/Exception;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_c
    iget-object v5, v13, LX/0omt;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0omt;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    if-ne v1, v3, :cond_8

    iget-wide v0, v13, LX/0omt;->A01:J

    iget-object v6, v13, LX/0omt;->A04:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-boolean v3, v6, LX/02iz;->A00:Z

    if-nez v3, :cond_a

    sget-object v6, LX/0YvF;->A00:LX/0YvF;

    const/4 v3, 0x0

    iput-object v3, v13, LX/0omt;->A02:Ljava/lang/Object;

    iput-object v3, v13, LX/0omt;->A04:Ljava/lang/Object;

    iput-wide v0, v13, LX/0omt;->A01:J

    iput v4, v13, LX/0omt;->A00:I

    invoke-interface {v5, v6, v13}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v2, :cond_a

    :cond_e
    return-object v2

    :cond_f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v20

    new-instance v21, LX/03cA;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    iget-object v15, v13, LX/0omt;->A03:Ljava/lang/Object;

    check-cast v15, LX/0YWb;

    iget-object v0, v15, LX/0YWb;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820f6f002e1c3eL

    invoke-static {v7, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_4
    iget-object v11, v15, LX/0YWb;->A06:LX/01yc;

    iget-object v9, v13, LX/0omt;->A06:Ljava/lang/Object;

    check-cast v9, LX/0YuW;

    iget-object v8, v13, LX/0omt;->A05:Ljava/lang/Object;

    check-cast v8, LX/0fOo;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v11, v9, v8, v10, v7}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0q8D;

    const/16 v18, 0x0

    new-instance v14, Lcom/instagram/casting/domain/InstallAirwaveUseCase$waitForReadyApp$1$1;

    move-object/from16 v19, v6

    move-object/from16 v17, v9

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v21}, Lcom/instagram/casting/domain/InstallAirwaveUseCase$waitForReadyApp$1$1;-><init>(LX/0YWb;LX/0fOo;LX/0YuW;LX/0NAF;LX/02iz;LX/02iz;LX/03cA;)V

    invoke-static {v14, v7}, LX/05Mz;->A01(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/03vf;

    move-result-object v7

    iput-object v5, v13, LX/0omt;->A02:Ljava/lang/Object;

    iput-object v6, v13, LX/0omt;->A04:Ljava/lang/Object;

    iput-wide v0, v13, LX/0omt;->A01:J

    iput v3, v13, LX/0omt;->A00:I

    invoke-static {v13, v7, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_d

    return-object v2

    :cond_10
    const-wide/16 v0, 0xb4

    goto :goto_4

    :cond_11
    iget-object v0, v13, LX/0omt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lsS;

    iget-object v1, v0, LX/0lsS;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0lsS;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v13, LX/0omt;->A04:Ljava/lang/Object;

    check-cast v0, LX/0YXd;

    iget-object v0, v0, LX/0YXd;->A04:LX/0ltE;

    iget-object v1, v13, LX/0omt;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ltE;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto/16 :goto_2
.end method
