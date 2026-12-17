.class public final LX/0ZM9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:J


# direct methods
.method public constructor <init>(JJFF)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0ZM9;->A03:J

    iput p5, p0, LX/0ZM9;->A01:F

    iput-wide p3, p0, LX/0ZM9;->A02:J

    iput p6, p0, LX/0ZM9;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/RectF;LX/0iD4;F)V
    .locals 12

    iget-wide v0, p0, LX/0ZM9;->A03:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v6

    iget v5, p0, LX/0ZM9;->A01:F

    sub-float v4, v6, v5

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v1

    sub-float v0, v1, v5

    add-float/2addr v6, v5

    add-float/2addr v1, v5

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v4, v0, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-wide v0, p0, LX/0ZM9;->A02:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v9

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v10

    iget v11, p0, LX/0ZM9;->A00:F

    const/4 v7, 0x0

    const/high16 v8, 0x43b40000    # 360.0f

    move-object v4, p1

    move-object v3, p2

    move v6, p3

    invoke-virtual/range {v3 .. v11}, LX/0iD4;->A02(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFFFF)V

    return-void
.end method
