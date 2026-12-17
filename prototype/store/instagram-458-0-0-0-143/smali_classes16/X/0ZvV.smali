.class public abstract synthetic LX/0ZvV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/user/model/ProductCollection;Lcom/instagram/user/model/ProductCollection;)Lcom/instagram/user/model/ProductCollectionImpl;
    .locals 11

    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->BPj()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->BPq()LX/0WwK;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->BPv()LX/0eSu;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->BWP()Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->BfP()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->CY3()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->DZY()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->DtE()Ljava/util/List;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BPj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BPj()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BPq()LX/0WwK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BPq()LX/0WwK;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BPv()LX/0eSu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BPv()LX/0eSu;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BWP()Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BWP()Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    move-result-object v2

    if-eqz v5, :cond_5

    if-eqz v2, :cond_5

    invoke-interface {v5}, Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;->CD7()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;->CD7()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;->CD7()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/03WJ;->A00(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    move-result-object v0

    :cond_3
    move-object v1, v0

    :cond_4
    const-string v0, "XDTMicroProductCollectionTileCoverMediaDict"

    new-instance v2, Lcom/instagram/model/shopping/productcollection/ProductCollectionCoverImpl;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/model/shopping/productcollection/ProductCollectionCoverImpl;->A00:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    move-object v5, v2

    :cond_6
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BfP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BfP()Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->CY3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->CY3()Ljava/lang/String;

    move-result-object v8

    :cond_8
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DZY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DZY()Ljava/lang/String;

    move-result-object v9

    :cond_9
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->getTitle()Ljava/lang/String;

    move-result-object v10

    :cond_a
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DtE()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object p0, v0

    :cond_b
    new-instance v2, Lcom/instagram/user/model/ProductCollectionImpl;

    invoke-direct/range {v2 .. v11}, Lcom/instagram/user/model/ProductCollectionImpl;-><init>(LX/0eSu;LX/0WwK;Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method public static A01(Lcom/instagram/user/model/ProductCollection;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->DZY()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->BfP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->BPj()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->BWP()Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->DtE()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->CY3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->BPv()LX/0eSu;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/user/model/ProductCollection;->BPq()LX/0WwK;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_0
        -0x66ca7c04 -> :sswitch_1
        -0x30f329a4 -> :sswitch_2
        0x5a753b7 -> :sswitch_3
        0x6942258 -> :sswitch_4
        0x6a68e08 -> :sswitch_5
        0x2239f2f2 -> :sswitch_6
        0x3f360c3b -> :sswitch_7
        0x4848f6d8 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A02(LX/02hv;Lcom/instagram/user/model/ProductCollection;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "collection_id"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BPj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BPq()LX/0WwK;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "collection_review_status"

    invoke-static {v1, v0, v3}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BPv()LX/0eSu;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "collection_type"

    invoke-static {v1, v0, v3}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BWP()Lcom/instagram/model/shopping/productcollection/ProductCollectionCover;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "cover"

    invoke-static {v1, v0, v3}, LX/0BUB;->A1U(LX/0Maq;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    const-string v1, "description"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->BfP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "merchant_id"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->CY3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "subtitle"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DZY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductCollection;->DtE()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v2, v1}, LX/024Q;->A1N(LX/02hv;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    const-string v0, "users"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v3}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
