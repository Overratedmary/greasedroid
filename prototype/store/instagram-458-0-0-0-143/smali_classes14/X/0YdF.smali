.class public final LX/0YdF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5f;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:LX/0Xo2;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0Xo2;)V
    .locals 0

    iput-object p2, p0, LX/0YdF;->A01:LX/0Xo2;

    iput-object p1, p0, LX/0YdF;->A00:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, LX/02uF;->A0C(LX/0P5f;)V

    iget-object v2, p0, LX/0YdF;->A01:LX/0Xo2;

    iget-object v1, v2, LX/0Xo2;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2, v3}, LX/0Xo2;->A02(LX/0Xo2;Z)V

    :cond_0
    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0YdF;->A01:LX/0Xo2;

    iget-object v1, v3, LX/0Xo2;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v2, v0

    iget v1, v3, LX/0Xo2;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    iput v1, v3, LX/0Xo2;->A0E:F

    iget v0, v3, LX/0Xo2;->A00:F

    mul-float/2addr v0, v2

    iput v0, v3, LX/0Xo2;->A03:F

    iget v0, v3, LX/0Xo2;->A01:F

    mul-float/2addr v0, v2

    iput v0, v3, LX/0Xo2;->A04:F

    iget-object v1, p0, LX/0YdF;->A00:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v0}, LX/022R;->A05(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v3, LX/0Xo2;->A0Q:LX/0FVa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
