.class public final Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.camera.capture.composable.ExposureSliderKt$ExposureSlider$3$1$1"
    f = "ExposureSlider.kt"
    l = {
        0x5a,
        0x63
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:LX/0QQA;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:LX/1a01;

.field public final synthetic A0B:LX/0F0a;


# direct methods
.method public constructor <init>(LX/0QQA;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/0F0a;LX/0NAF;FF)V
    .locals 1

    iput p8, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A04:F

    iput-object p6, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A0B:LX/0F0a;

    iput p9, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A05:F

    iput-object p5, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A0A:LX/1a01;

    iput-object p1, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A06:LX/0QQA;

    iput-object p2, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A08:LX/0RU1;

    iput-object p3, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A09:LX/0RU1;

    iput-object p4, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A07:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v8, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A04:F

    iget-object v6, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A0B:LX/0F0a;

    iget v9, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A05:F

    iget-object v5, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A0A:LX/1a01;

    iget-object v1, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A06:LX/0QQA;

    iget-object v2, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A08:LX/0RU1;

    iget-object v3, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A09:LX/0RU1;

    iget-object v4, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A07:LX/0RU1;

    new-instance v0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;-><init>(LX/0QQA;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/0F0a;LX/0NAF;FF)V

    iput-object p1, v0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v9, p1

    iget-object v6, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aUm;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A02:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    const-wide v2, 0xffffffffL

    const/4 v14, 0x0

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_1

    iget v8, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A01:F

    iget v4, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A00:F

    goto :goto_2

    :cond_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A03:Ljava/lang/Object;

    iput v0, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A02:I

    invoke-static {v6, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_2

    return-object v5

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LX/0JZr;

    iget v1, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A04:F

    cmpl-float v0, v1, v14

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A06:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v4

    iget-object v0, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A0B:LX/0F0a;

    iget v0, v0, LX/0F0a;->A02:F

    sub-float/2addr v4, v0

    div-float/2addr v4, v1

    :goto_0
    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    and-long/2addr v0, v2

    long-to-int v8, v0

    int-to-float v0, v8

    invoke-static {v4, v0}, LX/0821;->A00(FF)F

    move-result v8

    iget-wide v0, v9, LX/0JZr;->A0A:J

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v0, v8}, LX/021Q;->A00(FF)F

    move-result v1

    iget v0, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A05:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_9

    invoke-virtual {v9}, LX/0JZr;->A00()V

    iget-object v0, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A08:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    goto :goto_1

    :cond_3
    const/high16 v4, 0x3f000000    # 0.5f

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object v6, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A03:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A00:F

    iput v8, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A01:F

    iput v7, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A02:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v6, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_4

    goto :goto_3

    :goto_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/03Cr;

    iget-object v0, v9, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0JZr;

    if-eqz v9, :cond_8

    iget-boolean v0, v9, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_8

    iget-wide v0, v9, LX/0JZr;->A0A:J

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v13

    iget-wide v0, v9, LX/0JZr;->A0B:J

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    sub-float/2addr v13, v0

    invoke-virtual {v9}, LX/0JZr;->A00()V

    iget-object v10, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A06:LX/0QQA;

    invoke-interface {v10}, LX/0QQA;->BxG()F

    move-result v12

    invoke-interface {v10}, LX/0QQA;->BxG()F

    move-result v9

    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    and-long/2addr v0, v2

    long-to-int v11, v0

    int-to-float v0, v11

    div-float/2addr v13, v0

    iget v0, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A04:F

    mul-float/2addr v13, v0

    sub-float/2addr v9, v13

    iget-object v0, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A0B:LX/0F0a;

    iget v1, v0, LX/0F0a;->A02:F

    iget v0, v0, LX/0F0a;->A01:F

    invoke-static {v9, v1, v0}, LX/019l;->A05(FFF)F

    move-result v9

    cmpg-float v0, v12, v14

    if-gez v0, :cond_5

    cmpl-float v0, v9, v14

    if-gez v0, :cond_6

    :cond_5
    cmpl-float v0, v12, v14

    if-lez v0, :cond_7

    cmpg-float v0, v9, v14

    if-gtz v0, :cond_7

    :cond_6
    iget-object v1, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A0A:LX/1a01;

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    :cond_7
    invoke-interface {v10, v9}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A09:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v9}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :goto_3
    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A07:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    throw v1

    :cond_8
    iget-object v0, p0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;->A07:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    :cond_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
