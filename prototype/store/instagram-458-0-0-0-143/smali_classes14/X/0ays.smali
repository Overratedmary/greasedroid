.class public final LX/0ays;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V
    .locals 1

    iput p6, p0, LX/0ays;->$t:I

    iput-object p1, p0, LX/0ays;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0ays;->A01:F

    iput p4, p0, LX/0ays;->A02:F

    iput-object p2, p0, LX/0ays;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0ays;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0ays;->$t:I

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0ays;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Canvas;

    iget v1, p0, LX/0ays;->A01:F

    iget v0, p0, LX/0ays;->A02:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, LX/0ays;->A04:Ljava/lang/Object;

    check-cast v3, LX/0G3U;

    sget-object v0, LX/0G3U;->A0d:[I

    iget v0, v3, LX/0G3U;->A00:F

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v0, v2, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v0, v3, LX/0G3U;->A0T:Landroid/graphics/Path;

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    iget-object v1, v3, LX/0G3U;->A0Q:Landroid/graphics/Matrix;

    const v0, 0x40133333    # 2.3f

    invoke-virtual {v1, v0, v0, v2, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    const/high16 v0, -0x3db80000    # -50.0f

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, v3, LX/0G3U;->A0A:Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v1, v3, LX/0G3U;->A0S:Landroid/graphics/Paint;

    iget-object v0, v3, LX/0G3U;->A0A:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v2, p0, LX/0ays;->A00:F

    const/16 v1, 0x11

    new-instance v0, LX/0T6c;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v4, v0}, LX/0BQD;->A1H(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x12

    new-instance v0, LX/0T6c;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v4, v0}, LX/0BQD;->A1H(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x13

    new-instance v0, LX/0T6c;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v4, v0}, LX/0BQD;->A1H(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xe

    new-instance v0, LX/0C2W;

    invoke-direct {v0, v4, v3, v1}, LX/0C2W;-><init>(Landroid/graphics/Canvas;LX/0G3U;I)V

    invoke-static {v4, v0}, LX/0BQD;->A1H(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xf

    new-instance v0, LX/0C2W;

    invoke-direct {v0, v4, v3, v1}, LX/0C2W;-><init>(Landroid/graphics/Canvas;LX/0G3U;I)V

    invoke-static {v4, v0}, LX/0BQD;->A1H(Landroid/graphics/Canvas;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    iget-object v0, p0, LX/0ays;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v2, v0, LX/03IN;->A00:J

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v5

    iget v4, p0, LX/0ays;->A02:F

    iget v1, p0, LX/0ays;->A01:F

    iget-object v0, p0, LX/0ays;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    mul-float/2addr v1, v0

    iget v0, p0, LX/0ays;->A00:F

    sub-float/2addr v1, v0

    mul-float/2addr v4, v1

    add-float/2addr v5, v4

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v5, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    new-instance v2, LX/03IN;

    invoke-direct {v2, v0, v1}, LX/03IN;-><init>(J)V

    return-object v2
.end method
