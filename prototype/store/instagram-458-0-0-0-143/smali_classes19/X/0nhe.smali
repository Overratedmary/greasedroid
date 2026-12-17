.class public final LX/0nhe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0TRe;

.field public final synthetic A04:LX/0yAH;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0TRe;LX/0yAH;)V
    .locals 0

    iput-object p1, p0, LX/0nhe;->A00:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/0nhe;->A03:LX/0TRe;

    iput-object p2, p0, LX/0nhe;->A01:Lcom/instagram/common/gallery/Medium;

    iput-object p3, p0, LX/0nhe;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0nhe;->A04:LX/0yAH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0nhe;->A00:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0nhe;->A03:LX/0TRe;

    iget-object v0, v5, LX/0TRe;->A03:LX/0TRh;

    iget-object v0, v0, LX/0TRh;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, p0, LX/0nhe;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0, v1}, LX/0KEh;->A03(Landroid/widget/ImageView;Lcom/instagram/common/gallery/Medium;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0nhe;->A04:LX/0yAH;

    invoke-static {v1}, LX/0BRE;->A0t(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v3

    new-instance v2, LX/0hlc;

    invoke-direct {v2, v6}, LX/0hlc;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, LX/06Ox;->A09()I

    move-result v1

    iget-object v0, v5, LX/0TRe;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    invoke-interface {v4, v0, v3, v2, v1}, LX/0yAH;->Fhl(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;I)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0nhe;->A04:LX/0yAH;

    iget-object v0, p0, LX/0nhe;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0BRE;->A0t(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v3

    sget-object v2, LX/0hld;->A00:LX/0hld;

    iget-object v0, p0, LX/0nhe;->A03:LX/0TRe;

    invoke-virtual {v0}, LX/06Ox;->A09()I

    move-result v1

    iget-object v0, v0, LX/0TRe;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0
.end method
