.class public LX/0PGa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qmd;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public final A01:Lcom/instagram/common/gallery/model/GalleryItem;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iput-object p1, p0, LX/0PGa;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0PGa;->A02:Ljava/lang/Integer;

    return-void
.end method
