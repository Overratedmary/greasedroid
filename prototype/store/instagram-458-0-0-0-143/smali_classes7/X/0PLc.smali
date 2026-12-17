.class public final LX/0PLc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QIf;
.implements LX/0Q2z;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

.field public A02:Z

.field public A03:Z

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:I

.field public A09:Landroid/content/Context;

.field public A0A:Landroid/graphics/drawable/Drawable;

.field public A0B:Z

.field public A0C:Z

.field public final A0D:LX/0QFh;

.field public final synthetic A0E:LX/0Go6;


# direct methods
.method public constructor <init>(LX/0QFh;LX/0Go6;)V
    .locals 2

    const/4 v1, 0x1

    iput-object p2, p0, LX/0PLc;->A0E:LX/0Go6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PLc;->A0D:LX/0QFh;

    const/4 v0, -0x1

    iput v0, p0, LX/0PLc;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0PLc;->A07:F

    iput-boolean v1, p0, LX/0PLc;->A02:Z

    iput-boolean v1, p0, LX/0PLc;->A03:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 16

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0PLc;->A09:Landroid/content/Context;

    if-eqz v5, :cond_1

    iget-object v6, v2, LX/0PLc;->A01:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v6, :cond_1

    iget-object v4, v2, LX/0PLc;->A0E:LX/0Go6;

    iget v0, v2, LX/0PLc;->A00:I

    iput v0, v4, LX/0Go6;->A05:I

    iget-object v0, v2, LX/0PLc;->A0A:Landroid/graphics/drawable/Drawable;

    iput-object v0, v4, LX/0Go6;->A0A:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v2, LX/0PLc;->A0C:Z

    iput-boolean v0, v4, LX/0Go6;->A0F:Z

    invoke-virtual {v4}, LX/0Go6;->A09()V

    iget-boolean v0, v2, LX/0PLc;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0PLc;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Go6;->A0O:LX/0Gi8;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Gi8;->A02(Z)V

    :cond_0
    iput-object v2, v4, LX/0Go6;->A0C:LX/0PLc;

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v14, v2, LX/0PLc;->A03:Z

    iget v13, v2, LX/0PLc;->A08:I

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v8, v0

    iget v9, v2, LX/0PLc;->A07:F

    iget v10, v2, LX/0PLc;->A04:F

    iget v11, v2, LX/0PLc;->A05:F

    iget v12, v2, LX/0PLc;->A06:F

    iget-boolean v15, v2, LX/0PLc;->A0B:Z

    invoke-virtual/range {v4 .. v15}, LX/0Go6;->A0A(Landroid/content/Context;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;FFFFFFIZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v4, LX/0Go6;->A0C:LX/0PLc;

    iget-boolean v0, v2, LX/0PLc;->A03:Z

    if-nez v0, :cond_1

    const/4 v3, 0x0

    iget-object v1, v4, LX/0Go6;->A0M:LX/0GoS;

    const-string v0, "hide"

    invoke-virtual {v1, v0}, LX/0GoS;->A04(Ljava/lang/String;)V

    iget-object v2, v4, LX/0Go6;->A0S:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const/4 v1, 0x4

    const v0, -0x2230495d

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v4, LX/0Go6;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0Go6;->A0O:LX/0Gi8;

    invoke-virtual {v0, v3}, LX/0Gi8;->A02(Z)V

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, v4, LX/0Go6;->A0C:LX/0PLc;

    throw v0

    :cond_1
    return-void
.end method

.method public final A01(Z)V
    .locals 4

    iget-boolean v0, p0, LX/0PLc;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0PLc;->A03:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/0PLc;->A03:Z

    iget-object v3, p0, LX/0PLc;->A0E:LX/0Go6;

    iget-object v0, v3, LX/0Go6;->A0D:LX/0PLc;

    if-ne v0, p0, :cond_3

    iget-object v1, v3, LX/0Go6;->A0M:LX/0GoS;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v1, v2}, LX/0GoS;->A02(I)V

    const-string/jumbo v0, "start"

    invoke-virtual {v1, v0}, LX/0GoS;->A06(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, LX/0Go6;->A0S:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-nez p1, :cond_0

    const/4 v2, 0x4

    :cond_0
    const v0, -0x2230495d

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v3, LX/0Go6;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Go6;->A0O:LX/0Gi8;

    invoke-virtual {v0, p1}, LX/0Gi8;->A02(Z)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "hide"

    invoke-virtual {v1, v0}, LX/0GoS;->A04(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0PLc;->A01:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0Go6;->A0D()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0PLc;->A00()V

    return-void
.end method

.method public final A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;IZZ)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0PLc;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PLc;->A0E:LX/0Go6;

    iget-object v0, v1, LX/0Go6;->A0D:LX/0PLc;

    if-eq v0, p0, :cond_1

    invoke-virtual {v1}, LX/0Go6;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iput-object p1, p0, LX/0PLc;->A09:Landroid/content/Context;

    iput-object p3, p0, LX/0PLc;->A01:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iput-object p2, p0, LX/0PLc;->A0A:Landroid/graphics/drawable/Drawable;

    iput p4, p0, LX/0PLc;->A08:I

    iput-boolean p5, p0, LX/0PLc;->A0C:Z

    iput-boolean p6, p0, LX/0PLc;->A0B:Z

    iget-object v1, v1, LX/0Go6;->A0U:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, LX/0PLc;->A00()V

    return v2
.end method

.method public final FYq()V
    .locals 1

    iget-boolean v0, p0, LX/0PLc;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PLc;->A0E:LX/0Go6;

    iget-object v0, v0, LX/0Go6;->A0D:LX/0PLc;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/0PLc;->A0D:LX/0QFh;

    invoke-interface {v0}, LX/0QFh;->Gcb()V

    :cond_0
    return-void
.end method

.method public final Ffn(I)V
    .locals 0

    iput p1, p0, LX/0PLc;->A00:I

    return-void
.end method

.method public final Fvc(F)V
    .locals 2

    iput p1, p0, LX/0PLc;->A04:F

    iget-boolean v0, p0, LX/0PLc;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PLc;->A0E:LX/0Go6;

    iget-object v0, v1, LX/0Go6;->A0D:LX/0PLc;

    if-ne v0, p0, :cond_0

    invoke-virtual {v1, p1}, LX/0Go6;->Fvc(F)V

    :cond_0
    return-void
.end method

.method public final Fvd(F)V
    .locals 2

    iput p1, p0, LX/0PLc;->A05:F

    iget-boolean v0, p0, LX/0PLc;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PLc;->A0E:LX/0Go6;

    iget-object v0, v1, LX/0Go6;->A0D:LX/0PLc;

    if-ne v0, p0, :cond_0

    invoke-virtual {v1, p1}, LX/0Go6;->Fvd(F)V

    :cond_0
    return-void
.end method

.method public final Fzm()V
    .locals 1

    iget-boolean v0, p0, LX/0PLc;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PLc;->A0E:LX/0Go6;

    iget-object v0, v0, LX/0Go6;->A0D:LX/0PLc;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/0PLc;->A0D:LX/0QFh;

    invoke-interface {v0}, LX/0QFh;->GbY()V

    :cond_0
    return-void
.end method

.method public final GCc(F)V
    .locals 2

    iput p1, p0, LX/0PLc;->A06:F

    iget-boolean v0, p0, LX/0PLc;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PLc;->A0E:LX/0Go6;

    iget-object v0, v1, LX/0Go6;->A0D:LX/0PLc;

    if-ne v0, p0, :cond_0

    invoke-virtual {v1, p1}, LX/0Go6;->GCc(F)V

    :cond_0
    return-void
.end method

.method public final GDl(F)V
    .locals 2

    iput p1, p0, LX/0PLc;->A07:F

    iget-boolean v0, p0, LX/0PLc;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PLc;->A0E:LX/0Go6;

    iget-object v0, v1, LX/0Go6;->A0D:LX/0PLc;

    if-ne v0, p0, :cond_0

    invoke-virtual {v1, p1}, LX/0Go6;->GDl(F)V

    :cond_0
    return-void
.end method
