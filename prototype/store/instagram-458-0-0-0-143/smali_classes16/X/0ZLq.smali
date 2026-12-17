.class public abstract LX/0ZLq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XNK;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;
    .locals 5

    iget-object v4, p0, LX/0XNK;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0XNK;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0XNK;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0XNK;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/CurrencyAmountDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static final A01(LX/0XLD;)Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;
    .locals 25

    invoke-static {}, Lcom/instagram/model/mediasize/ImageInfo;->A00()LX/05Ae;

    move-result-object v11

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0XLD;->A01:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v14, "copy"

    invoke-static {v0, v14}, LX/0a3h;->A02(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v12, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A04:Ljava/lang/Integer;

    iget-object v8, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A03:Ljava/lang/Integer;

    iget-object v6, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A05:Ljava/lang/Long;

    iget-object v5, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A08:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0A:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    :goto_1
    iget-object v4, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A06:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :cond_0
    invoke-static {v14, v2, v13}, LX/0a3h;->A01(Ljava/lang/String;Ljava/util/List;I)LX/0XOS;

    move-result-object v3

    invoke-static {v14}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, ".fallback"

    invoke-static {v0, v14}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v13}, LX/0a3h;->A01(Ljava/lang/String;Ljava/util/List;I)LX/0XOS;

    move-result-object v2

    if-eqz v1, :cond_2

    const/16 v17, 0x0

    new-instance v16, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v24}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    new-instance v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v18, v16

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v17, v1

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v25}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1, v3}, LX/0a3h;->A03(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0XOS;)V

    invoke-virtual {v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A05()V

    iget-object v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0a3h;->A03(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0XOS;)V

    :cond_1
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    const/16 v16, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 p0, v1

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :cond_5
    iput-object v10, v11, LX/07rz;->A06:Ljava/util/List;

    invoke-virtual {v11}, LX/07rz;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v1, v7, LX/0XLD;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    return-object v0
.end method
