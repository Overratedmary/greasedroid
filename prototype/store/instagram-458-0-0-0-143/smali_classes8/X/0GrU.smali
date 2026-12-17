.class public final LX/0GrU;
.super LX/0A0i;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;FF)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GrU;->A02:Landroid/graphics/RectF;

    iput p2, p0, LX/0GrU;->A00:F

    iput p3, p0, LX/0GrU;->A01:F

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 3

    iget-object v2, p0, LX/0GrU;->A02:Landroid/graphics/RectF;

    iget v1, p0, LX/0GrU;->A00:F

    iget v0, p0, LX/0GrU;->A01:F

    invoke-virtual {p1, v2, v1, v0, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method
