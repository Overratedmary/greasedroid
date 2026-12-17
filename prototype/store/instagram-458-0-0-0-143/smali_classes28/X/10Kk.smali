.class public abstract LX/10Kk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpPartnerSeller;
    .locals 3

    invoke-static {p0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-string v0, "second_party"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0mbO;->A03:LX/0mbO;

    :goto_0
    sget-object v0, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;->A03:[LX/0VUU;

    invoke-static {p2}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;->A01:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;->A00:LX/0mbO;

    iput-object v0, v2, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2

    :cond_1
    const/16 v0, 0x6c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0mbO;->A04:LX/0mbO;

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;
    .locals 37

    const/16 v20, 0x0

    move-object/from16 v10, p0

    move-object/from16 v9, p1

    move/from16 v0, v20

    invoke-static {v0, v10, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    move-object/from16 p1, v0

    invoke-static/range {p1 .. p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    move-object/from16 p1, v0

    :cond_0
    iget-object v5, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpHeader;

    iget-object v6, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpHeader;

    iget-object v4, v6, Lcom/meta/hatch/shopping/model/PdpHeader;->A03:Ljava/lang/String;

    move-object v3, v4

    if-nez v4, :cond_1

    iget-object v4, v5, Lcom/meta/hatch/shopping/model/PdpHeader;->A03:Ljava/lang/String;

    :cond_1
    if-nez v3, :cond_28

    iget-object v1, v5, Lcom/meta/hatch/shopping/model/PdpHeader;->A02:Ljava/lang/String;

    :cond_2
    :goto_0
    move-object v14, v1

    :cond_3
    iget-object v1, v5, Lcom/meta/hatch/shopping/model/PdpHeader;->A01:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v6, Lcom/meta/hatch/shopping/model/PdpHeader;->A01:Ljava/lang/String;

    :cond_4
    iget-boolean v0, v6, Lcom/meta/hatch/shopping/model/PdpHeader;->A04:Z

    if-nez v0, :cond_5

    iget-boolean v0, v5, Lcom/meta/hatch/shopping/model/PdpHeader;->A04:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v16, 0x1

    :cond_6
    iget-object v0, v6, Lcom/meta/hatch/shopping/model/PdpHeader;->A00:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    if-nez v0, :cond_7

    iget-object v0, v5, Lcom/meta/hatch/shopping/model/PdpHeader;->A00:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    :cond_7
    new-instance v19, Lcom/meta/hatch/shopping/model/PdpHeader;

    move-object/from16 v11, v19

    move-object v12, v0

    move-object v13, v4

    move-object v15, v1

    invoke-direct/range {v11 .. v16}, Lcom/meta/hatch/shopping/model/PdpHeader;-><init>(Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v13, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v12, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v11, v13, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    const/4 v14, 0x0

    if-eqz v11, :cond_8

    iget-object v0, v11, Lcom/meta/hatch/shopping/model/PdpPrice;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0T83;->A1a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v14, 0x1

    :cond_8
    iget-object v8, v13, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, v12, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A06:Ljava/lang/String;

    :cond_9
    iget-object v7, v13, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    if-nez v7, :cond_a

    iget-object v7, v12, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    :cond_a
    iget-object v6, v13, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    if-nez v6, :cond_b

    iget-object v6, v12, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    :cond_b
    iget-object v5, v13, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    if-nez v5, :cond_c

    iget-object v5, v12, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    :cond_c
    if-nez v14, :cond_d

    iget-object v11, v12, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    :cond_d
    if-eqz v14, :cond_27

    iget-object v4, v13, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    :goto_1
    if-eqz v14, :cond_26

    iget-object v3, v13, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A04:Ljava/lang/Integer;

    :goto_2
    iget-object v2, v13, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v12, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A09:Ljava/util/List;

    :cond_e
    iget-object v1, v13, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A03:Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

    if-nez v1, :cond_f

    iget-object v1, v12, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A03:Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

    :cond_f
    if-eqz v14, :cond_25

    iget-object v0, v13, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A02:Lcom/meta/hatch/shopping/model/PdpUnitPrice;

    :goto_3
    new-instance v18, Lcom/meta/hatch/shopping/model/PdpProductInfo;

    move-object/from16 v21, v18

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v31, v2

    invoke-direct/range {v21 .. v31}, Lcom/meta/hatch/shopping/model/PdpProductInfo;-><init>(Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpUnitPrice;Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05:Lcom/meta/hatch/shopping/model/PdpRating;

    move-object v15, v0

    if-nez v0, :cond_10

    iget-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05:Lcom/meta/hatch/shopping/model/PdpRating;

    move-object v15, v0

    :cond_10
    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0L:Ljava/util/List;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0L:Ljava/util/List;

    move-object/from16 p0, v0

    :cond_11
    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/List;

    move-object/from16 v36, v0

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/List;

    move-object/from16 v36, v0

    :cond_12
    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/List;

    move-object/from16 v35, v0

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/List;

    move-object/from16 v35, v0

    :cond_13
    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0R:Ljava/util/List;

    move-object/from16 v34, v0

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0R:Ljava/util/List;

    move-object/from16 v34, v0

    :cond_14
    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0V:Ljava/util/Set;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0V:Ljava/util/Set;

    move-object/from16 v33, v0

    :cond_15
    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    move-object/from16 v32, v0

    :cond_16
    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    move-object/from16 v31, v0

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    move-object/from16 v31, v0

    :cond_17
    iget-object v12, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A06:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-eq v12, v0, :cond_18

    if-nez v12, :cond_19

    :cond_18
    iget-object v12, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    :cond_19
    iget-boolean v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Y:Z

    move/from16 v30, v0

    iget-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    move-object/from16 v29, v0

    iget-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    move-object/from16 v28, v0

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/PdpSeller;

    move-object/from16 v17, v0

    if-nez v0, :cond_1a

    iget-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/PdpSeller;

    move-object/from16 v17, v0

    :cond_1a
    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    move-object/from16 v27, v0

    iget-object v13, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v13, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    :cond_1b
    iget-object v11, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v11, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/List;

    :cond_1c
    iget-object v8, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpLocation;

    if-nez v8, :cond_1d

    iget-object v8, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpLocation;

    :cond_1d
    iget-object v7, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    if-nez v7, :cond_1e

    iget-object v7, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    :cond_1e
    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0M:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v6, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    if-nez v6, :cond_1f

    iget-object v6, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    :cond_1f
    iget-object v5, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/lang/String;

    if-nez v5, :cond_20

    iget-object v5, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/lang/String;

    :cond_20
    iget-object v4, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    if-nez v4, :cond_21

    iget-object v4, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    :cond_21
    iget-object v3, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    if-nez v3, :cond_22

    iget-object v3, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    :cond_22
    iget-object v2, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/Integer;

    if-nez v2, :cond_23

    iget-object v2, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/Integer;

    :cond_23
    iget-object v1, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    :cond_24
    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Ljava/util/Map;

    move-object/from16 v24, v0

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0W:Ljava/util/Set;

    move-object/from16 v23, v0

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpConfiguration;

    move-object/from16 v21, v0

    sget-object v16, LX/02jc;->A00:LX/02jc;

    move/from16 v14, v20

    move-object/from16 v10, p1

    move-object/from16 v9, v36

    move-object/from16 v0, p0

    invoke-static {v14, v10, v0, v9}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, v35

    move-object/from16 v10, v34

    move-object/from16 v9, v32

    move-object/from16 v0, v31

    invoke-static {v14, v10, v9, v0, v12}, LX/0355;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v13, v0, v11}, LX/0V69;->A1R(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x14

    move-object/from16 v10, v26

    move v9, v0

    move-object/from16 v0, v25

    invoke-static {v10, v9, v0}, LX/0BQa;->A1W(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    move v9, v0

    move-object/from16 v0, v33

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    move-object/from16 v9, v24

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    move-object/from16 v9, v23

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p1

    move-object/from16 v10, v19

    move-object/from16 v9, v18

    move-object/from16 v0, p0

    invoke-static {v10, v9, v15, v14, v0}, LX/0W93;->A0Y(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpRating;Ljava/lang/String;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v9

    move-object/from16 v0, v36

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/List;

    move-object/from16 v0, v35

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/List;

    move-object/from16 v0, v34

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0R:Ljava/util/List;

    move-object/from16 v0, v32

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    move-object/from16 v0, v31

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    iput-object v12, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move/from16 v0, v30

    iput-boolean v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Y:Z

    move-object/from16 v0, v29

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    move-object/from16 v0, v28

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    move-object/from16 v0, v17

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/PdpSeller;

    move-object/from16 v0, v27

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    iput-object v13, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    iput-object v11, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/List;

    iput-object v8, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpLocation;

    iput-object v7, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    move-object/from16 v0, v26

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0M:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    iput-object v6, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    iput-object v5, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/lang/String;

    iput-object v4, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    iput-object v3, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    iput-object v2, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/Integer;

    iput-object v1, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    move-object/from16 v0, v33

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0V:Ljava/util/Set;

    move-object/from16 v0, v16

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Ljava/util/Map;

    move/from16 v0, v20

    iput-boolean v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0X:Z

    move-object/from16 v0, v24

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Ljava/util/Map;

    move-object/from16 v0, v23

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0W:Ljava/util/Set;

    move-object/from16 v0, v22

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, v21

    iput-object v0, v9, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpConfiguration;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_25
    iget-object v0, v12, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A02:Lcom/meta/hatch/shopping/model/PdpUnitPrice;

    goto/16 :goto_3

    :cond_26
    iget-object v3, v12, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A04:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_27
    iget-object v4, v12, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    goto/16 :goto_1

    :cond_28
    iget-boolean v0, v6, Lcom/meta/hatch/shopping/model/PdpHeader;->A04:Z

    iget-object v1, v6, Lcom/meta/hatch/shopping/model/PdpHeader;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    iget-object v1, v5, Lcom/meta/hatch/shopping/model/PdpHeader;->A02:Ljava/lang/String;

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v5, Lcom/meta/hatch/shopping/model/PdpHeader;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "colour"

    goto :goto_1

    :sswitch_1
    const-string v0, "actual colour"

    goto :goto_1

    :sswitch_2
    const-string v0, "size"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :sswitch_3
    const-string v0, "color"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "actual color"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x50c14234 -> :sswitch_0
        -0x3c82bf62 -> :sswitch_1
        -0x22fbf5af -> :sswitch_4
        0x35e001 -> :sswitch_2
        0x5a72f63 -> :sswitch_3
    .end sparse-switch
.end method

.method public static final A03(Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/util/Locale;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/meta/hatch/shopping/model/PdpPrice;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/019w;->A1F(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v5

    const-string v3, " "

    if-nez v5, :cond_1

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/PdpPrice;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-static {v1, v3, v4}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/PdpPrice;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    invoke-virtual {v2}, Ljava/text/NumberFormat;->getMaximumFractionDigits()I

    move-result v1

    invoke-virtual {v5}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-static {v5}, LX/0r9j;->A00(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {v2, v6}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    :cond_2
    invoke-virtual {v2, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/meta/hatch/shopping/model/PdpPrice;->A00:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public static final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A05(Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpImage;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/PdpImage;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v5, v4}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A06(Lcom/meta/hatch/shopping/model/PdpSeller;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/PdpSeller;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/shopping/model/PdpSeller;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/shopping/model/PdpSeller;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/meta/hatch/shopping/model/PdpSeller;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/PdpSeller;->A00:Lcom/meta/hatch/shopping/model/PdpRating;

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method
