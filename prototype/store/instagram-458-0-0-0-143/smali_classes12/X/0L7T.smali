.class public abstract LX/0L7T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/PointF;Lcom/instagram/model/shopping/ProductTag;Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;Lcom/instagram/user/model/Product;Ljava/lang/String;)Lcom/instagram/model/shopping/ProductTag;
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/model/shopping/ProductTag;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    iget-object v0, p3, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    iput-object v0, v2, Lcom/instagram/model/shopping/ProductTag;->A02:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const/4 v0, 0x0

    if-nez p4, :cond_0

    if-eqz p1, :cond_4

    iget-object p4, p1, Lcom/instagram/model/shopping/ProductTag;->A06:Ljava/lang/String;

    :cond_0
    :goto_0
    iput-object p4, v2, Lcom/instagram/model/shopping/ProductTag;->A06:Ljava/lang/String;

    if-nez p1, :cond_5

    if-nez p2, :cond_3

    const-string v1, "manual"

    :goto_1
    iput-object v1, v2, Lcom/instagram/model/shopping/ProductTag;->A03:Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object v1, p2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    :goto_2
    iput-object v1, v2, Lcom/instagram/model/shopping/ProductTag;->A08:Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A03:Ljava/lang/String;

    :cond_1
    iput-object v0, v2, Lcom/instagram/model/shopping/ProductTag;->A07:Ljava/lang/String;

    return-object v2

    :cond_2
    move-object v1, v0

    goto :goto_2

    :cond_3
    const-string v1, "suggestion_accepted"

    goto :goto_1

    :cond_4
    move-object p4, v0

    goto :goto_0

    :cond_5
    iget-object v0, p1, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/shopping/ProductTag;->A03:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/model/shopping/ProductTag;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/shopping/ProductTag;->A08:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/model/shopping/ProductTag;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/shopping/ProductTag;->A07:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/model/shopping/ProductTag;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/shopping/ProductTag;->A01:Lcom/instagram/model/shopping/ProductAutoTagMetadata;

    iput-object v0, v2, Lcom/instagram/model/shopping/ProductTag;->A01:Lcom/instagram/model/shopping/ProductAutoTagMetadata;

    iget-boolean v0, p1, Lcom/instagram/model/shopping/ProductTag;->A09:Z

    iput-boolean v0, v2, Lcom/instagram/model/shopping/ProductTag;->A09:Z

    iget-object v0, p1, Lcom/instagram/model/shopping/ProductTag;->A05:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/model/shopping/ProductTag;->A05:Ljava/lang/String;

    return-object v2
.end method
