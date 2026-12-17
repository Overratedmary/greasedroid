.class public final Lcom/instagram/insights/accountinsights/ui/AccountTimeSeriesLineChartKt$consumeHorizontalDragBeforeParent$1$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.insights.accountinsights.ui.AccountTimeSeriesLineChartKt$consumeHorizontalDragBeforeParent$1$1"
    f = "AccountTimeSeriesLineChart.kt"
    l = {
        0x6c,
        0x71
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 1

    new-instance v0, Lcom/instagram/insights/accountinsights/ui/AccountTimeSeriesLineChartKt$consumeHorizontalDragBeforeParent$1$1;

    invoke-direct {v0, p2}, Lcom/instagram/insights/accountinsights/ui/AccountTimeSeriesLineChartKt$consumeHorizontalDragBeforeParent$1$1;-><init>(LX/0NAF;)V

    iput-object p1, v0, Lcom/instagram/insights/accountinsights/ui/AccountTimeSeriesLineChartKt$consumeHorizontalDragBeforeParent$1$1;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    new-instance v1, Lcom/instagram/insights/accountinsights/ui/AccountTimeSeriesLineChartKt$consumeHorizontalDragBeforeParent$1$1;

    invoke-direct {v1, p2}, Lcom/instagram/insights/accountinsights/ui/AccountTimeSeriesLineChartKt$consumeHorizontalDragBeforeParent$1$1;-><init>(LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/insights/accountinsights/ui/AccountTimeSeriesLineChartKt$consumeHorizontalDragBeforeParent$1$1;->A04:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/insights/accountinsights/ui/AccountTimeSeriesLineChartKt$consumeHorizontalDragBeforeParent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v7, p0, Lcom/instagram/insights/accountinsights/ui/AccountTimeSeriesLineChartKt$consumeHorizontalDragBeforeParent$1$1;->A04:Ljava/lang/Object;

    check-cast v7, LX/1aUm;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/insights/accountinsights/ui/AccountTimeSeriesLineChartKt$consumeHorizontalDragBeforeParent$1$1;->A02:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_5

    iget v9, p0, Lcom/instagram/insights/accountinsights/ui/AccountTimeSeriesLineChartKt$consumeHorizontalDragBeforeParent$1$1;->A01:I

    iget v8, p0, Lcom/instagram/insights/accountinsights/ui/AccountTimeSeriesLineChartKt$consumeHorizontalDragBeforeParent$1$1;->A00:I

    iget-object v4, p0, Lcom/instagram/insights/accountinsights/ui/AccountTimeSeriesLineChartKt$consumeHorizontalDragBeforeParent$1$1;->A03:Ljava/lang/Object;

    check-cast v4, LX/0JZr;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/03Cr;

    iget-object v0, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0JZr;

    if-eqz v10, :cond_7

    iget-boolean v0, v10, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_7

    if-nez v8, :cond_3

    iget-wide v2, v10, LX/0JZr;->A0A:J

    iget-wide v0, v4, LX/0JZr;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v11, v12}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v7}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v0

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_1

    invoke-static {v7}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :cond_1
    cmpl-float v0, v2, v1

    if-lez v0, :cond_7

    const/4 v9, 0x1

    const/4 v8, 0x1

    :goto_0
    invoke-virtual {v10}, LX/0JZr;->A00()V

    :cond_2
    :goto_1
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v7, p0, Lcom/instagram/insights/accountinsights/ui/AccountTimeSeriesLineChartKt$consumeHorizontalDragBeforeParent$1$1;->A04:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/insights/accountinsights/ui/AccountTimeSeriesLineChartKt$consumeHorizontalDragBeforeParent$1$1;->A03:Ljava/lang/Object;

    iput v8, p0, Lcom/instagram/insights/accountinsights/ui/AccountTimeSeriesLineChartKt$consumeHorizontalDragBeforeParent$1$1;->A00:I

    iput v9, p0, Lcom/instagram/insights/accountinsights/ui/AccountTimeSeriesLineChartKt$consumeHorizontalDragBeforeParent$1$1;->A01:I

    iput v5, p0, Lcom/instagram/insights/accountinsights/ui/AccountTimeSeriesLineChartKt$consumeHorizontalDragBeforeParent$1$1;->A02:I

    invoke-interface {v7, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_3
    if-eqz v9, :cond_7

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v7, p0, Lcom/instagram/insights/accountinsights/ui/AccountTimeSeriesLineChartKt$consumeHorizontalDragBeforeParent$1$1;->A04:Ljava/lang/Object;

    iput v0, p0, Lcom/instagram/insights/accountinsights/ui/AccountTimeSeriesLineChartKt$consumeHorizontalDragBeforeParent$1$1;->A02:I

    invoke-static {v7, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0JZr;

    move-object v4, p1

    const/4 v9, 0x0

    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
