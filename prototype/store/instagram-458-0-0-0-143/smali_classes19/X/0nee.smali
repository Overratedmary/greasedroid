.class public final LX/0nee;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0QOg;

.field public final synthetic A02:LX/0exj;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0QOg;LX/0exj;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0nee;->A01:LX/0QOg;

    iput-object p3, p0, LX/0nee;->A02:LX/0exj;

    iput-object p1, p0, LX/0nee;->A00:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/0nee;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0nee;->A01:LX/0QOg;

    invoke-interface {v0}, LX/0QOg;->getItems()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, LX/0nee;->A03:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0F7B;->A0H(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v3, :cond_0

    iget-object v0, p0, LX/0nee;->A02:LX/0exj;

    iget-object v2, v0, LX/0exj;->A01:LX/0KDf;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0nee;->A00:Landroid/graphics/Bitmap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0KDf;->A0H(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
