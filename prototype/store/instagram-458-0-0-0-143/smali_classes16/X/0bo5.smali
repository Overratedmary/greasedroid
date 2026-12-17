.class public final LX/0bo5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wxo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bo5;->$t:I

    iput-object p1, p0, LX/0bo5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVj()V
    .locals 4

    iget v0, p0, LX/0bo5;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bo5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/fragment/variantselector/loading/MultiVariantSelectorLoadingFragment;

    iget-object v0, v0, Lcom/instagram/shopping/fragment/variantselector/loading/MultiVariantSelectorLoadingFragment;->A01:LX/0YFv;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0YFv;->A02:LX/0a4C;

    iget-object v2, v0, LX/0YFv;->A00:LX/0dLl;

    const/4 v1, 0x1

    new-instance v0, LX/0boS;

    invoke-direct {v0, v2, v1}, LX/0boS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0a4C;->A05:LX/0sAY;

    iget-object v0, v3, LX/0a4C;->A03:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bo5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIO;

    iget-object v0, v0, LX/0XIO;->A02:LX/0YDC;

    iget-object v0, v0, LX/0YDC;->A00:LX/0Sqv;

    invoke-static {v0}, LX/0Sqv;->A00(LX/0Sqv;)V

    return-void
.end method

.method public final GOb(LX/0ZNr;)V
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LX/0bo5;->$t:I

    move-object/from16 v4, p1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_3e

    iget-object v0, v4, LX/0ZNr;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, v1, LX/0bo5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/fragment/variantselector/loading/MultiVariantSelectorLoadingFragment;

    iget-object v6, v0, Lcom/instagram/shopping/fragment/variantselector/loading/MultiVariantSelectorLoadingFragment;->A01:LX/0YFv;

    if-eqz v6, :cond_3e

    const/4 v5, 0x0

    invoke-static {v4}, LX/0ZNr;->A00(LX/0ZNr;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/Product;

    iget-object v0, v6, LX/0YFv;->A02:LX/0a4C;

    iget-object v1, v0, LX/0a4C;->A06:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v3, v6, LX/0YFv;->A01:LX/0HHl;

    iget-boolean v0, v3, LX/0HHl;->A03:Z

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/0YFv;->A02:LX/0a4C;

    invoke-static {v4, v2}, LX/0a4C;->A03(LX/0ZNr;LX/0a4C;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0YFv;->A00:LX/0dLl;

    invoke-static {v4}, LX/0ZNr;->A00(LX/0ZNr;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v4}, LX/0ZNr;->A00(LX/0ZNr;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-interface {v1, v0}, LX/0dLl;->Gar(Lcom/instagram/user/model/Product;)V

    iget-object v0, v2, LX/0a4C;->A03:LX/0DJt;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return-void

    :cond_1
    iget-object v1, v6, LX/0YFv;->A02:LX/0a4C;

    iget-object v0, v6, LX/0YFv;->A00:LX/0dLl;

    invoke-static {v4, v0, v3, v1}, LX/0a4C;->A01(LX/0ZNr;LX/0dLl;LX/0HHl;LX/0a4C;)V

    return-void

    :cond_2
    iget-object v0, v1, LX/0bo5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XIO;

    iget-object v0, v0, LX/0XIO;->A02:LX/0YDC;

    iget-object v2, v0, LX/0YDC;->A00:LX/0Sqv;

    if-nez p1, :cond_4

    iget-object v2, v2, LX/0Sqv;->A05:LX/0YFs;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0YFs;->A02:LX/0boA;

    iget-object v0, v2, LX/0YFs;->A01:LX/0ZNr;

    invoke-static {v0}, LX/0ZNr;->A00(LX/0ZNr;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iput-object v0, v1, LX/0boA;->A01:Lcom/instagram/user/model/Product;

    iget-object v0, v2, LX/0YFs;->A00:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iput-object v4, v2, LX/0Sqv;->A02:LX/0ZNr;

    const-string v8, "productGroup"

    invoke-static {v4}, LX/0ZNr;->A00(LX/0ZNr;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v2, LX/0Sqv;->A02:LX/0ZNr;

    if-nez v0, :cond_5

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/0ZNr;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, v2, LX/0Sqv;->A03:Lcom/instagram/model/shopping/ProductVariantDimension;

    if-nez v7, :cond_6

    const-string v0, "variantDimension"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v7, Lcom/instagram/model/shopping/ProductVariantDimension;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Sqv;->A02:LX/0ZNr;

    if-nez v0, :cond_8

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v7, v1}, LX/0ZNr;->A01(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/Product;

    iget-boolean v0, v1, Lcom/instagram/user/model/Product;->A0O:Z

    if-eqz v0, :cond_9

    :goto_2
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_b
    iget-object v0, v2, LX/0Sqv;->A03:Lcom/instagram/model/shopping/ProductVariantDimension;

    if-nez v0, :cond_c

    const-string v0, "variantDimension"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_d
    :try_start_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v4, v2, LX/0Sqv;->A08:LX/0dvD;

    const/4 v3, 0x0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v4, LX/0dvD;->A05:[Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v4, LX/0dvD;->A06:[Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, v4, LX/0dvD;->A07:[Z

    iput-boolean v3, v4, LX/0dvD;->A04:Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v1, v6, Lcom/instagram/model/shopping/ProductVariantDimension;->A00:LX/0Wur;

    sget-object v0, LX/0Wur;->A03:LX/0Wur;

    if-ne v1, v0, :cond_e

    iput-object v6, v4, LX/0dvD;->A01:Lcom/instagram/model/shopping/ProductVariantDimension;

    :cond_f
    iget-object v0, v4, LX/0dvD;->A01:Lcom/instagram/model/shopping/ProductVariantDimension;

    if-eqz v0, :cond_3c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v16

    const/4 v1, 0x0

    :goto_3
    move/from16 v0, v16

    if-ge v1, v0, :cond_38

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iget-object v7, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const v6, 0x63d9323e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v7, v6, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v0, v3, v6}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v6

    new-instance v0, LX/0RGR;

    invoke-direct {v0, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v11, 0x7ba7fc48

    invoke-interface {v9, v11, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v7, 0x0

    if-eqz v10, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_12

    move-object v10, v7

    goto :goto_4

    :cond_10
    invoke-interface {v9, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_11

    const/4 v0, 0x0

    new-instance v7, LX/0RG7;

    invoke-direct {v7, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v10, v7

    invoke-interface {v9, v8, v7, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_12
    :goto_4
    check-cast v10, LX/06Si;

    const/4 v6, 0x0

    if-eqz v10, :cond_1b

    iget-object v12, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x6fd6bced

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_14

    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    invoke-interface {v12, v10}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0RFr;

    invoke-direct {v0, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v12, v11, v0, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_14
    :goto_5
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1b

    invoke-static {}, Lcom/instagram/model/mediasize/ImageInfo;->A00()LX/05Ae;

    move-result-object v10

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x541ee4b0

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v7, 0x0

    if-eqz v11, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_18

    move-object v11, v7

    goto :goto_8

    :cond_15
    invoke-interface {v15, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v11, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v7

    new-instance v0, LX/0RFT;

    invoke-direct {v0, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    move-object v11, v7

    goto :goto_7

    :cond_17
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :goto_7
    invoke-interface {v15, v14, v11, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_18
    :goto_8
    check-cast v11, Ljava/util/AbstractCollection;

    if-eqz v11, :cond_1a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_19
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v12}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_19

    const v0, 0x6be2dc6

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v19

    const v0, -0x48c76ed9

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    invoke-direct/range {v17 .. v25}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    move-object v7, v6

    goto/16 :goto_10

    :cond_1b
    const v11, 0x2f932355

    invoke-interface {v9, v11, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v7, 0x0

    if-eqz v10, :cond_1c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1e

    move-object v10, v7

    goto :goto_a

    :cond_1c
    invoke-interface {v9, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v7, LX/0RFR;

    invoke-direct {v7, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1d
    move-object v10, v7

    invoke-interface {v9, v8, v7, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_1e
    :goto_a
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_29

    iget-object v12, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x6fd6bced

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_20

    const/4 v0, 0x0

    goto :goto_b

    :cond_1f
    invoke-interface {v12, v10}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0RF1;

    invoke-direct {v0, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v12, v11, v0, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_20
    :goto_b
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_29

    invoke-static {}, Lcom/instagram/model/mediasize/ImageInfo;->A00()LX/05Ae;

    move-result-object v10

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x541ee4b0

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v7, 0x0

    if-eqz v11, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_24

    move-object v11, v7

    goto :goto_e

    :cond_21
    invoke-interface {v15, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v11, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v7

    new-instance v0, LX/0REv;

    invoke-direct {v0, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    move-object v11, v7

    goto :goto_d

    :cond_23
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :goto_d
    invoke-interface {v15, v14, v11, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_24
    :goto_e
    check-cast v11, Ljava/util/AbstractCollection;

    if-eqz v11, :cond_27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_25
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v12}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_25

    const v0, 0x6be2dc6

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v19

    const v0, -0x48c76ed9

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    invoke-direct/range {v17 .. v25}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_26
    move-object v6, v7

    :cond_27
    iput-object v6, v10, LX/07rz;->A06:Ljava/util/List;

    invoke-virtual {v10}, LX/07rz;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v6

    goto :goto_11

    :cond_28
    :goto_10
    iput-object v7, v10, LX/07rz;->A06:Ljava/util/List;

    invoke-virtual {v10}, LX/07rz;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v6

    :cond_29
    :goto_11
    iget-object v7, v4, LX/0dvD;->A05:[Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v10, 0x0

    if-eqz v6, :cond_2a

    goto :goto_12

    :cond_2a
    move-object v0, v10

    goto :goto_13

    :goto_12
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_13
    aput-object v0, v7, v1

    iget-object v11, v4, LX/0dvD;->A06:[Ljava/lang/String;

    iget-object v0, v4, LX/0dvD;->A01:Lcom/instagram/model/shopping/ProductVariantDimension;

    if-eqz v0, :cond_30

    iget-object v12, v0, Lcom/instagram/model/shopping/ProductVariantDimension;->A02:Ljava/lang/String;

    const v14, -0x3d9d25e4

    invoke-interface {v9, v14, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_2b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2e

    move-object v7, v6

    goto :goto_16

    :cond_2b
    invoke-interface {v9, v14}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v7, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v6

    new-instance v0, LX/0RGP;

    invoke-direct {v0, v10, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2c
    move-object v7, v6

    goto :goto_15

    :cond_2d
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_15
    invoke-interface {v9, v8, v7, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_2e
    :goto_16
    check-cast v7, Ljava/util/AbstractCollection;

    const/4 v10, 0x0

    if-eqz v7, :cond_30

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_17
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_30

    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x6ac9171

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    :cond_30
    aput-object v10, v11, v1

    const v10, 0x7881adcc

    invoke-interface {v9, v10, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_32

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_34

    goto :goto_18

    :cond_31
    move-object v6, v10

    goto :goto_17

    :goto_18
    move-object v6, v7

    goto :goto_19

    :cond_32
    invoke-interface {v9, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_33

    const/4 v0, 0x0

    new-instance v7, LX/0REX;

    invoke-direct {v7, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_33
    move-object v6, v7

    invoke-interface {v9, v8, v7, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_34
    :goto_19
    check-cast v6, LX/06Si;

    iget-object v9, v4, LX/0dvD;->A07:[Z

    const/4 v8, 0x1

    if-eqz v6, :cond_36

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x5651bbf2

    invoke-interface {v7, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v7, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_35

    goto :goto_1a

    :cond_35
    const/4 v0, 0x0

    goto :goto_1b

    :cond_36
    :goto_1a
    const/4 v0, 0x1

    :goto_1b
    aput-boolean v0, v9, v1

    iget-boolean v0, v4, LX/0dvD;->A03:Z

    if-nez v0, :cond_37

    iget-object v0, v4, LX/0dvD;->A07:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_37

    const/4 v8, 0x0

    :cond_37
    iput-boolean v8, v4, LX/0dvD;->A03:Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_38
    invoke-virtual {v4}, LX/06Og;->notifyDataSetChanged()V

    :cond_39
    iget-object v1, v2, LX/0Sqv;->A00:Landroid/widget/LinearLayout;

    if-nez v1, :cond_3a

    const-string v0, "contentContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1c

    :cond_3a
    const v0, -0x7f93cbaf

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, v2, LX/0Sqv;->A06:Lcom/instagram/ui/widget/spinner/RefreshSpinner;

    if-nez v1, :cond_3b

    const-string v0, "refreshSpinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1c

    :cond_3b
    const v0, 0x3773661b

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v2, LX/0Sqv;->A01:Landroid/widget/LinearLayout;

    if-nez v1, :cond_3d

    const-string v0, "errorContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1c
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_1d

    :cond_3c
    :try_start_1
    const-string v0, "No product variant dimension found with visual style as THUMBNAIL"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1d
    throw v0

    :cond_3d
    const v0, -0xd8a25

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3e
    return-void
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v2}, LX/0Sqv;->A00(LX/0Sqv;)V

    return-void
.end method
