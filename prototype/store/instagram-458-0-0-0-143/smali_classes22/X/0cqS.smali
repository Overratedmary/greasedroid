.class public final LX/0cqS;
.super Lcom/instagram/maps/ui/IgStaticMapView;
.source ""


# virtual methods
.method public final A05(Landroid/net/Uri;Landroid/view/View;)V
    .locals 12

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    instance-of v0, p2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/barcelona/location/map/MapSnapshotImageUrl;

    invoke-direct {v5, v0}, Lcom/instagram/barcelona/location/map/MapSnapshotImageUrl;-><init>(Ljava/lang/String;)V

    sget-object v3, LX/0xcx;->A00:LX/03lx;

    const/4 v1, 0x0

    sget-object v6, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    move v10, v9

    move v11, v9

    invoke-direct/range {v0 .. v11}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {p2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_0
    return-void
.end method
