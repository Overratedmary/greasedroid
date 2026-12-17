.class public final LX/0xoq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/04ws;

.field public A03:LX/04ws;

.field public A04:LX/04ws;

.field public A05:LX/04ws;

.field public A06:Ljava/lang/Object;


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/0qmd;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    check-cast p1, LX/0PGa;

    iget-object v1, p1, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object p0, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A01:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    iget-object v0, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A07:LX/0KLd;

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/0KLd;->A0D:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/04ws;LX/0pSi;Lcom/instagram/common/typedurl/ImageUrl;LX/1UAD;LX/0xoq;FZ)LX/0qbN;
    .locals 5

    iget-object v4, p4, LX/0xoq;->A06:Ljava/lang/Object;

    iget v0, p4, LX/0xoq;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p4, LX/0xoq;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0qbN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0qbN;->A03:LX/0pSi;

    iput-object p0, v1, LX/0qbN;->A01:LX/04ws;

    iput-object v4, v1, LX/0qbN;->A09:Ljava/lang/Object;

    iput p5, v1, LX/0qbN;->A00:F

    iput-boolean p6, v1, LX/0qbN;->A0A:Z

    iput-object v0, v1, LX/0qbN;->A08:Ljava/lang/Long;

    iput-object v0, v1, LX/0qbN;->A02:LX/0pSi;

    iput-object p3, v1, LX/0qbN;->A05:LX/1UAD;

    iput-object p2, v1, LX/0qbN;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0qbN;->A07:Ljava/lang/Integer;

    iput-object v2, v1, LX/0qbN;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
