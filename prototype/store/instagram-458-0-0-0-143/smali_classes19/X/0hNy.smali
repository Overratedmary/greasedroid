.class public final LX/0hNy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ulm;


# instance fields
.field public final synthetic A00:LX/0DoZ;

.field public final synthetic A01:LX/0V0s;


# direct methods
.method public constructor <init>(LX/0DoZ;LX/0V0s;)V
    .locals 0

    iput-object p2, p0, LX/0hNy;->A01:LX/0V0s;

    iput-object p1, p0, LX/0hNy;->A00:LX/0DoZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ET6(Lcom/instagram/common/gallery/Draft;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0hNy;->A01:LX/0V0s;

    iget-object v0, v0, LX/0V0s;->A02:Lcom/instagram/common/gallery/Draft;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/instagram/common/gallery/Draft;->A05:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/common/gallery/Draft;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final GTL(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;)V
    .locals 9

    const/4 v8, 0x0

    iget-object v1, p2, Lcom/instagram/common/gallery/Draft;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0hNy;->A01:LX/0V0s;

    iget-object v0, v2, LX/0V0s;->A02:Lcom/instagram/common/gallery/Draft;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/common/gallery/Draft;->A05:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0TQw;->A00:LX/0TQw;

    iget-object v6, v2, LX/0V0s;->A05:LX/0TRh;

    iget-object v5, p0, LX/0hNy;->A00:LX/0DoZ;

    const/4 v7, 0x0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, LX/0TQw;->A03(Landroid/graphics/Bitmap;LX/0DoZ;LX/0TRh;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, v2, LX/0V0s;->A04:LX/0hif;

    iget-object v1, v0, LX/0hif;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0D:Z

    invoke-static {v1}, LX/01yH;->A00(Landroid/view/View;)V

    iget-object v0, v2, LX/0V0s;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
