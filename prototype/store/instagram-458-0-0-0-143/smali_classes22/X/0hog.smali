.class public final LX/0hog;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public final A03:F

.field public final A04:I

.field public final A05:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0hog;->A04:I

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0xff

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0hog;->A05:Z

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    iput v0, p0, LX/0hog;->A03:F

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, LX/0hog;->A02:F

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, LX/0hog;->A01:F

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iput v0, p0, LX/0hog;->A00:F

    return-void
.end method


# virtual methods
.method public final A00(F)V
    .locals 3

    iget-boolean v0, p0, LX/0hog;->A05:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0hog;->A04:I

    invoke-static {p1, v0}, LX/0ipc;->A01(FI)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroid/graphics/Color;->red(J)F

    move-result v0

    iput v0, p0, LX/0hog;->A02:F

    invoke-static {v1, v2}, Landroid/graphics/Color;->green(J)F

    move-result v0

    iput v0, p0, LX/0hog;->A01:F

    invoke-static {v1, v2}, Landroid/graphics/Color;->blue(J)F

    move-result v0

    iput v0, p0, LX/0hog;->A00:F

    :cond_0
    return-void
.end method
