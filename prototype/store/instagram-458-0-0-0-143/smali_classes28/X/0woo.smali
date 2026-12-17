.class public abstract LX/0woo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/0d88;LX/0gvg;)LX/0qcL;
    .locals 14

    iget-object v0, p1, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v2, p1, LX/0d88;->A08:Ljava/util/Map;

    invoke-virtual {v0, v2}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v13, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v2}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/PdpImage;

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    iget-object v10, v1, Lcom/meta/hatch/shopping/model/PdpImage;->A00:Ljava/lang/String;

    :goto_1
    move-object/from16 v2, p2

    iget-object v4, v2, LX/0gvg;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v9, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v9, :cond_0

    iget-object v1, v2, LX/0gvg;->A0E:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {v4, v11}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A07(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v2, LX/0gvg;->A0P:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d88;

    iget-object v3, v1, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d88;

    iget-object v1, v1, LX/0d88;->A08:Ljava/util/Map;

    invoke-virtual {v3, v1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    :cond_0
    move-object v9, v3

    :cond_1
    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v8, v1, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v7, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0I:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0F:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v3, v2, LX/0gvg;->A07:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-boolean v1, p1, LX/0d88;->A0J:Z

    xor-int/lit8 v2, v1, 0x1

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A06:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    iget-object v1, p1, LX/0d88;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpHeader;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpHeader;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v11, LX/0pFs;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0pFs;->A00:Ljava/lang/String;

    iput-object v0, v11, LX/0pFs;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-object v0, p1, LX/0d88;->A02:LX/0qbJ;

    iget-boolean p1, v0, LX/0qbJ;->A09:Z

    iget-object v0, v0, LX/0qbJ;->A00:Lcom/meta/hatch/shopping/model/PdpAction;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0qcL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0qcL;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/0qcL;->A0B:Ljava/lang/String;

    iput-object v7, v1, LX/0qcL;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iput-object v6, v1, LX/0qcL;->A0A:Ljava/lang/String;

    iput-object v5, v1, LX/0qcL;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/0qcL;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iput-object v3, v1, LX/0qcL;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object v12, v1, LX/0qcL;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0qcL;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0qcL;->A07:Ljava/lang/String;

    iput-boolean v2, v1, LX/0qcL;->A0C:Z

    iput-object p0, v1, LX/0qcL;->A03:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    iput-object v11, v1, LX/0qcL;->A04:LX/0pFs;

    iput-boolean p1, v1, LX/0qcL;->A0E:Z

    iput-boolean v0, v1, LX/0qcL;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v10, v11

    goto/16 :goto_1

    :cond_4
    move-object v13, v1

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;LX/0qKZ;LX/0TJX;)LX/0qcL;
    .locals 12

    iget-object v1, p1, LX/0qKZ;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v10, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v9, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v8, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0C:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A09:Ljava/lang/String;

    iget-object v11, p0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object p0, p2, LX/0TJX;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v5, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0qKZ;->A02:LX/02bQ;

    invoke-static {v0}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/0qKZ;->A01:LX/0Xt7;

    iget-object v0, v0, LX/0Xt7;->A01:LX/0b2V;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0qcL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0qcL;->A09:Ljava/lang/String;

    iput-object v9, v1, LX/0qcL;->A0B:Ljava/lang/String;

    iput-object v8, v1, LX/0qcL;->A01:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iput-object v7, v1, LX/0qcL;->A0A:Ljava/lang/String;

    iput-object v6, v1, LX/0qcL;->A08:Ljava/lang/String;

    iput-object v11, v1, LX/0qcL;->A00:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iput-object p0, v1, LX/0qcL;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object v5, v1, LX/0qcL;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0qcL;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0qcL;->A07:Ljava/lang/String;

    iput-boolean v0, v1, LX/0qcL;->A0C:Z

    iput-object v2, v1, LX/0qcL;->A03:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    iput-object v2, v1, LX/0qcL;->A04:LX/0pFs;

    iput-boolean v3, v1, LX/0qcL;->A0E:Z

    iput-boolean v3, v1, LX/0qcL;->A0D:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
