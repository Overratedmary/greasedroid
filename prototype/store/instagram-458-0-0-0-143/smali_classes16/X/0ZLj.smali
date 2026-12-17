.class public abstract LX/0ZLj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0S09;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/mediasize/ImageInfoImpl;
    .locals 18

    invoke-static {}, Lcom/instagram/model/mediasize/ImageInfo;->A00()LX/05Ae;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, LX/0S09;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/0Rpt;

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    const v0, 0x6be2dc6

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, -0x48c76ed9

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, 0x2e1d0b27

    invoke-interface {v6, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v13

    const v0, -0x6a5ebc00

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x1997e926

    invoke-interface {v6, v0}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    const v0, -0x6400ecb8

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, LX/0Rpt;->A09()LX/0R79;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v17

    :goto_1
    move-object/from16 v0, p1

    move-object/from16 v5, p2

    invoke-static {v0, v5, v4}, LX/0a3h;->A01(Ljava/lang/String;Ljava/util/List;I)LX/0XOS;

    move-result-object v9

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, ".fallback"

    invoke-static {v0, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/0a3h;->A01(Ljava/lang/String;Ljava/util/List;I)LX/0XOS;

    move-result-object v10

    invoke-static/range {v9 .. v18}, LX/0Xsv;->A00(LX/0XOS;LX/0XOS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v4, v7

    goto :goto_0

    :cond_2
    move-object/from16 v17, v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :cond_4
    iput-object v2, v3, LX/07rz;->A06:Ljava/util/List;

    invoke-virtual {v3}, LX/07rz;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Rpr;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;
    .locals 3

    invoke-virtual {p0}, LX/0Rpr;->A09()LX/0Rph;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rph;->A09()LX/0S09;

    move-result-object v2

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".image_versions2"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2}, LX/0ZLj;->A00(LX/0S09;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x12f71c38

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    return-object v0
.end method
