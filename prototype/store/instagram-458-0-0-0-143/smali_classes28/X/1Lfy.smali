.class public final LX/1Lfy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/1Lfy;->$t:I

    iput p2, p0, LX/1Lfy;->A00:F

    iput p3, p0, LX/1Lfy;->A01:F

    iput-object p1, p0, LX/1Lfy;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/1Lfy;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, LX/1Lfy;->A00:F

    iget v0, p0, LX/1Lfy;->A01:F

    add-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/1Lfy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Dyz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Dyz;->A16(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/1Lfy;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    const-string v0, "scale="

    invoke-static {v0, v1}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " isNan="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isInfinite="

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scaleX"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Lfy;->A02:Ljava/lang/Object;

    check-cast v2, LX/04HJ;

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget v0, v2, LX/04HJ;->A01:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fromScaleX"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/04HJ;->A04:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "toScaleX"

    goto :goto_1

    :cond_2
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/1Lfy;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    const-string v0, "scale="

    invoke-static {v0, v1}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " isNan="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isInfinite="

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "scaleY"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Lfy;->A02:Ljava/lang/Object;

    check-cast v2, LX/04HJ;

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget v0, v2, LX/04HJ;->A01:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fromScaleY"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/04HJ;->A05:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "toScaleY"

    :goto_1
    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/1Lfy;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "progress"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {p1}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v9

    iget v0, p0, LX/1Lfy;->A00:F

    invoke-static {v9, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v10

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v10, v12

    iget v0, p0, LX/1Lfy;->A01:F

    invoke-static {v9, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v11

    iget-object v4, p0, LX/1Lfy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0glW;

    invoke-static {v11}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v0, v2, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    or-long/2addr v0, v2

    iget-object v2, v9, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v2}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v2

    invoke-interface {v4, v9, v2, v0, v1}, LX/0glW;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v8

    invoke-static {v9}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/061h;->A01(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    const-wide v3, 0x3fe921fb54442d18L    # 0.7853981633974483

    invoke-static {v3, v4, v10, v0}, LX/0V69;->A00(DFF)F

    move-result v7

    div-float/2addr v11, v12

    sub-float/2addr v7, v11

    invoke-static {v9}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/061h;->A01(J)J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-static {v3, v4, v10}, LX/0U4R;->A00(DF)F

    move-result v0

    add-float/2addr v2, v0

    sub-float/2addr v2, v11

    const/4 v1, 0x4

    new-instance v0, LX/1Lme;

    invoke-direct {v0, v8, v7, v2, v1}, LX/1Lme;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v9, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0
.end method
