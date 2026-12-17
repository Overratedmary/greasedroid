.class public final LX/0LgZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvv;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;FFII)V
    .locals 0

    iput p4, p0, LX/0LgZ;->A02:I

    iput p2, p0, LX/0LgZ;->A00:F

    iput p5, p0, LX/0LgZ;->A03:I

    iput p3, p0, LX/0LgZ;->A01:F

    iput-object p1, p0, LX/0LgZ;->A04:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3q(F)V
    .locals 10

    iget v0, p0, LX/0LgZ;->A02:I

    int-to-float v2, v0

    iget v1, p0, LX/0LgZ;->A00:F

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_0

    const v3, 0x2c003

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    float-to-double v4, p1

    float-to-double v6, v2

    float-to-double v8, v1

    invoke-static/range {v4 .. v9}, LX/01RP;->A05(DDD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget v0, p0, LX/0LgZ;->A03:I

    int-to-float v1, v0

    iget v0, p0, LX/0LgZ;->A01:F

    float-to-double v6, v1

    float-to-double v8, v0

    invoke-static/range {v4 .. v9}, LX/01RP;->A05(DDD)D

    move-result-wide v0

    double-to-float v5, v0

    iget-object v4, p0, LX/0LgZ;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
