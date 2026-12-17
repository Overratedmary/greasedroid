.class public final LX/1Lht;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(FFIJZZ)V
    .locals 1

    iput p3, p0, LX/1Lht;->$t:I

    if-eqz p3, :cond_0

    iput p1, p0, LX/1Lht;->A00:F

    iput p2, p0, LX/1Lht;->A01:F

    iput-boolean p6, p0, LX/1Lht;->A03:Z

    iput-wide p4, p0, LX/1Lht;->A02:J

    iput-boolean p7, p0, LX/1Lht;->A04:Z

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p6, p0, LX/1Lht;->A04:Z

    iput p1, p0, LX/1Lht;->A01:F

    iput p2, p0, LX/1Lht;->A00:F

    iput-boolean p7, p0, LX/1Lht;->A03:Z

    iput-wide p4, p0, LX/1Lht;->A02:J

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/1Lht;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    iget v0, p0, LX/1Lht;->A00:F

    invoke-static {v5, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v4

    iget v0, p0, LX/1Lht;->A01:F

    mul-float/2addr v4, v0

    invoke-static {v5}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_0

    move v4, v1

    :cond_0
    iget-boolean v0, p0, LX/1Lht;->A03:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-wide v2, p0, LX/1Lht;->A02:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    sget-wide v2, LX/04eQ;->A0A:J

    invoke-static {v0, v2, v3}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0, v4}, LX/0212;->A03(Ljava/util/List;FF)LX/01XW;

    move-result-object v3

    :goto_0
    iget-boolean v0, p0, LX/1Lht;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0U4R;->A0k()LX/04eQ;

    move-result-object v2

    iget-wide v0, p0, LX/1Lht;->A02:J

    invoke-static {v2, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v2

    invoke-static {v5}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v1

    sub-float/2addr v1, v4

    invoke-static {v5}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0212;->A03(Ljava/util/List;FF)LX/01XW;

    move-result-object v1

    :cond_1
    const/16 v0, 0xc

    new-instance v6, LX/0U6v;

    invoke-direct {v6, v3, v1, v4, v0}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    :goto_1
    invoke-virtual {v5, v6}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v3, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v5

    iget-boolean v0, p0, LX/1Lht;->A04:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/1Lht;->A01:F

    invoke-static {v5, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v1

    iget v0, p0, LX/1Lht;->A00:F

    invoke-static {v5, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v0

    const/4 v2, 0x0

    add-float/2addr v0, v2

    invoke-static {v2, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float v0, v2, v1

    invoke-static {v0, v2}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v7

    add-float/2addr v1, v2

    invoke-static {v1, v2}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v6

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v9

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v1, v0}, LX/07TN;->EwN(FF)V

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v2, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget v1, v4, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    iget-object v4, v9, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v3, v7, Landroid/graphics/PointF;->x:F

    iget v2, v7, Landroid/graphics/PointF;->y:F

    iget v1, v6, Landroid/graphics/PointF;->x:F

    iget v0, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v9}, LX/07TN;->close()V

    :goto_2
    iget-boolean v10, p0, LX/1Lht;->A03:Z

    iget-wide v7, p0, LX/1Lht;->A02:J

    const/4 v11, 0x1

    new-instance v6, LX/0eBS;

    invoke-direct/range {v6 .. v11}, LX/0eBS;-><init>(JLjava/lang/Object;ZI)V

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_2
.end method
