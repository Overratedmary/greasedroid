.class public final LX/0aiM;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.slider.ui.SliderStickerSliderKt$SliderStickerSlider$1$4$1$1"
    f = "SliderStickerSlider.kt"
    l = {
        0x9a,
        0xa1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0NAF;FFF)V
    .locals 1

    iput-object p1, p0, LX/0aiM;->A06:LX/0RU1;

    iput p6, p0, LX/0aiM;->A02:F

    iput p7, p0, LX/0aiM;->A04:F

    iput p8, p0, LX/0aiM;->A03:F

    iput-object p2, p0, LX/0aiM;->A07:LX/0RU1;

    iput-object p3, p0, LX/0aiM;->A08:LX/0RU1;

    iput-object p4, p0, LX/0aiM;->A05:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v1, p0, LX/0aiM;->A06:LX/0RU1;

    iget v6, p0, LX/0aiM;->A02:F

    iget v7, p0, LX/0aiM;->A04:F

    iget v8, p0, LX/0aiM;->A03:F

    iget-object v2, p0, LX/0aiM;->A07:LX/0RU1;

    iget-object v3, p0, LX/0aiM;->A08:LX/0RU1;

    iget-object v4, p0, LX/0aiM;->A05:LX/0RU1;

    new-instance v0, LX/0aiM;

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, LX/0aiM;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0NAF;FFF)V

    iput-object p1, v0, LX/0aiM;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0aiM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0aiM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v4, p0, LX/0aiM;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aUm;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0aiM;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_1

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0aiM;->A01:Ljava/lang/Object;

    iput v0, p0, LX/0aiM;->A00:I

    invoke-static {v4, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0JZr;

    iget-object v0, p0, LX/0aiM;->A06:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    :try_start_1
    iget v12, p0, LX/0aiM;->A02:F

    iget v10, p0, LX/0aiM;->A04:F

    iget v11, p0, LX/0aiM;->A03:F

    iget-object v9, p0, LX/0aiM;->A07:LX/0RU1;

    iget-object v8, p0, LX/0aiM;->A08:LX/0RU1;

    iget-wide v0, p1, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v0

    sub-float/2addr v0, v12

    invoke-static {v0, v10}, LX/0821;->A01(FF)F

    move-result v1

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aXn;

    mul-float/2addr v1, v10

    add-float v0, v12, v1

    invoke-static {v0, v11}, LX/0BSH;->A00(FF)J

    move-result-wide v0

    new-instance v5, LX/03IN;

    invoke-direct {v5, v0, v1}, LX/03IN;-><init>(J)V

    invoke-interface {v6, v5, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0JZr;->A00()V

    iget-wide v0, p1, LX/0JZr;->A08:J

    const/16 v13, 0xa

    new-instance v7, LX/0bcs;

    invoke-direct/range {v7 .. v13}, LX/0bcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    const/4 v5, 0x0

    iput-object v5, p0, LX/0aiM;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0aiM;->A00:I

    invoke-static {v4, p0, v7, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0aiM;->A05:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0aiM;->A05:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    throw v1
.end method
