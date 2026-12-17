.class public final LX/04lS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:Landroid/graphics/Path;

.field public A08:LX/04lJ;

.field public A09:LX/0Lwp;

.field public A0A:Z

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:LX/04lV;

.field public final A0D:LX/04lV;

.field public final A0E:LX/04lV;

.field public final A0F:LX/04lV;

.field public final A0G:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/04lS;->A0G:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/04lS;->A0B:Landroid/graphics/Paint;

    sget-object v0, LX/04lJ;->A02:LX/04lJ;

    iput-object v0, p0, LX/04lS;->A08:LX/04lJ;

    const/high16 v0, -0x1000000

    iput v0, p0, LX/04lS;->A06:I

    new-instance v0, LX/04lV;

    invoke-direct {v0, v1}, LX/04lV;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LX/04lS;->A0E:LX/04lV;

    new-instance v0, LX/04lV;

    invoke-direct {v0, v1}, LX/04lV;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LX/04lS;->A0F:LX/04lV;

    new-instance v0, LX/04lV;

    invoke-direct {v0, v1}, LX/04lV;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LX/04lS;->A0C:LX/04lV;

    new-instance v0, LX/04lV;

    invoke-direct {v0, v1}, LX/04lV;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LX/04lS;->A0D:LX/04lV;

    return-void
.end method

.method public static final A00(LX/04lS;)V
    .locals 8

    iget-boolean v0, p0, LX/04lS;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/04lS;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/4 v0, 0x0

    const/4 v2, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/04lS;->A01:F

    iput v1, p0, LX/04lS;->A03:F

    iget v0, p0, LX/04lS;->A05:F

    sub-float/2addr v0, v1

    iput v0, p0, LX/04lS;->A02:F

    iget v0, p0, LX/04lS;->A04:F

    sub-float/2addr v0, v1

    iput v0, p0, LX/04lS;->A00:F

    iget-object v0, p0, LX/04lS;->A08:LX/04lJ;

    iget-object v1, v0, LX/04lJ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/04lS;->A07:Landroid/graphics/Path;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    :goto_0
    iget v2, p0, LX/04lS;->A01:F

    iget v3, p0, LX/04lS;->A03:F

    iget v4, p0, LX/04lS;->A02:F

    iget v5, p0, LX/04lS;->A00:F

    iget-object v0, p0, LX/04lS;->A08:LX/04lJ;

    iget-object v6, v0, LX/04lJ;->A01:[F

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04lS;->A0A:Z

    :cond_0
    return-void

    :cond_1
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, LX/04lS;->A07:Landroid/graphics/Path;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/04lS;->A07:Landroid/graphics/Path;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :cond_3
    iput-object v2, p0, LX/04lS;->A07:Landroid/graphics/Path;

    goto :goto_1
.end method
