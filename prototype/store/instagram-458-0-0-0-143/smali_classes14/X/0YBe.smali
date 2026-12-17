.class public final LX/0YBe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0QQA;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/1a01;

.field public final synthetic A07:LX/0F0a;


# direct methods
.method public constructor <init>(LX/0QQA;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/0F0a;FF)V
    .locals 0

    iput p7, p0, LX/0YBe;->A01:F

    iput p8, p0, LX/0YBe;->A00:F

    iput-object p6, p0, LX/0YBe;->A07:LX/0F0a;

    iput-object p5, p0, LX/0YBe;->A06:LX/1a01;

    iput-object p1, p0, LX/0YBe;->A02:LX/0QQA;

    iput-object p2, p0, LX/0YBe;->A04:LX/0RU1;

    iput-object p3, p0, LX/0YBe;->A05:LX/0RU1;

    iput-object p4, p0, LX/0YBe;->A03:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    iget v9, p0, LX/0YBe;->A01:F

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr v9, v0

    iget v8, p0, LX/0YBe;->A00:F

    iget-object v6, p0, LX/0YBe;->A07:LX/0F0a;

    iget-object v5, p0, LX/0YBe;->A06:LX/1a01;

    iget-object v1, p0, LX/0YBe;->A02:LX/0QQA;

    iget-object v2, p0, LX/0YBe;->A04:LX/0RU1;

    iget-object v3, p0, LX/0YBe;->A05:LX/0RU1;

    iget-object v4, p0, LX/0YBe;->A03:LX/0RU1;

    const/4 v7, 0x0

    new-instance v0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;-><init>(LX/0QQA;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/0F0a;LX/0NAF;FF)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
