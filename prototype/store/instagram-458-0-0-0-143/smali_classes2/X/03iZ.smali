.class public final LX/03iZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fa5;


# instance fields
.field public A00:F

.field public A01:F

.field public final A02:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03iZ;->A02:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, p0, LX/03iZ;->A00:F

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, p0, LX/03iZ;->A01:F

    return-void
.end method


# virtual methods
.method public final F9R(LX/03it;)V
    .locals 5

    iget-object v0, p1, LX/03it;->A07:LX/02uF;

    iget-wide v3, v0, LX/02uF;->A03:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/03iZ;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, p0, LX/03iZ;->A00:F

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, p0, LX/03iZ;->A01:F

    :cond_0
    iget-boolean v0, p1, LX/03it;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/03iZ;->A02:Landroid/view/View;

    const/4 v2, 0x0

    const v1, 0x37987eac

    const/4 v0, 0x2

    invoke-static {v2, v3, v0, v1}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public final F9S(LX/03it;)V
    .locals 4

    iget-boolean v0, p1, LX/03it;->A00:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/03iZ;->A02:Landroid/view/View;

    iget v2, p1, LX/03it;->A05:I

    const/4 v1, 0x0

    const v0, -0x47835bd0

    invoke-static {v1, v3, v2, v0}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final F9T(LX/03it;)V
    .locals 5

    iget-object v0, p1, LX/03it;->A07:LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v4, v0

    iget-object v3, p0, LX/03iZ;->A02:Landroid/view/View;

    iget v2, p0, LX/03iZ;->A00:F

    mul-float/2addr v2, v4

    const v1, 0x4236fc04

    const-string/jumbo v0, "setScaleX"

    invoke-static {v3, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleX(F)V

    iget v0, p0, LX/03iZ;->A01:F

    mul-float/2addr v4, v0

    const v1, 0x75265a20

    const-string/jumbo v0, "setScaleY"

    invoke-static {v3, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final GAk(LX/03it;)V
    .locals 5

    iget-object v4, p0, LX/03iZ;->A02:Landroid/view/View;

    iget v3, p1, LX/03it;->A05:I

    const/4 v2, 0x0

    const v1, 0x353f99a8

    const-string/jumbo v0, "setLayerType"

    invoke-static {v4, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method
