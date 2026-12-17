.class public final LX/0299;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0299;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0299;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    iput p3, p0, LX/0299;->$t:I

    iput-wide p4, p0, LX/0299;->A01:J

    iput-object p1, p0, LX/0299;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0299;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    iget-object v3, p0, LX/0299;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0299;->A01:J

    if-eq v1, v0, :cond_0

    const/4 v5, 0x6

    :goto_0
    new-instance v2, LX/0299;

    invoke-direct/range {v2 .. v7}, LX/0299;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v2

    :cond_0
    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    iget-wide v6, p0, LX/0299;->A01:J

    iget-object v3, p0, LX/0299;->A02:Ljava/lang/Object;

    const/4 v5, 0x4

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0299;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0299;->A01:J

    const/4 v5, 0x3

    goto :goto_0

    :cond_3
    iget-wide v6, p0, LX/0299;->A01:J

    iget-object v3, p0, LX/0299;->A02:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :cond_4
    iget-wide v6, p0, LX/0299;->A01:J

    iget-object v3, p0, LX/0299;->A02:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0299;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    new-instance v2, LX/0299;

    invoke-direct {v2, v0, p2}, LX/0299;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0NAF;)V

    check-cast p1, LX/03IN;

    iget-wide v0, p1, LX/03IN;->A00:J

    iput-wide v0, v2, LX/0299;->A01:J

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0299;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0299;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0299;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/03IN;

    iget-wide v1, p1, LX/03IN;->A00:J

    check-cast p2, LX/0NAF;

    new-instance v0, LX/03IN;

    invoke-direct {v0, v1, v2}, LX/03IN;-><init>(J)V

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p0

    iget v2, p0, LX/0299;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_12

    const/4 v1, 0x5

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0299;->A00:I

    if-eq v2, v1, :cond_7

    const/4 v5, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0299;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-wide v1, p0, LX/0299;->A01:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput v5, p0, LX/0299;->A00:I

    invoke-interface {v4, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_14

    return-object v3

    :cond_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0299;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0299;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-wide v4, p0, LX/0299;->A01:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput v0, p0, LX/0299;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A01(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;Ljava/lang/Long;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0299;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, p0, LX/0299;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0R()LX/03G6;

    move-result-object v9

    if-eqz v9, :cond_14

    iget-object v4, v9, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0N:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v2, LX/06BY;->A06:LX/06BY;

    const-string v1, "maybeAutoSaveOnUpdate"

    const/16 v0, 0x19f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    sget-object v8, LX/0RyU;->A04:LX/0RyU;

    const/4 v7, 0x0

    iput v5, p0, LX/0299;->A00:I

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0Lte;LX/0RyU;LX/03G6;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0299;->A01:J

    iput v2, p0, LX/0299;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_4
    iget-wide v4, p0, LX/0299;->A01:J

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0299;->A00:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v1, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v7, p0, LX/0299;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v6, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/03m8;

    iget-wide v1, v0, LX/03m8;->A00:J

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05:LX/0glR;

    if-eqz v0, :cond_14

    iput-wide v4, p0, LX/0299;->A01:J

    iput v8, p0, LX/0299;->A00:I

    check-cast v0, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    invoke-static {v0, v6, p0, v1, v2}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A03(Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;Ljava/lang/CharSequence;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0299;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-wide v4, p0, LX/0299;->A01:J

    iput v1, p0, LX/0299;->A00:I

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_7
    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v6, p0, LX/0299;->A02:Ljava/lang/Object;

    check-cast v6, LX/078b;

    iget-object v0, v6, LX/078b;->A08:LX/000X;

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-ne v0, v2, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/0299;->A01:J

    sub-long/2addr v4, v0

    invoke-static {v6}, LX/078b;->A00(LX/078b;)J

    move-result-wide v7

    const/high16 v1, 0x3f800000    # 1.0f

    cmp-long v0, v4, v7

    if-ltz v0, :cond_a

    iget-object v0, v6, LX/078b;->A10:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v6, LX/078b;->A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v6, v1}, LX/078b;->A1T(F)V

    goto/16 :goto_2

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    long-to-float v1, v4

    invoke-static {v6}, LX/078b;->A00(LX/078b;)J

    move-result-wide v4

    long-to-float v0, v4

    div-float/2addr v1, v0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v0

    invoke-virtual {v6, v0}, LX/078b;->A1T(F)V

    :goto_1
    iget-object v0, p0, LX/0299;->A02:Ljava/lang/Object;

    check-cast v0, LX/078b;

    iget-object v0, v0, LX/078b;->A10:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_14

    const-wide v4, 0x3fc3333333333333L    # 0.15

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v0

    double-to-long v0, v4

    iput v2, p0, LX/0299;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_b
    iget-object v0, v6, LX/078b;->A10:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :cond_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, p0, LX/0299;->A00:I

    const-wide/16 v1, 0x8

    const/4 v6, 0x2

    if-eqz v4, :cond_e

    if-eq v4, v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, LX/0299;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v4, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/0Ngu;

    if-eqz v4, :cond_14

    iget-wide v2, p0, LX/0299;->A01:J

    const/16 v0, 0x27e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0W3S;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v4, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v4, p0, LX/0299;->A01:J

    sub-long/2addr v4, v1

    iput v0, p0, LX/0299;->A00:I

    invoke-static {p0, v4, v5}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iput v6, p0, LX/0299;->A00:I

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_12
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0299;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, p0, LX/0299;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_14
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0299;->A01:J

    iput v2, p0, LX/0299;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3
.end method
