.class public final LX/0pEf;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0C1y;LX/0NAF;[LX/0Wiq;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0pEf;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0pEf;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0pEf;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0mq3;Ljava/lang/Object;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0pEf;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0pEf;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0pEf;->A06:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0pEf;->$t:I

    iput-object p1, p0, LX/0pEf;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v1, p0, LX/0pEf;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0pEf;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mq3;

    iget-object v0, p0, LX/0pEf;->A06:Ljava/lang/Object;

    new-instance v2, LX/0pEf;

    invoke-direct {v2, v1, v0, p2}, LX/0pEf;-><init>(LX/0mq3;Ljava/lang/Object;LX/0NAF;)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0pEf;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    new-instance v2, LX/0pEf;

    invoke-direct {v2, v0, p2}, LX/0pEf;-><init>(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/0NAF;)V

    return-object v2

    :cond_1
    iget-object v1, p0, LX/0pEf;->A06:Ljava/lang/Object;

    check-cast v1, [LX/0Wiq;

    iget-object v0, p0, LX/0pEf;->A05:Ljava/lang/Object;

    check-cast v0, LX/0C1y;

    new-instance v2, LX/0pEf;

    invoke-direct {v2, v0, p2, v1}, LX/0pEf;-><init>(LX/0C1y;LX/0NAF;[LX/0Wiq;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0pEf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pEf;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pEf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0pEf;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    new-instance v1, LX/0pEf;

    invoke-direct {v1, v0, p2}, LX/0pEf;-><init>(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0pEf;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    sget-object v7, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_2

    iget v0, p0, LX/0pEf;->A02:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget v6, p0, LX/0pEf;->A01:I

    iget v3, p0, LX/0pEf;->A00:I

    iget-object v2, p0, LX/0pEf;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0pEf;->A04:Ljava/lang/Object;

    check-cast v4, LX/0mq3;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v8, v4, LX/0mq3;->A07:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-boolean v0, v4, LX/0mq3;->A0I:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v4, LX/0mq3;->A0H:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0mq3;->A06:Ljava/lang/Object;

    if-ne v0, v2, :cond_9

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0mq3;->A01(LX/0mq3;I)Lcom/meta/communicate/WarpRelayMessage;

    move-result-object v0

    new-instance v1, LX/0mpZ;

    invoke-direct {v1, v0}, LX/0mpZ;-><init>(Lcom/meta/communicate/WarpRelayMessage;)V

    iget-object v0, v4, LX/0mq3;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0mq3;->A05(LX/0mq3;)Z

    move-result v0

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pEf;->A03:Ljava/lang/Object;

    check-cast v4, LX/0mq3;

    iget-object v0, v4, LX/0mq3;->A03:LX/0fOI;

    iget v3, v0, LX/0fOI;->A01:I

    sub-int/2addr v3, v5

    iget-object v2, p0, LX/0pEf;->A06:Ljava/lang/Object;

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_2
    iget v1, p0, LX/0pEf;->A02:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_4

    iget v9, p0, LX/0pEf;->A00:I

    iget-object v8, p0, LX/0pEf;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v4, p0, LX/0pEf;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v9, 0x1

    if-gez v9, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget v3, p0, LX/0pEf;->A01:I

    iget v10, p0, LX/0pEf;->A00:I

    iget-object v1, p0, LX/0pEf;->A05:Ljava/lang/Object;

    check-cast v1, LX/0GpB;

    iget-object v8, p0, LX/0pEf;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v4, p0, LX/0pEf;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    check-cast v1, LX/0GpB;

    iget-boolean v0, v1, LX/0GpB;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0GpB;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    iput-object v4, p0, LX/0pEf;->A03:Ljava/lang/Object;

    iput-object v8, p0, LX/0pEf;->A04:Ljava/lang/Object;

    iput-object v1, p0, LX/0pEf;->A05:Ljava/lang/Object;

    iput v10, p0, LX/0pEf;->A00:I

    iput v9, p0, LX/0pEf;->A01:I

    iput v5, p0, LX/0pEf;->A02:I

    invoke-static {v4, v0, p0, v9}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A04(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_8

    move v3, v9

    :goto_1
    move v9, v10

    check-cast p1, Ljava/lang/String;

    iget-object v0, v1, LX/0GpB;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    iget-object v1, v1, LX/0GpB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v4, p0, LX/0pEf;->A03:Ljava/lang/Object;

    iput-object v8, p0, LX/0pEf;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0pEf;->A05:Ljava/lang/Object;

    iput v10, p0, LX/0pEf;->A00:I

    iput v3, p0, LX/0pEf;->A01:I

    iput v6, p0, LX/0pEf;->A02:I

    invoke-virtual {v2, v1, p1, p0}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A05(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_6
    move v9, v10

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pEf;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v0, v4, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    iget-object v0, v0, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HH3;

    iget-object v0, v0, LX/0HH3;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    goto/16 :goto_0

    :goto_2
    monitor-exit v8

    invoke-static {v4, v0}, LX/0mq3;->A04(LX/0mq3;Z)V

    add-int/lit8 v6, v6, 0x1

    :goto_3
    if-ge v6, v3, :cond_d

    iget-object v0, v4, LX/0mq3;->A03:LX/0fOI;

    iget-wide v0, v0, LX/0fOI;->A02:J

    iput-object v4, p0, LX/0pEf;->A04:Ljava/lang/Object;

    iput-object v2, p0, LX/0pEf;->A05:Ljava/lang/Object;

    iput v3, p0, LX/0pEf;->A00:I

    iput v6, p0, LX/0pEf;->A01:I

    iput v5, p0, LX/0pEf;->A02:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    :cond_8
    return-object v7

    :cond_9
    :try_start_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_a
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0pEf;->A02:I

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    iget v0, p0, LX/0pEf;->A01:I

    iget v5, p0, LX/0pEf;->A00:I

    iget-object v1, p0, LX/0pEf;->A04:Ljava/lang/Object;

    check-cast v1, LX/0C1y;

    iget-object v2, p0, LX/0pEf;->A03:Ljava/lang/Object;

    check-cast v2, [LX/0Wiq;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    add-int/lit8 v5, v5, 0x1

    :goto_4
    if-ge v5, v0, :cond_d

    aget-object v4, v2, v5

    iget-object v3, v1, LX/0C1y;->A0B:LX/01BV;

    iput-object v2, p0, LX/0pEf;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/0pEf;->A04:Ljava/lang/Object;

    iput v5, p0, LX/0pEf;->A00:I

    iput v0, p0, LX/0pEf;->A01:I

    iput v6, p0, LX/0pEf;->A02:I

    invoke-interface {v3, v4, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_b

    return-object v7

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pEf;->A06:Ljava/lang/Object;

    check-cast v2, [LX/0Wiq;

    iget-object v1, p0, LX/0pEf;->A05:Ljava/lang/Object;

    check-cast v1, LX/0C1y;

    array-length v0, v2

    const/4 v5, 0x0

    goto :goto_4

    :cond_d
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
