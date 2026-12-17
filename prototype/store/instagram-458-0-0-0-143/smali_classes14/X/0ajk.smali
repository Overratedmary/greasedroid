.class public final LX/0ajk;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.feature.threads.ui.ThreadsInReelsUnitKt$ThreadsInReelsUnit$3$1$1$3$1$1$1$1"
    f = "ThreadsInReelsUnit.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0ngD;

.field public final synthetic A04:LX/0C6e;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0C8R;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/02bQ;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0ngD;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0C8R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02bQ;)V
    .locals 1

    iput-object p4, p0, LX/0ajk;->A03:LX/0ngD;

    iput-object p1, p0, LX/0ajk;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0ajk;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0ajk;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, LX/0ajk;->A0A:LX/02bQ;

    iput-object p7, p0, LX/0ajk;->A06:LX/0C8R;

    iput-object p6, p0, LX/0ajk;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0ajk;->A04:LX/0C6e;

    iput-object p8, p0, LX/0ajk;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0ajk;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0ajk;->A09:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget-object v4, p0, LX/0ajk;->A03:LX/0ngD;

    iget-object v1, p0, LX/0ajk;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0ajk;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0ajk;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v12, p0, LX/0ajk;->A0A:LX/02bQ;

    iget-object v7, p0, LX/0ajk;->A06:LX/0C8R;

    iget-object v6, p0, LX/0ajk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0ajk;->A04:LX/0C6e;

    iget-object v8, p0, LX/0ajk;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0ajk;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/0ajk;->A09:Ljava/lang/String;

    new-instance v0, LX/0ajk;

    move-object v11, p2

    invoke-direct/range {v0 .. v12}, LX/0ajk;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0ngD;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0C8R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02bQ;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ajk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ajk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0ajk;->A03:LX/0ngD;

    iget-object v1, v0, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->EZM()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v5, v3, LX/0ajk;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_2

    invoke-static {v5}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    iget-object v1, v0, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/pager/PagerState;->A06(I)F

    move-result v8

    iget-object v1, v3, LX/0ajk;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    sub-float/2addr v8, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, v3, LX/0ajk;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    sub-long/2addr v1, v6

    iget-object v4, v3, LX/0ajk;->A0A:LX/02bQ;

    invoke-static {v5}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v6

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XlK;

    iget-object v9, v6, LX/0XlK;->A06:Ljava/lang/String;

    if-nez v9, :cond_0

    invoke-static {v5}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v6

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XlK;

    iget-object v9, v6, LX/0XlK;->A05:Ljava/lang/String;

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v17

    invoke-static {v5}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v18

    long-to-double v15, v1

    const/4 v1, 0x0

    cmpl-float v2, v8, v1

    if-lez v2, :cond_4

    const-string v10, "swipe_away_left"

    :goto_0
    invoke-static {v5}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XlK;

    iget-object v14, v1, LX/0XlK;->A08:Ljava/lang/String;

    iget-object v6, v3, LX/0ajk;->A06:LX/0C8R;

    iget-object v8, v3, LX/0ajk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0ajk;->A04:LX/0C6e;

    iget-object v11, v3, LX/0ajk;->A07:Ljava/lang/String;

    iget-object v12, v3, LX/0ajk;->A08:Ljava/lang/String;

    iget-object v13, v3, LX/0ajk;->A09:Ljava/lang/String;

    invoke-virtual/range {v6 .. v18}, LX/0C8R;->A0Q(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DII)V

    iget-object v1, v0, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XlK;

    iget-object v9, v1, LX/0XlK;->A06:Ljava/lang/String;

    if-nez v9, :cond_1

    iget-object v1, v0, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XlK;

    iget-object v9, v1, LX/0XlK;->A05:Ljava/lang/String;

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v17

    iget-object v1, v0, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v18

    if-lez v2, :cond_3

    const-string v10, "swipe_into_left"

    :goto_1
    iget-object v1, v0, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XlK;

    iget-object v14, v1, LX/0XlK;->A08:Ljava/lang/String;

    invoke-virtual/range {v6 .. v18}, LX/0C8R;->A0Q(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DII)V

    :cond_2
    iget-object v0, v0, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v10, "swipe_into_right"

    goto :goto_1

    :cond_4
    const-string v10, "swipe_away_right"

    goto :goto_0

    :cond_5
    iget-object v2, v3, LX/0ajk;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0ajk;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    iget-object v0, v0, LX/0ngD;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/pager/PagerState;->A06(I)F

    move-result v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    goto :goto_2
.end method
