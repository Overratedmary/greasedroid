.class public final LX/0bfo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V
    .locals 1

    iput p8, p0, LX/0bfo;->$t:I

    iput-object p2, p0, LX/0bfo;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0bfo;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0bfo;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0bfo;->A00:F

    iput p7, p0, LX/0bfo;->A01:I

    iput-object p1, p0, LX/0bfo;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0bfo;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0bfo;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v6, p0, LX/0bfo;->A03:Ljava/lang/Object;

    check-cast v6, LX/01Gj;

    invoke-static {v6}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WiV;

    iget-object v1, p0, LX/0bfo;->A06:Ljava/lang/Object;

    check-cast v1, LX/0SeC;

    sget-object v0, LX/0SeC;->A05:Landroid/view/animation/DecelerateInterpolator;

    iget-object v4, v1, LX/0SeC;->A01:LX/0XeP;

    iput-object v4, v5, LX/0WiV;->A02:LX/0XeP;

    iget-object v0, p0, LX/0bfo;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget v0, p0, LX/0bfo;->A00:F

    float-to-long v0, v0

    add-long/2addr v2, v0

    invoke-virtual {v4}, LX/0XeP;->A00()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0XeP;->A01(J)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0XeP;->A02(Z)V

    iget v1, p0, LX/0bfo;->A01:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-static {v6}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WiV;

    iget-boolean v0, v0, LX/0WiV;->A04:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0bfo;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    iget-object v4, p0, LX/0bfo;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Runnable;

    invoke-static {v6}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WiV;

    iget-wide v0, v0, LX/0WiV;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    add-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v12

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, LX/0bfo;->A01:I

    if-ge v3, v0, :cond_0

    iget-object v0, p0, LX/0bfo;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UoG;

    if-eqz v2, :cond_5

    sget-object v1, LX/0STn;->A07:Ljava/util/List;

    rem-int/lit8 v0, v3, 0x3

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v11

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v10

    iget v1, v2, LX/0UoG;->A03:F

    iget v0, v2, LX/0UoG;->A00:F

    mul-float/2addr v0, v12

    add-float/2addr v1, v0

    iget v5, v2, LX/0UoG;->A04:F

    iget v0, v2, LX/0UoG;->A01:F

    mul-float/2addr v0, v12

    add-float/2addr v5, v0

    iget v4, v2, LX/0UoG;->A02:F

    mul-float/2addr v4, v12

    const v0, 0x3f0ccccd    # 0.55f

    add-float/2addr v4, v0

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v8, v0

    mul-float/2addr v8, v5

    const/high16 v9, 0x41c00000    # 24.0f

    add-float/2addr v8, v9

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v12

    sub-float/2addr v8, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v5, v0

    add-float/2addr v5, v9

    iget-object v0, p0, LX/0bfo;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/0BSD;->A0L(Ljava/util/List;I)LX/00aK;

    move-result-object v1

    const/high16 v2, 0x41300000    # 11.0f

    if-eqz v1, :cond_2

    sub-float/2addr v8, v2

    sub-float/2addr v8, v11

    iget v0, p0, LX/0bfo;->A00:F

    mul-float/2addr v8, v0

    invoke-static {v1, v8}, LX/01J3;->A0b(LX/00aK;F)V

    :cond_2
    iget-object v0, p0, LX/0bfo;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/0BSD;->A0L(Ljava/util/List;I)LX/00aK;

    move-result-object v1

    if-eqz v1, :cond_3

    sub-float/2addr v5, v2

    sub-float/2addr v5, v10

    iget v0, p0, LX/0bfo;->A00:F

    mul-float/2addr v5, v0

    invoke-static {v1, v5}, LX/01J3;->A0b(LX/00aK;F)V

    :cond_3
    iget-object v0, p0, LX/0bfo;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/0BSD;->A0L(Ljava/util/List;I)LX/00aK;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/01J3;->A0b(LX/00aK;F)V

    :cond_4
    iget-object v0, p0, LX/0bfo;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/0BSD;->A0L(Ljava/util/List;I)LX/00aK;

    move-result-object v1

    if-eqz v1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0
.end method
