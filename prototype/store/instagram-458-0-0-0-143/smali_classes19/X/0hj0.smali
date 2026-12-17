.class public final LX/0hj0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P3x;


# instance fields
.field public final synthetic A00:LX/0DJt;

.field public final synthetic A01:LX/0Id6;


# direct methods
.method public constructor <init>(LX/0DJt;LX/0Id6;)V
    .locals 0

    iput-object p2, p0, LX/0hj0;->A01:LX/0Id6;

    iput-object p1, p0, LX/0hj0;->A00:LX/0DJt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbc(Lcom/instagram/common/gallery/Medium;Z)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hj0;->A01:LX/0Id6;

    invoke-static {p1}, LX/0BRE;->A0t(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v3

    iget-object v2, v0, LX/0Id6;->A0Z:LX/0Id7;

    const/4 v1, 0x0

    new-instance v0, LX/0PGa;

    invoke-direct {v0, v1, v3, v1}, LX/0PGa;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/0Id7;->ABW(LX/0qmd;)Z

    iget-object v0, p0, LX/0hj0;->A00:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return-void
.end method

.method public final GAl()V
    .locals 0

    return-void
.end method

.method public final bridge GfO(IZ)V
    .locals 0

    return-void
.end method
