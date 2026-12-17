.class public abstract LX/0IvP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;
    .locals 3

    invoke-static {}, Lcom/instagram/model/mediasize/ImageInfo;->A00()LX/05Ae;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, p0, v1, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/07rz;->A06:Ljava/util/List;

    invoke-virtual {v2}, LX/07rz;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    return-object v0
.end method
