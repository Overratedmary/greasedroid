.class public final Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.profile.publicviews.ui.InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1"
    f = "InsightsMetricShareCardMotion.kt"
    l = {
        0x47,
        0x48,
        0x49,
        0x4c,
        0x4d,
        0x4e,
        0x53
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

.field public final synthetic A04:LX/0WvV;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;LX/0WvV;LX/0NAF;FZZ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A03:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    iput-boolean p6, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A05:Z

    iput p5, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A01:F

    iput-object p3, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A04:LX/0WvV;

    iput-boolean p7, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A06:Z

    iput-object p1, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v2, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A03:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    iget-boolean v6, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A05:Z

    iget v5, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A01:F

    iget-object v3, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A04:LX/0WvV;

    iget-boolean v7, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A06:Z

    iget-object v1, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;LX/0WvV;LX/0NAF;FZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A00:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A03:Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    invoke-virtual {v3}, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0YsD;->A00:LX/03IJ;

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    invoke-virtual {v3}, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A05:Z

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A01:F

    cmpg-float v0, v0, v6

    if-lez v0, :cond_9

    iget-object v1, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A02:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0YsD;->A00:LX/03IJ;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A04:LX/0WvV;

    iget-object v2, v0, LX/0WvV;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v6}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x4

    iput v0, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A00:I

    invoke-virtual {v2, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A04:LX/0WvV;

    iget-object v2, v0, LX/0WvV;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v6}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x5

    iput v0, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A00:I

    invoke-virtual {v2, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A04:LX/0WvV;

    iget-object v2, v0, LX/0WvV;->A02:Landroidx/compose/animation/core/Animatable;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x6

    iput v0, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A00:I

    invoke-virtual {v2, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-boolean v0, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A02:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0YsD;->A00:LX/03IJ;

    invoke-static {v1, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A04:LX/0WvV;

    iget v2, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A01:F

    const/4 v0, 0x0

    new-instance v1, LX/0dh7;

    invoke-direct {v1, v3, v0, v2, v5}, LX/0dh7;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    const/4 v0, 0x7

    iput v0, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A00:I

    invoke-static {p0, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A04:LX/0WvV;

    iget-object v1, v0, LX/0WvV;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v0

    iput v5, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A04:LX/0WvV;

    iget-object v2, v0, LX/0WvV;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A00:I

    invoke-virtual {v2, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A04:LX/0WvV;

    iget-object v2, v0, LX/0WvV;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x3

    iput v0, p0, Lcom/instagram/barcelona/profile/publicviews/ui/InsightsMetricShareCardMotionKt$rememberInsightsMetricShareCardMotion$1$1;->A00:I

    invoke-virtual {v2, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_0

    return-object v4
.end method
