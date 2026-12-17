.class public final LX/0SDW;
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


# direct methods
.method public constructor <init>(LX/01Y0;Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0SDW;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0SDW;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0SDW;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0SDW;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(LX/097u;LX/1YAG;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0SDW;->$t:I

    iput-object p1, p0, LX/0SDW;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0SDW;->A01:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0S2S;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/0SDW;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0SDW;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    const/4 v0, 0x2

    .line 805306374
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;LX/0NAF;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x3

    .line 1073741825
    iput v0, p0, LX/0SDW;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0SDW;->A03:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    const/4 v0, 0x2

    .line 1073741830
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741831
    .line 1073741832
    .line 1073741833
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0SDW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SDW;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0SDW;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0SDW;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0SDW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SDW;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_0
    new-instance v3, LX/0SDW;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0SDW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0SDW;->A03:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0SDW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SDW;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0SDW;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    iget-object v1, p0, LX/0SDW;->A02:Ljava/lang/Object;

    check-cast v1, LX/01Y0;

    iget-object v0, p0, LX/0SDW;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0SDW;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0SDW;-><init>(LX/01Y0;Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_2
    iget-object v0, p0, LX/0SDW;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    new-instance v3, LX/0SDW;

    invoke-direct {v3, v0, p2}, LX/0SDW;-><init>(Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;LX/0NAF;)V

    iput-object p1, v3, LX/0SDW;->A01:Ljava/lang/Object;

    return-object v3

    :cond_3
    iget-object v1, p0, LX/0SDW;->A03:Ljava/lang/Object;

    check-cast v1, LX/097u;

    iget-object v0, p0, LX/0SDW;->A01:Ljava/lang/Object;

    check-cast v0, LX/1YAG;

    new-instance v3, LX/0SDW;

    invoke-direct {v3, v1, v0, p2}, LX/0SDW;-><init>(LX/097u;LX/1YAG;LX/0NAF;)V

    return-object v3

    :cond_4
    iget-object v0, p0, LX/0SDW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S2S;

    new-instance v3, LX/0SDW;

    invoke-direct {v3, v0, p2}, LX/0SDW;-><init>(LX/0S2S;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0SDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0SDW;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SDW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0SDW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S2S;

    new-instance v1, LX/0SDW;

    invoke-direct {v1, v0, p2}, LX/0SDW;-><init>(LX/0S2S;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0SDW;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0SDW;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SDW;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0W3a;->A02:LX/0W3a;

    if-ne v1, v0, :cond_14

    iget-object v2, p0, LX/0SDW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wu3;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Wu3;->A02:Z

    const/4 v1, 0x0

    iput-object v1, v2, LX/0Wu3;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0SDW;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0SDW;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0SDW;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    return-object v7

    :cond_0
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SDW;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0SDW;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SDW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;

    iget-object v0, p0, LX/0SDW;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Y0;

    iput v2, p0, LX/0SDW;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/igsignals/predictors/dcp/IgSignalsDcpPredictor;->A01(LX/01Y0;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_1

    return-object v8

    :cond_3
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v5, p0, LX/0SDW;->A00:I

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v1, :cond_6

    if-eq v5, v2, :cond_4

    if-eq v5, v3, :cond_13

    iget-object v1, p0, LX/0SDW;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v1

    :cond_4
    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0SDW;->A03:Ljava/lang/Object;

    check-cast v0, LX/097u;

    iget-object v0, v0, LX/097u;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    iput v1, p0, LX/0SDW;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, LX/0SDW;->A01:Ljava/lang/Object;

    check-cast v1, LX/1YAG;

    iget-object v0, p0, LX/0SDW;->A03:Ljava/lang/Object;

    check-cast v0, LX/097u;

    iput v2, p0, LX/0SDW;->A00:I

    invoke-interface {v1, v0, p0}, LX/1YAG;->Hjl(LX/0qBg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0SDW;->A03:Ljava/lang/Object;

    check-cast v0, LX/097u;

    iget-object v0, v0, LX/097u;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    iput-object v1, p0, LX/0SDW;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0SDW;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    return-object v8

    :cond_8
    iget-object v5, p0, LX/0SDW;->A01:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SDW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    :cond_a
    throw v1

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SDW;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    iput-object v5, p0, LX/0SDW;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0SDW;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0SDW;->A00:I

    invoke-static {p0, v0}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    iget-object v2, v4, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A01:LX/090P;

    iget-object v0, v2, LX/090P;->A00:LX/0rzo;

    invoke-interface {v0}, LX/0rzo;->HmK()V

    new-instance v1, LX/0iia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iia;->A01:LX/090P;

    iput-object v0, v1, LX/0iia;->A00:LX/0rzo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/090P;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0U0F;

    invoke-direct {v0, v5, v4, v1}, LX/0U0F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :cond_c
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SDW;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    iget-object v4, p0, LX/0SDW;->A03:Ljava/lang/Object;

    check-cast v4, LX/0S2S;

    iget-object v2, p0, LX/0SDW;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SDW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0S2S;

    move-object v3, v4

    check-cast v3, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v2, v3, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/04hH;

    if-eqz v2, :cond_e

    sget-object v1, LX/049o;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Landroidx/compose/animation/core/SeekableTransitionState;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v3, v0, v1}, LX/04hH;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v2, v3, Landroidx/compose/animation/core/SeekableTransitionState;->A0F:LX/0qph;

    iput-object v2, p0, LX/0SDW;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0SDW;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0SDW;->A00:I

    invoke-interface {v2, v5, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    return-object v7

    :cond_f
    :goto_0
    :try_start_2
    check-cast v4, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v4}, LX/0S2S;->A0A()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Landroidx/compose/animation/core/SeekableTransitionState;->A06:Ljava/lang/Object;

    iget-object v1, v4, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/0Ngu;

    if-eqz v1, :cond_10

    invoke-virtual {v4}, LX/0S2S;->A0A()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_10
    iput-object v5, v4, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/0Ngu;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v2, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v7

    :catchall_1
    move-exception v0

    invoke-interface {v2, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_11
    iget-object v7, p0, LX/0SDW;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SDW;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0SDW;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v0, LX/0dr0;

    invoke-direct {v0, v5, v4}, LX/0dr0;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    iget-object v1, p0, LX/0SDW;->A02:Ljava/lang/Object;

    new-instance v0, LX/0dNi;

    invoke-direct {v0, v4, v5, v1, v7}, LX/0dNi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, LX/0SDW;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0SDW;->A00:I

    invoke-virtual {v2, v0, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_12
    :goto_1
    iget-object v0, p0, LX/0SDW;->A03:Ljava/lang/Object;

    check-cast v0, LX/097u;

    iget-object v0, v0, LX/097u;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_14

    iput v3, p0, LX/0SDW;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v8, :cond_14

    return-object v8

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method
