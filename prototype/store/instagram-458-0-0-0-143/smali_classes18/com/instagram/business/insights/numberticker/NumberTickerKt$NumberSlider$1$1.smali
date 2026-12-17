.class public final Lcom/instagram/business/insights/numberticker/NumberTickerKt$NumberSlider$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.business.insights.numberticker.NumberTickerKt$NumberSlider$1$1"
    f = "NumberTicker.kt"
    l = {
        0x154
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Ljava/lang/Integer;LX/0NAF;IIJ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/business/insights/numberticker/NumberTickerKt$NumberSlider$1$1;->A04:Landroidx/compose/animation/core/Animatable;

    iput-object p2, p0, Lcom/instagram/business/insights/numberticker/NumberTickerKt$NumberSlider$1$1;->A05:Ljava/lang/Integer;

    iput p4, p0, Lcom/instagram/business/insights/numberticker/NumberTickerKt$NumberSlider$1$1;->A02:I

    iput p5, p0, Lcom/instagram/business/insights/numberticker/NumberTickerKt$NumberSlider$1$1;->A01:I

    iput-wide p6, p0, Lcom/instagram/business/insights/numberticker/NumberTickerKt$NumberSlider$1$1;->A03:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v1, p0, Lcom/instagram/business/insights/numberticker/NumberTickerKt$NumberSlider$1$1;->A04:Landroidx/compose/animation/core/Animatable;

    iget-object v2, p0, Lcom/instagram/business/insights/numberticker/NumberTickerKt$NumberSlider$1$1;->A05:Ljava/lang/Integer;

    iget v4, p0, Lcom/instagram/business/insights/numberticker/NumberTickerKt$NumberSlider$1$1;->A02:I

    iget v5, p0, Lcom/instagram/business/insights/numberticker/NumberTickerKt$NumberSlider$1$1;->A01:I

    iget-wide v6, p0, Lcom/instagram/business/insights/numberticker/NumberTickerKt$NumberSlider$1$1;->A03:J

    new-instance v0, Lcom/instagram/business/insights/numberticker/NumberTickerKt$NumberSlider$1$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/business/insights/numberticker/NumberTickerKt$NumberSlider$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Ljava/lang/Integer;LX/0NAF;IIJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/insights/numberticker/NumberTickerKt$NumberSlider$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/business/insights/numberticker/NumberTickerKt$NumberSlider$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/business/insights/numberticker/NumberTickerKt$NumberSlider$1$1;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/business/insights/numberticker/NumberTickerKt$NumberSlider$1$1;->A04:Landroidx/compose/animation/core/Animatable;

    iget-wide v2, p0, Lcom/instagram/business/insights/numberticker/NumberTickerKt$NumberSlider$1$1;->A03:J

    iget-object v0, p0, Lcom/instagram/business/insights/numberticker/NumberTickerKt$NumberSlider$1$1;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    const/high16 v1, 0x41100000    # 9.0f

    sub-float/2addr v1, v0

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    neg-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    iget v2, p0, Lcom/instagram/business/insights/numberticker/NumberTickerKt$NumberSlider$1$1;->A02:I

    iget v1, p0, Lcom/instagram/business/insights/numberticker/NumberTickerKt$NumberSlider$1$1;->A01:I

    new-instance v0, LX/03IL;

    invoke-direct {v0, v3, v2, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p0, Lcom/instagram/business/insights/numberticker/NumberTickerKt$NumberSlider$1$1;->A00:I

    invoke-static {v5, v0, v4, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0
.end method
