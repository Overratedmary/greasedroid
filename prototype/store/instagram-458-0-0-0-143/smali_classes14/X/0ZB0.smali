.class public final LX/0ZB0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZB0;->$t:I

    iput-object p1, p0, LX/0ZB0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fc2(FF)V
    .locals 2

    iget v0, p0, LX/0ZB0;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZB0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cuo;

    invoke-interface {v0}, LX/0cuo;->Fc1()V

    return-void

    :cond_0
    iget-object v1, p0, LX/0ZB0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    iget-object v0, v1, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A00:LX/0cuo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0cuo;->Fc1()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0F1C;->A0T(FF)V

    return-void
.end method

.method public final Fc7()V
    .locals 0

    return-void
.end method

.method public final Frc(FFFFFF)V
    .locals 5

    iget v0, p0, LX/0ZB0;->$t:I

    if-nez v0, :cond_3

    const/4 v4, 0x0

    cmpg-float v3, p3, v4

    if-nez v3, :cond_0

    cmpg-float v0, p4, v4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p5, v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0ZB0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F1C;

    xor-int/lit8 v1, v1, 0x1

    iget-object v0, v2, LX/0F1C;->A01:Landroid/graphics/PointF;

    if-nez v0, :cond_4

    invoke-static {p1, p2}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v2, LX/0F1C;->A01:Landroid/graphics/PointF;

    :goto_0
    iget-object v0, v2, LX/0F1C;->A0A:Landroid/graphics/Matrix;

    invoke-virtual {v0, p5, p5, p1, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0F1C;->A02(LX/0F1C;)V

    :cond_2
    if-nez v3, :cond_5

    cmpg-float v0, p4, v4

    if-nez v0, :cond_5

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0ZB0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F1C;

    iget-object v0, v1, LX/0F1C;->A0A:Landroid/graphics/Matrix;

    invoke-virtual {v0, p3, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-static {v1}, LX/0F1C;->A02(LX/0F1C;)V

    return-void
.end method

.method public final GJb(FF)V
    .locals 0

    return-void
.end method

.method public final GJs(FF)V
    .locals 0

    return-void
.end method

.method public final GUh(Z)V
    .locals 0

    return-void
.end method
