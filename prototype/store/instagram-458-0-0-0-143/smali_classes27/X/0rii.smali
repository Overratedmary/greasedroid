.class public final synthetic LX/0rii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfH;


# instance fields
.field public final synthetic A00:LX/0pLJ;


# direct methods
.method public synthetic constructor <init>(LX/0pLJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rii;->A00:LX/0pLJ;

    return-void
.end method


# virtual methods
.method public final FCk(Landroid/graphics/Bitmap;)V
    .locals 8

    iget-object v0, p0, LX/0rii;->A00:LX/0pLJ;

    iget-object v7, v0, LX/0pLJ;->A00:LX/0rjr;

    iget-object v1, v7, LX/0rjr;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v7, LX/0rjr;->A09:LX/0cvC;

    iget-boolean v0, v0, LX/0cvC;->A02:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v7, LX/0rjr;->A0B:Ljava/lang/Integer;

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {v7}, LX/0rjr;->A02(LX/0rjr;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-boolean v0, v7, LX/0rjr;->A0C:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v7, LX/0rjr;->A0C:Z

    iget-object v3, v7, LX/0rjr;->A08:LX/0pKX;

    iget-object v1, v3, LX/0pKX;->A00:LX/0qWp;

    iput-boolean v2, v1, LX/0qWp;->A0a:Z

    iget-boolean v0, v1, LX/0qWp;->A0X:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0qWp;->A0T:LX/0qM6;

    iget-object v0, v0, LX/0qM6;->A0C:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0qWp;->A0Z:Z

    if-nez v0, :cond_2

    :goto_1
    iget v2, v7, LX/0rjr;->A02:I

    iget v1, v7, LX/0rjr;->A01:I

    iget-object v0, v3, LX/0pKX;->A00:LX/0qWp;

    invoke-static {v0, v2, v1}, LX/0qWp;->A05(LX/0qWp;II)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v7, LX/0rjr;->A0B:Ljava/lang/Integer;

    iput-object p1, v7, LX/0rjr;->A03:Landroid/graphics/Bitmap;

    iget-object v4, v7, LX/0rjr;->A08:LX/0pKX;

    iget-object v0, v4, LX/0pKX;->A00:LX/0qWp;

    iput-object p1, v0, LX/0qWp;->A02:Landroid/graphics/Bitmap;

    iget-object v1, v7, LX/0rjr;->A07:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const v0, -0x45f22855

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v7, LX/0rjr;->A09:LX/0cvC;

    iget-boolean v0, v1, LX/0cvC;->A02:Z

    if-eq v0, v2, :cond_4

    iput-boolean v2, v1, LX/0cvC;->A02:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_4
    iget-object v1, v7, LX/0rjr;->A05:Landroid/view/View;

    const v0, -0x7ac78c1a

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v7, LX/0rjr;->A06:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v3, v1

    iget-object v1, v7, LX/0rjr;->A04:Landroid/view/SurfaceView;

    const v0, -0x1574b44a

    invoke-static {v1, v3, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x27156bcd

    invoke-static {v1, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, v4, LX/0pKX;->A00:LX/0qWp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0qWp;->A0a:Z

    iget-boolean v0, v7, LX/0rjr;->A0C:Z

    if-eqz v0, :cond_5

    iput-boolean v2, v7, LX/0rjr;->A0C:Z

    iget-object v3, v7, LX/0rjr;->A08:LX/0pKX;

    goto :goto_1

    :cond_5
    iget v0, v7, LX/0rjr;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x43070000    # 135.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v6, v7, LX/0rjr;->A08:LX/0pKX;

    iget-object v0, v6, LX/0pKX;->A00:LX/0qWp;

    iput-boolean v2, v0, LX/0qWp;->A0a:Z

    iget-object v5, v7, LX/0rjr;->A0A:LX/0qO1;

    iget v4, v5, LX/0qO1;->A03:F

    iget v0, v5, LX/0qO1;->A05:F

    mul-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget v1, v5, LX/0qO1;->A09:I

    iget v0, v5, LX/0qO1;->A08:I

    invoke-virtual {v5, v3, v2, v1, v0}, LX/0qO1;->A04(IIII)V

    iget v1, v5, LX/0qO1;->A03:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    div-float/2addr v4, v1

    iget v2, v5, LX/0qO1;->A04:F

    iget v1, v5, LX/0qO1;->A00:F

    iget v0, v5, LX/0qO1;->A01:F

    iput v4, v5, LX/0qO1;->A05:F

    iput v2, v5, LX/0qO1;->A04:F

    iput v1, v5, LX/0qO1;->A00:F

    iput v0, v5, LX/0qO1;->A01:F

    :cond_6
    iget v1, v7, LX/0rjr;->A00:F

    iget-object v0, v6, LX/0pKX;->A00:LX/0qWp;

    invoke-static {v0, v1}, LX/0qWp;->A04(LX/0qWp;F)V

    return-void

    :cond_7
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
