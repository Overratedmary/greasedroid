.class public final LX/0hOl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0hOl;->$t:I

    iput-object p4, p0, LX/0hOl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0hOl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0hOl;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ET7(Lcom/instagram/common/gallery/Medium;)Z
    .locals 3

    iget v0, p0, LX/0hOl;->$t:I

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0hOl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TRe;

    iget-object v0, v0, LX/0TRe;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hOl;->A01:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final Fgy(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, LX/0hOl;->$t:I

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0hOl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TRe;

    iget-object v0, v2, LX/0TRe;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0TRe;->A03:LX/0TRh;

    iget-object v0, p0, LX/0hOl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DoZ;

    invoke-static {v0, v1}, LX/0TQw;->A02(LX/0DoZ;LX/0TRh;)V

    iget-object v0, p0, LX/0hOl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hif;

    iget-object v0, v0, LX/0hif;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    iput-boolean v3, v0, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0D:Z

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    iget-object v0, v2, LX/0TRe;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0hOl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NAF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final GTK(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V
    .locals 9

    iget v0, p0, LX/0hOl;->$t:I

    move-object v4, p1

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0hOl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TRe;

    iget-object v0, v2, LX/0TRe;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget v0, p2, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0TQw;->A00:LX/0TQw;

    iget-object v6, v2, LX/0TRe;->A03:LX/0TRh;

    iget v8, p2, Lcom/instagram/common/gallery/Medium;->A09:I

    iget-object v5, p0, LX/0hOl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DoZ;

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0TQw;->A03(Landroid/graphics/Bitmap;LX/0DoZ;LX/0TRh;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, LX/0hOl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hif;

    iget-object v1, v0, LX/0hif;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0D:Z

    invoke-static {v1}, LX/01yH;->A00(Landroid/view/View;)V

    iget-object v0, v2, LX/0TRe;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0hOl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NAF;

    const/high16 v2, 0x3e800000    # 0.25f

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, Lcom/instagram/common/ui/blur/BlurUtil;->blur(Landroid/graphics/Bitmap;FIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
