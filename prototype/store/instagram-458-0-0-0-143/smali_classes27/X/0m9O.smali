.class public final LX/0m9O;
.super LX/0rLr;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static final A00(Lcom/instagram/model/shopping/productfeed/ProductTileMedia;Lcom/instagram/user/model/Product;)LX/0m9O;
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz p0, :cond_0

    iget-object v8, p0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A01:Ljava/lang/String;

    if-eqz v8, :cond_2

    sget-object v7, LX/0ml3;->A05:LX/0ml3;

    iget-object v2, p0, Lcom/instagram/model/shopping/productfeed/ProductTileMedia;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-static {v2}, LX/07gf;->A00(Lcom/instagram/model/mediasize/ImageInfo;)F

    move-result v10

    const/16 v1, 0x27

    new-instance v0, LX/0VpO;

    invoke-direct {v0, v2, v1}, LX/0VpO;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0pk4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0pk4;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0pk4;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v9, "feed_photo"

    new-instance v5, LX/0m9U;

    invoke-direct/range {v5 .. v10}, LX/0pv0;-><init>(LX/0pk4;LX/0ml3;Ljava/lang/String;Ljava/lang/String;F)V

    iput-object p0, v5, LX/0m9U;->A00:Lcom/instagram/model/shopping/productfeed/ProductTileMedia;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0p2r;->A00:LX/0p2r;

    const-string v0, "hero_carousel"

    new-instance v1, LX/0m9O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rLr;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0rLr;->A00:LX/0p2r;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0m9O;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_image_0"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CSo()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, -0x6b1b0453

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0h6j;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    iget-object v0, p1, Lcom/instagram/user/model/Product;->A0I:Ljava/lang/String;

    new-instance v5, LX/0m9m;

    invoke-direct {v5, v1, v4, v0}, LX/0m9m;-><init>(LX/0h6j;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
