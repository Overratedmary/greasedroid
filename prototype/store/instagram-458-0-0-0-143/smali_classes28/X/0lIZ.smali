.class public final LX/0lIZ;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:LX/0d68;

.field public A01:LX/1aPm;

.field public A02:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

.field public A03:LX/1Ffn;

.field public A04:Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;


# virtual methods
.method public final bridge synthetic A01(LX/00pn;)LX/00gq;
    .locals 35

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0lIZ;->A04:Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v3, v0, LX/0lIZ;->A02:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v6, v0, LX/0lIZ;->A03:LX/1Ffn;

    iget-object v2, v0, LX/0lIZ;->A00:LX/0d68;

    iget-object v1, v0, LX/0lIZ;->A01:LX/1aPm;

    invoke-static {v7, v3, v6, v2, v1}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TJX;

    invoke-direct {v0}, LX/00gq;-><init>()V

    iput-object v7, v0, LX/0TJX;->A04:Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iput-object v3, v0, LX/0TJX;->A03:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iput-object v2, v0, LX/0TJX;->A00:LX/0d68;

    iput-object v1, v0, LX/0TJX;->A01:LX/1aPm;

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A09:Ljava/lang/String;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget-object v3, v7, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0D:Ljava/lang/String;

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0A:Ljava/lang/String;

    new-instance v2, LX/0qu9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0qu9;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0qu9;->A00:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iput-object v3, v2, LX/0qu9;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0qu9;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0TJX;->A05:LX/0qu9;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A06:Ljava/lang/String;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/1Ffn;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v6, LX/1Ffn;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iput-object v2, v0, LX/0TJX;->A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/10ce;->A00(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v5

    :goto_0
    iget-object v6, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v2, v6, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A09:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/shopping/model/PdpImage;

    iget-object v2, v2, Lcom/meta/hatch/shopping/model/PdpImage;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v3, v0, LX/0TJX;->A04:Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v6, v3, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0A:Ljava/lang/String;

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A05:Ljava/lang/String;

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0B:Ljava/lang/String;

    iget-object v13, v3, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-object v15, v3, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    const/4 v8, 0x0

    const-string v19, ""

    sget-object v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    const/16 v34, 0x1

    sget-object v14, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    new-instance v7, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move-object/from16 v18, v6

    move-object/from16 v20, v4

    invoke-direct/range {v7 .. v34}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v7}, LX/10ce;->A00(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v6

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v12, v3, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0E:Z

    new-instance v2, Lcom/meta/hatch/shopping/model/PdpHeader;

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lcom/meta/hatch/shopping/model/PdpHeader;-><init>(Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v21, 0x7

    const/16 v20, -0x3

    move-object v3, v8

    move-object v4, v8

    move-object v5, v8

    move-object v7, v8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v22, v1

    invoke-static/range {v2 .. v22}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IIZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v5

    goto/16 :goto_0

    :cond_1
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    iget-object v2, v6, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0TJX;->A00(LX/0TJX;Ljava/lang/String;)LX/0Xt7;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0qKZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0qKZ;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-object v4, v2, LX/0qKZ;->A02:LX/02bQ;

    iput-object v3, v2, LX/0qKZ;->A01:LX/0Xt7;

    iput-boolean v1, v2, LX/0qKZ;->A05:Z

    iput-boolean v1, v2, LX/0qKZ;->A03:Z

    iput-boolean v1, v2, LX/0qKZ;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v0, LX/0TJX;->A06:LX/021X;

    const/4 v1, 0x2

    new-instance v4, LX/0dMJ;

    invoke-direct {v4, v5, v0, v1}, LX/0dMJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/04cy;->A00:LX/0Ncv;

    invoke-virtual {v5}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3, v4, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, LX/0TJX;->A07:LX/1aYm;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
