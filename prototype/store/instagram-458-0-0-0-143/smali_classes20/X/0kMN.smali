.class public abstract LX/0kMN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;Lcom/instagram/user/model/Product;I)Lcom/instagram/model/shopping/productfeed/ProductTileMedia;
    .locals 4

    invoke-virtual {p0}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-static {p0, p2}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {p0}, LX/00d8;->A03(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, LX/0T7f;->A04(Lcom/instagram/user/model/Product;Ljava/util/List;)Z

    move-result v2

    iget-object v1, p0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p1, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {p0}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A01:Ljava/lang/String;

    iput-object v2, v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    iput-object v1, v0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
