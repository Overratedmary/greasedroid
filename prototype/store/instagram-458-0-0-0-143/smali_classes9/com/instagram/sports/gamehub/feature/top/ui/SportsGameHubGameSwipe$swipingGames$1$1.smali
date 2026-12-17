.class public final Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.sports.gamehub.feature.top.ui.SportsGameHubGameSwipe$swipingGames$1$1"
    f = "SportsGameHubGameSwipe.kt"
    l = {
        0x49,
        0x55,
        0x63
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:LX/0DIe;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0DIe;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A08:LX/0DIe;

    iput-object p2, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A09:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A0A:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A0D:LX/1aA8;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v1, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A08:LX/0DIe;

    iget-object v2, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A09:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A0A:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A0D:LX/1aA8;

    new-instance v0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;-><init>(LX/0DIe;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    iput-object p1, v0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget-object v6, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A07:Ljava/lang/Object;

    check-cast v6, LX/1aUm;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v2, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A03:I

    const-wide v10, 0xffffffffL

    const/16 v20, 0x3

    const/4 v15, 0x2

    const/16 v19, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v4, :cond_b

    if-eq v2, v15, :cond_f

    iget v11, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A02:I

    iget v10, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A01:F

    iget-wide v2, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A04:J

    iget v4, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A00:F

    iget-object v8, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A06:Ljava/lang/Object;

    check-cast v8, LX/0FNq;

    iget-object v7, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A05:Ljava/lang/Object;

    check-cast v7, LX/0JZr;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v18, 0x0

    :cond_0
    check-cast v1, LX/03Cr;

    iget-object v0, v1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0JZr;

    iget-wide v12, v0, LX/0JZr;->A08:J

    iget-wide v0, v7, LX/0JZr;->A08:J

    cmp-long v15, v12, v0

    if-nez v15, :cond_1

    :goto_0
    check-cast v14, LX/0JZr;

    if-eqz v14, :cond_13

    invoke-static {v14, v8}, LX/020p;->A1P(LX/0JZr;LX/0FNq;)V

    invoke-static {v14}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v14}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    add-float/2addr v10, v0

    invoke-virtual {v14}, LX/0JZr;->A00()V

    cmpg-float v0, v10, v18

    if-gez v0, :cond_8

    iget-object v13, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A09:Ljava/lang/String;

    :goto_1
    iget-object v12, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A08:LX/0DIe;

    if-eqz v13, :cond_6

    move v1, v10

    :cond_2
    :goto_2
    iget-object v0, v12, LX/0DIe;->A03:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    if-eqz v13, :cond_3

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v4, v0

    cmpl-float v0, v1, v0

    const/4 v1, 0x1

    if-gtz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-eq v1, v11, :cond_5

    iget-object v0, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move v11, v1

    :cond_5
    const/16 v19, 0x0

    :goto_3
    iput-object v6, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A07:Ljava/lang/Object;

    iput-object v7, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A05:Ljava/lang/Object;

    iput-object v8, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A06:Ljava/lang/Object;

    iput v4, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A00:F

    iput-wide v2, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A04:J

    iput v10, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A01:F

    iput v11, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A02:I

    move/from16 v0, v20

    iput v0, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A03:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v6, v0, v5}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_6
    cmpg-float v0, v4, v18

    if-gtz v0, :cond_7

    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v14, v0

    div-float/2addr v14, v4

    add-float/2addr v14, v1

    div-float v0, v1, v14

    sub-float/2addr v1, v0

    mul-float/2addr v1, v4

    cmpg-float v0, v10, v18

    if-gez v0, :cond_2

    neg-float v1, v1

    goto :goto_2

    :cond_8
    iget-object v13, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A0A:Ljava/lang/String;

    goto :goto_1

    :cond_9
    move-object/from16 v14, v19

    goto/16 :goto_0

    :cond_a
    const/16 v13, 0x20

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v6, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A07:Ljava/lang/Object;

    iput v4, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A03:I

    invoke-static {v6, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_c

    return-object v9

    :cond_b
    const/16 v13, 0x20

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    move-object v7, v1

    check-cast v7, LX/0JZr;

    iget-wide v2, v7, LX/0JZr;->A0A:J

    invoke-static {v2, v3, v10, v11}, LX/020p;->A01(JJ)F

    move-result v12

    iget-object v8, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A08:LX/0DIe;

    iget-object v0, v8, LX/0DIe;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    iget-object v0, v8, LX/0DIe;->A04:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    add-float/2addr v1, v0

    cmpl-float v0, v12, v1

    if-gez v0, :cond_16

    iget-object v0, v8, LX/0DIe;->A01:LX/01uh;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v4, :cond_d

    goto/16 :goto_8

    :cond_d
    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    shr-long/2addr v0, v13

    long-to-int v4, v0

    int-to-float v4, v4

    new-instance v8, LX/0FNq;

    invoke-direct {v8}, LX/0FNq;-><init>()V

    iget-wide v0, v7, LX/0JZr;->A0E:J

    invoke-virtual {v8, v0, v1, v2, v3}, LX/0FNq;->A02(JJ)V

    const-wide/16 v2, 0x0

    :cond_e
    iput-object v6, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A07:Ljava/lang/Object;

    iput-object v7, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A05:Ljava/lang/Object;

    iput-object v8, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A06:Ljava/lang/Object;

    iput v4, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A00:F

    iput-wide v2, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A04:J

    iput v15, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A03:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v6, v0, v5}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_10

    return-object v9

    :cond_f
    iget-wide v2, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A04:J

    iget v4, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A00:F

    iget-object v8, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A06:Ljava/lang/Object;

    check-cast v8, LX/0FNq;

    iget-object v7, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A05:Ljava/lang/Object;

    check-cast v7, LX/0JZr;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/03Cr;

    iget-object v0, v1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0JZr;

    const/16 v18, 0x0

    iget-wide v13, v0, LX/0JZr;->A08:J

    iget-wide v0, v7, LX/0JZr;->A08:J

    cmp-long v16, v13, v0

    if-nez v16, :cond_11

    :goto_4
    check-cast v12, LX/0JZr;

    if-eqz v12, :cond_16

    invoke-static {v12}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v12}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v12, v8}, LX/020p;->A1P(LX/0JZr;LX/0FNq;)V

    invoke-static {v12}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/03IN;->A00(J)F

    move-result v1

    invoke-static {v6}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_e

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2, v3, v10, v11}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_16

    invoke-virtual {v12}, LX/0JZr;->A00()V

    const/4 v11, 0x0

    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_12
    const/16 v18, 0x0

    move-object/from16 v12, v19

    goto :goto_4

    :cond_13
    invoke-virtual {v8}, LX/0FNq;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v13

    cmpg-float v0, v10, v18

    if-gez v0, :cond_19

    iget-object v9, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A09:Ljava/lang/String;

    const/high16 v12, -0x40800000    # -1.0f

    :goto_5
    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v2

    if-eqz v9, :cond_18

    cmpl-float v0, v4, v18

    if-lez v0, :cond_18

    mul-float v1, v13, v12

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_14

    mul-float/2addr v10, v12

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v0, v4

    cmpl-float v0, v10, v0

    if-lez v0, :cond_18

    neg-float v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_18

    :cond_14
    const/4 v1, 0x1

    :goto_6
    if-eq v1, v11, :cond_15

    iget-object v0, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    iget-object v8, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A08:LX/0DIe;

    if-eqz v1, :cond_17

    mul-float/2addr v12, v4

    :goto_7
    iget-object v11, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A0D:LX/1aA8;

    iget-object v0, v8, LX/0DIe;->A01:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    const/4 v10, 0x0

    new-instance v7, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;

    invoke-direct/range {v7 .. v13}, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;-><init>(LX/0DIe;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;FF)V

    invoke-static {v7, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0DIe;->A01:LX/01uh;

    :cond_16
    :goto_8
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_17
    const/4 v12, 0x0

    const/4 v9, 0x0

    goto :goto_7

    :cond_18
    const/4 v1, 0x0

    goto :goto_6

    :cond_19
    iget-object v9, v5, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;->A0A:Ljava/lang/String;

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_5
.end method
