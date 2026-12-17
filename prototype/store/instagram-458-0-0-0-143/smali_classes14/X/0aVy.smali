.class public final LX/0aVy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Rect;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/0afo;

.field public final synthetic A03:Ljava/lang/Double;

.field public final synthetic A04:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/ViewGroup;LX/0afo;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 0

    iput-object p4, p0, LX/0aVy;->A04:Ljava/lang/Double;

    iput-object p5, p0, LX/0aVy;->A03:Ljava/lang/Double;

    iput-object p1, p0, LX/0aVy;->A00:Landroid/graphics/Rect;

    iput-object p2, p0, LX/0aVy;->A01:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0aVy;->A02:LX/0afo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0aVy;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    iget-object v0, v4, LX/0aVy;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    iget-object v2, v4, LX/0aVy;->A00:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    float-to-double v5, v0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double v0, v9, v14

    sub-double/2addr v7, v0

    mul-double/2addr v5, v7

    iget-object v11, v4, LX/0aVy;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v5, v0

    const-wide v0, 0x3fee666660000000L    # 0.949999988079071

    mul-double/2addr v5, v0

    double-to-float v1, v5

    const v0, -0x1928252c

    invoke-static {v11, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x4f527564

    invoke-static {v11, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-double v7, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v12

    div-double/2addr v0, v9

    sub-double/2addr v7, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v14

    div-double/2addr v0, v9

    sub-double/2addr v7, v0

    iget-object v15, v4, LX/0aVy;->A02:LX/0afo;

    invoke-interface {v15}, LX/0afo;->DCo()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v2

    int-to-float v10, v3

    sub-float/2addr v10, v12

    float-to-double v13, v1

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    mul-float v0, v9, v10

    float-to-double v5, v0

    float-to-double v3, v2

    sub-double/2addr v7, v3

    const/16 v16, 0x2

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v0, v2

    mul-double/2addr v0, v7

    sub-double/2addr v5, v0

    float-to-double v0, v12

    add-double/2addr v5, v0

    mul-float/2addr v10, v2

    float-to-double v0, v10

    float-to-double v9, v9

    mul-double/2addr v7, v9

    add-double/2addr v0, v7

    add-double/2addr v0, v3

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int v2, v2, v16

    int-to-double v2, v2

    sub-double/2addr v5, v2

    double-to-float v2, v5

    invoke-virtual {v11, v2}, Landroid/view/View;->setX(F)V

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int v2, v2, v16

    int-to-double v2, v2

    sub-double/2addr v0, v2

    double-to-float v2, v0

    invoke-virtual {v11, v2}, Landroid/view/View;->setY(F)V

    invoke-interface {v15}, LX/0afo;->DCo()F

    move-result v1

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v1, v0

    const v0, 0x410b90e8

    invoke-static {v11, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method
