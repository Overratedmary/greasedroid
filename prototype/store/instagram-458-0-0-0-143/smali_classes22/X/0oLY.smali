.class public final synthetic LX/0oLY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0oLY;->A04:Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;

    iput-object p1, p0, LX/0oLY;->A01:Landroid/view/View;

    iput-boolean p6, p0, LX/0oLY;->A05:Z

    iput-object p2, p0, LX/0oLY;->A02:Landroid/view/View;

    iput-boolean p7, p0, LX/0oLY;->A06:Z

    iput-object p3, p0, LX/0oLY;->A03:Landroid/view/View;

    iput p5, p0, LX/0oLY;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v8, p0, LX/0oLY;->A04:Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;

    iget-object v1, p0, LX/0oLY;->A01:Landroid/view/View;

    iget-boolean v0, p0, LX/0oLY;->A05:Z

    iget-object v10, p0, LX/0oLY;->A02:Landroid/view/View;

    iget-boolean v7, p0, LX/0oLY;->A06:Z

    iget-object v6, p0, LX/0oLY;->A03:Landroid/view/View;

    iget v5, p0, LX/0oLY;->A00:I

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    if-nez v0, :cond_4

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-static {v10, v1, v0}, LX/0ArC;->A0x(Landroid/view/View;II)V

    int-to-float v3, v4

    iget-object v2, v8, Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;->A07:LX/0hHd;

    iget v0, v2, LX/0hHd;->A01:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    iget v0, v2, LX/0hHd;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    div-float/2addr v3, v1

    float-to-int v3, v3

    :goto_0
    if-eqz v7, :cond_2

    invoke-static {v6}, LX/0T3f;->A0A(Landroid/view/View;)LX/0c9x;

    move-result-object v7

    const/16 v0, 0x10e

    if-ne v5, v0, :cond_0

    const/16 v5, -0x5a

    :cond_0
    int-to-float v0, v5

    invoke-virtual {v7, v0}, LX/0c9x;->A07(F)V

    invoke-static {v6}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    int-to-float v0, v4

    const/4 v2, 0x1

    iput-boolean v2, v7, LX/0c9x;->A0U:Z

    iput v1, v7, LX/0c9x;->A05:F

    iput v0, v7, LX/0c9x;->A0F:F

    invoke-static {v6}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    int-to-float v0, v3

    iput-boolean v2, v7, LX/0c9x;->A0Q:Z

    iput v1, v7, LX/0c9x;->A01:F

    iput v0, v7, LX/0c9x;->A0B:F

    iget-object v0, v7, LX/0c9x;->A0L:LX/02uF;

    iput-boolean v2, v0, LX/02uF;->A07:Z

    invoke-virtual {v7}, LX/0c9x;->A05()V

    :goto_1
    iget-object v1, v8, Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;->A01:Landroid/widget/ImageButton;

    if-eqz v1, :cond_1

    const v0, -0x7a4b696d

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x10e

    if-ne v5, v0, :cond_3

    const/16 v5, -0x5a

    :cond_3
    int-to-float v1, v5

    const v0, 0x5e1f49c5

    invoke-static {v6, v1, v0}, LX/05ja;->A0A(Landroid/view/View;FI)V

    invoke-static {v6, v4, v3}, LX/0ArC;->A0x(Landroid/view/View;II)V

    goto :goto_1

    :cond_4
    int-to-float v9, v4

    iget-object v2, v8, Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;->A07:LX/0hHd;

    iget v0, v2, LX/0hHd;->A01:I

    int-to-float v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v3

    iget v0, v2, LX/0hHd;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v1, v9

    float-to-int v0, v1

    invoke-static {v10, v4, v0}, LX/0ArC;->A0x(Landroid/view/View;II)V

    iget-object v2, v8, Lcom/instagram/honolulu/gallery/views/GalleryPreviewFragment;->A07:LX/0hHd;

    iget v0, v2, LX/0hHd;->A01:I

    int-to-float v1, v0

    mul-float/2addr v1, v3

    iget v0, v2, LX/0hHd;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v9, v1

    float-to-int v0, v9

    move v3, v4

    move v4, v0

    goto :goto_0
.end method
