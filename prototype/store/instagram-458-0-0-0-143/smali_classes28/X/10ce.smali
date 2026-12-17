.class public abstract LX/10ce;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;
    .locals 21

    move-object/from16 v2, p0

    iget-object v10, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0L:Ljava/lang/String;

    iget-object v9, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    move-object v8, v10

    if-nez v10, :cond_0

    move-object v8, v9

    :cond_0
    iget-object v1, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-ne v3, v0, :cond_c

    :goto_0
    invoke-static {v2}, LX/10ce;->A08(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    invoke-static {v2}, LX/10ce;->A06(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v13

    :cond_1
    if-nez v1, :cond_9

    invoke-static {v2}, LX/10ce;->A01(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Lcom/meta/hatch/shopping/model/ShoppingConnector;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v4, v5

    :goto_2
    iget-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    :goto_3
    if-nez v1, :cond_3

    invoke-static {v2}, LX/10ce;->A01(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Lcom/meta/hatch/shopping/model/ShoppingConnector;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v16, 0x1

    :cond_4
    iget-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    new-instance v1, Lcom/meta/hatch/shopping/model/PdpHeader;

    move-object v14, v4

    move-object v15, v3

    move-object v11, v1

    move-object v12, v0

    invoke-direct/range {v11 .. v16}, Lcom/meta/hatch/shopping/model/PdpHeader;-><init>(Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A00:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    iget-object v4, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    const-string v0, ""

    if-eqz v8, :cond_7

    new-instance v12, Lcom/meta/hatch/shopping/model/PdpPrice;

    invoke-direct {v12, v8, v0}, Lcom/meta/hatch/shopping/model/PdpPrice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz v10, :cond_6

    if-eqz v9, :cond_6

    new-instance v13, Lcom/meta/hatch/shopping/model/PdpPrice;

    invoke-direct {v13, v9, v0}, Lcom/meta/hatch/shopping/model/PdpPrice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v5, Lcom/meta/hatch/shopping/model/PdpImage;

    invoke-direct {v5, v0}, Lcom/meta/hatch/shopping/model/PdpImage;-><init>(Ljava/lang/String;)V

    :cond_5
    invoke-static {v5}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v14, 0x0

    new-instance v11, Lcom/meta/hatch/shopping/model/PdpProductInfo;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v4

    move-object/from16 v18, v14

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    invoke-direct/range {v11 .. v21}, Lcom/meta/hatch/shopping/model/PdpProductInfo;-><init>(Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpUnitPrice;Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v9, LX/018G;->A00:LX/018G;

    iget-object v8, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    const/4 v5, 0x0

    invoke-static {v2}, LX/10ce;->A09(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, LX/0sva;->$redex_init_class:LX/0sva;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v5, :cond_d

    if-eq v3, v0, :cond_f

    const/4 v0, 0x2

    if-eq v3, v0, :cond_e

    const/4 v0, 0x3

    if-eq v3, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    move-object v13, v5

    goto :goto_5

    :cond_7
    move-object v12, v5

    goto :goto_4

    :cond_8
    move-object v3, v5

    goto :goto_3

    :cond_9
    move-object v0, v1

    :cond_a
    iget-object v4, v0, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_b
    move-object v0, v5

    goto/16 :goto_1

    :cond_c
    move-object v1, v5

    goto/16 :goto_0

    :cond_d
    iget-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    goto :goto_6

    :cond_e
    iget-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    :goto_6
    if-eqz v0, :cond_f

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_10

    :cond_f
    const/4 v10, 0x0

    :cond_10
    iget-object v4, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A04:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    iget-object v3, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    sget-object v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Z:[LX/0VUU;

    sget-object v2, LX/018H;->A00:LX/018H;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v1, v11, v14, v6, v9}, LX/0W93;->A0Y(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpRating;Ljava/lang/String;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v1

    iput-object v9, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/List;

    iput-object v9, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/List;

    iput-object v9, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0R:Ljava/util/List;

    iput-object v9, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    iput-object v9, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    iput-object v8, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iput-boolean v10, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Y:Z

    iput-object v4, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    iput-object v3, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    iput-object v14, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/PdpSeller;

    iput-object v7, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    iput-object v9, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    iput-object v9, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/List;

    iput-object v14, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpLocation;

    iput-object v14, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    iput-object v9, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0M:Ljava/util/List;

    iput-object v9, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    iput-object v14, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    iput-object v14, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/lang/String;

    iput-object v14, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    iput-object v14, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    iput-object v14, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/Integer;

    iput-object v9, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0V:Ljava/util/Set;

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Ljava/util/Map;

    iput-boolean v5, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0X:Z

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Ljava/util/Map;

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0W:Ljava/util/Set;

    iput-object v14, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/Boolean;

    iput-object v14, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpConfiguration;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Lcom/meta/hatch/shopping/model/ShoppingConnector;
    .locals 5

    iget-object v4, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/10ce;->A06(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-object v4

    :cond_0
    return-object v3
.end method

.method public static final A02(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;)LX/0vii;
    .locals 6

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/10ce;->A06(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    move-object v4, v3

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A00:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;->A01:Ljava/lang/String;

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v5, v3

    :cond_3
    if-nez v4, :cond_6

    if-nez v5, :cond_6

    if-nez v1, :cond_6

    return-object v3

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_6
    new-instance v3, LX/0vii;

    invoke-direct {v3, v4, v5, v1}, LX/0vii;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A03(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ShoppingProductType;
    .locals 2

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x8ff2b28

    if-eq v1, v0, :cond_1

    const v0, 0x11ef8a4b

    if-eq v1, v0, :cond_0

    const v0, 0x211f6019

    if-ne v1, v0, :cond_2

    const-string v0, "catalog"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    return-object v0

    :cond_0
    const/16 v0, 0x3f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    return-object v0

    :cond_1
    const-string v0, "browser"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    return-object v0

    :cond_2
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A06:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    return-object v0
.end method

.method public static final A04(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;
    .locals 6

    invoke-static {p1}, LX/10ce;->A09(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-eq v1, v0, :cond_3

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A07:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    new-instance v1, LX/1Avl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/1Avl;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/1Avl;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    if-eqz v2, :cond_3

    if-eqz v4, :cond_2

    new-instance v1, LX/1Auo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/1Auo;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/1Auo;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1Aun;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Aun;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/1Aun;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    return-object v5
.end method

.method public static final A05(Lcom/meta/hatch/shopping/model/ShoppingProductType;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0sva;->$redex_init_class:LX/0sva;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "browser"

    return-object v0

    :cond_2
    const/16 v0, 0x3f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "catalog"

    return-object v0
.end method

.method public static final A06(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A07(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;

    iget-boolean v0, v0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/10ce;->A09(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A06:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A08(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public static final A09(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A0A(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public static final A0B(Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-ne v1, v0, :cond_1

    goto :goto_0
.end method
