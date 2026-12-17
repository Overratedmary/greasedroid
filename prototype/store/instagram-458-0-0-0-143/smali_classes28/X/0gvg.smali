.class public final LX/0gvg;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/00mq;

.field public A01:LX/0d68;

.field public A02:LX/1aPm;

.field public A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

.field public A04:LX/1Aul;

.field public A05:Lcom/meta/hatch/shopping/model/ShoppingConnector;

.field public A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public A07:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

.field public A09:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

.field public A0A:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

.field public A0B:LX/1Ffn;

.field public A0C:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public A0D:LX/0qu9;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0L:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0M:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0N:LX/0q8D;

.field public A0O:LX/021X;

.field public A0P:LX/021X;

.field public A0Q:LX/1aYm;

.field public A0R:LX/1aYm;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:LX/01uh;

.field public volatile A0Y:LX/0qV7;


# direct methods
.method public static final A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0gvg;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;
    .locals 30

    move-object/from16 v10, p0

    iget-object v1, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpAction;->A04:[LX/0VUU;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;->A01:Ljava/lang/String;

    new-instance v3, LX/1Asn;

    invoke-direct {v3, v0}, LX/1Asn;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;->A00:Ljava/lang/String;

    sget-object v1, Lcom/meta/hatch/shopping/model/PdpActionStyle;->A04:Lcom/meta/hatch/shopping/model/PdpActionStyle;

    const/4 v0, 0x0

    new-instance v7, Lcom/meta/hatch/shopping/model/PdpAction;

    invoke-direct {v7, v3, v1, v2, v0}, Lcom/meta/hatch/shopping/model/PdpAction;-><init>(Lcom/meta/hatch/shopping/model/PdpActionIntent;Lcom/meta/hatch/shopping/model/PdpActionStyle;Ljava/lang/String;Z)V

    :goto_0
    iget-object v6, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpAction;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    sget-object v0, LX/0ccq;->A00:LX/0ccq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/0gvg;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0gvg;->A04:LX/1Aul;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v4, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    if-eqz v4, :cond_3

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpAction;->A04:[LX/0VUU;

    iget-object v1, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x0

    :goto_2
    new-instance v2, LX/1Asn;

    invoke-direct {v2, v4}, LX/1Asn;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/meta/hatch/shopping/model/PdpActionStyle;->A04:Lcom/meta/hatch/shopping/model/PdpActionStyle;

    const/4 v0, 0x1

    new-instance v7, Lcom/meta/hatch/shopping/model/PdpAction;

    invoke-direct {v7, v2, v1, v3, v0}, Lcom/meta/hatch/shopping/model/PdpAction;-><init>(Lcom/meta/hatch/shopping/model/PdpActionIntent;Lcom/meta/hatch/shopping/model/PdpActionStyle;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    iget-object v3, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v7, v8

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v7, :cond_6

    iget-boolean v0, v9, LX/0gvg;->A0T:Z

    if-eqz v0, :cond_6

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    move-object v8, v7

    :cond_6
    :goto_3
    invoke-static {v8}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    const/16 v25, 0x7

    const/4 v6, 0x0

    const/16 v26, 0x1

    const v24, -0x40000101    # -1.9999694f

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-static/range {v6 .. v26}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IIZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpAction;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    instance-of v0, v0, LX/1Asn;

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_9
    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    const/4 v4, 0x0

    if-nez v0, :cond_a

    iget-object v0, v9, LX/0gvg;->A0E:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-boolean v0, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Y:Z

    const/4 v5, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v5, 0x0

    :cond_b
    sget-object v0, Lcom/meta/hatch/shopping/model/PdpAction;->A04:[LX/0VUU;

    sget-object v1, LX/1Aso;->A00:LX/1Aso;

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    sget-object v3, Lcom/meta/hatch/shopping/model/PdpActionStyle;->A03:Lcom/meta/hatch/shopping/model/PdpActionStyle;

    new-instance v2, Lcom/meta/hatch/shopping/model/PdpAction;

    invoke-direct {v2, v1, v3, v0, v4}, Lcom/meta/hatch/shopping/model/PdpAction;-><init>(Lcom/meta/hatch/shopping/model/PdpActionIntent;Lcom/meta/hatch/shopping/model/PdpActionStyle;Ljava/lang/String;Z)V

    sget-object v0, LX/0ccq;->A00:LX/0ccq;

    move-object v11, v8

    new-instance v1, Lcom/meta/hatch/shopping/model/PdpAction;

    invoke-direct {v1, v0, v3, v8, v4}, Lcom/meta/hatch/shopping/model/PdpAction;-><init>(Lcom/meta/hatch/shopping/model/PdpActionIntent;Lcom/meta/hatch/shopping/model/PdpActionStyle;Ljava/lang/String;Z)V

    iget-object v0, v9, LX/0gvg;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    if-eqz v0, :cond_d

    iget-boolean v0, v9, LX/0gvg;->A0T:Z

    if-nez v0, :cond_d

    :goto_4
    if-eqz v5, :cond_c

    move-object v8, v2

    :cond_c
    filled-new-array {v1, v8, v7}, [Lcom/meta/hatch/shopping/model/PdpAction;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object p0

    :cond_d
    move-object v1, v8

    goto :goto_4

    :cond_e
    const/16 p0, 0x7

    const/16 v29, -0x101

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move/from16 p1, v4

    invoke-static/range {v11 .. v31}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IIZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0gvg;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;
    .locals 19

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0gvg;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    move-object/from16 v4, p0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    if-nez v0, :cond_0

    const/16 p0, 0x3

    const/4 v0, 0x0

    const/16 p1, 0x0

    const/16 v18, -0x1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    invoke-static/range {v0 .. v20}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IIZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0gvg;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;
    .locals 19

    move-object/from16 v1, p1

    iget-object v0, v1, LX/0gvg;->A07:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v2, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpHeader;

    iget-object v1, v1, LX/0gvg;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v10, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0M:Z

    const/4 v1, 0x0

    iget-object v9, v2, Lcom/meta/hatch/shopping/model/PdpHeader;->A01:Ljava/lang/String;

    iget-object v6, v2, Lcom/meta/hatch/shopping/model/PdpHeader;->A00:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    new-instance v0, Lcom/meta/hatch/shopping/model/PdpHeader;

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/meta/hatch/shopping/model/PdpHeader;-><init>(Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 p0, 0x7

    const/16 p1, 0x0

    const/16 v18, -0x3

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    invoke-static/range {v0 .. v20}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IIZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0gvg;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;
    .locals 22

    move-object/from16 v7, p0

    iget-object v6, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0gvg;->A09:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v0, v0, LX/0gvg;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A0B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    invoke-static {v5, v6}, LX/01yv;->A07(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    const/16 p0, 0x7

    const/4 v3, 0x0

    const/16 p1, 0x0

    const v21, 0x7fffffff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v20, v3

    invoke-static/range {v3 .. v23}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IIZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0d88;LX/0gvg;)LX/0d88;
    .locals 41

    move-object/from16 v13, p1

    iget-object v0, v13, LX/0gvg;->A02:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->C1q()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v3, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0Q:Z

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0d88;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v2, v11, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v11, LX/0d88;->A08:Ljava/util/Map;

    invoke-virtual {v2, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v5, v2, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-boolean v4, v13, LX/0gvg;->A0T:Z

    invoke-static {v5, v0, v3, v4}, LX/10Zq;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/util/List;ZZ)LX/0qbJ;

    move-result-object v12

    iget-object v1, v12, LX/0qbJ;->A01:Lcom/meta/hatch/shopping/model/PdpAction;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    iget-object v1, v12, LX/0qbJ;->A00:Lcom/meta/hatch/shopping/model/PdpAction;

    if-nez v1, :cond_2

    if-eqz v16, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v2, v13}, LX/0gvg;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0gvg;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v1

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/meta/hatch/shopping/model/PdpAction;

    iget-object v2, v1, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v2, LX/1Aso;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0ccq;

    if-eqz v1, :cond_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v12, LX/0qbJ;->A04:LX/02bQ;

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v5, v1, v6, v4}, LX/10Zq;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/util/List;ZZ)LX/0qbJ;

    move-result-object v12

    :cond_2
    iget-object v1, v13, LX/0gvg;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v15

    const/16 v17, 0x0

    const/16 v30, 0x0

    iget-object v14, v12, LX/0qbJ;->A01:Lcom/meta/hatch/shopping/model/PdpAction;

    iget-object v10, v12, LX/0qbJ;->A03:Ljava/lang/String;

    iget-object v9, v12, LX/0qbJ;->A02:Ljava/lang/String;

    iget-object v8, v12, LX/0qbJ;->A04:LX/02bQ;

    iget-boolean v7, v12, LX/0qbJ;->A06:Z

    iget-boolean v6, v12, LX/0qbJ;->A07:Z

    iget-boolean v5, v12, LX/0qbJ;->A09:Z

    iget-object v4, v12, LX/0qbJ;->A00:Lcom/meta/hatch/shopping/model/PdpAction;

    iget-boolean v3, v12, LX/0qbJ;->A08:Z

    iget-boolean v2, v12, LX/0qbJ;->A05:Z

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0qbJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0qbJ;->A01:Lcom/meta/hatch/shopping/model/PdpAction;

    iput-object v10, v1, LX/0qbJ;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0qbJ;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0qbJ;->A04:LX/02bQ;

    iput-boolean v7, v1, LX/0qbJ;->A06:Z

    iput-boolean v6, v1, LX/0qbJ;->A07:Z

    iput-boolean v5, v1, LX/0qbJ;->A09:Z

    iput-object v4, v1, LX/0qbJ;->A00:Lcom/meta/hatch/shopping/model/PdpAction;

    iput-boolean v3, v1, LX/0qbJ;->A08:Z

    iput-boolean v2, v1, LX/0qbJ;->A05:Z

    iput-boolean v15, v1, LX/0qbJ;->A0A:Z

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v16, :cond_4

    iget-object v2, v12, LX/0qbJ;->A00:Lcom/meta/hatch/shopping/model/PdpAction;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    :cond_3
    sget-object v2, LX/0ccq;->A00:LX/0ccq;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v13, v11}, LX/0gvg;->A1D(LX/0d88;)Z

    move-result v0

    :goto_0
    const/16 p1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 p1, 0x0

    :cond_5
    const v29, 0x3fffff

    move-object/from16 v18, v17

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v34, v30

    move/from16 v35, v30

    move/from16 v36, v30

    move/from16 v37, v30

    move/from16 v38, v30

    move/from16 v39, v30

    move/from16 v40, v30

    move/from16 p0, v30

    invoke-static/range {v17 .. v42}, LX/0d88;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0mDm;LX/0d88;LX/0qbJ;LX/0q1W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/02bQ;IZZZZZZZZZZZZZ)LX/0d88;

    move-result-object v0

    return-object v0

    :cond_6
    iget-boolean v0, v11, LX/0d88;->A0J:Z

    if-nez v0, :cond_4

    iget-object v2, v11, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v11, LX/0d88;->A08:Ljava/util/Map;

    invoke-virtual {v2, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D(Ljava/util/Map;)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A05(LX/0d88;LX/0gvg;)Ljava/util/List;
    .locals 7

    iget-object v1, p0, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, p0, LX/0d88;->A08:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0gvg;->A06(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p1, LX/0gvg;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0SYq;

    invoke-direct {v0, p1, v5, v3, v1}, LX/0SYq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static final A06(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/Map;)Ljava/util/Set;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, p1}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v2, v1

    :cond_1
    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A0A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method private final A07()V
    .locals 7

    iget-object v0, p0, LX/0gvg;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0gvg;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0gvg;->A09:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v2, p0, LX/0gvg;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A07(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A06:LX/1aA8;

    const/16 v6, 0x13

    new-instance v1, LX/0kaK;

    invoke-direct/range {v1 .. v6}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0gvg;)V
    .locals 3

    iget-object v0, p0, LX/0gvg;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0gvg;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0gvg;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0gvg;->A0A(LX/0gvg;)V

    invoke-static {p0}, LX/0gvg;->A09(LX/0gvg;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0gvg;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0gvg;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final A09(LX/0gvg;)V
    .locals 3

    iget-object v0, p0, LX/0gvg;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0gvg;->A0E:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0gvg;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A07(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0gvg;->A0P:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d88;

    iget-object v0, p0, LX/0gvg;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0d88;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/0d88;->A0J:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0gvg;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0}, LX/0gvg;->A07()V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/0gvg;)V
    .locals 5

    iget-object v4, p0, LX/0gvg;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0gvg;->A0E:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0gvg;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0gvg;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0dj3;

    invoke-direct {v0, p0, v3, v2}, LX/0dj3;-><init>(LX/0gvg;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v1, p0, LX/0gvg;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A1Q(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2, v3}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0gvg;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static final A0B(LX/0gvg;)Z
    .locals 6

    iget-object v0, p0, LX/0gvg;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0gvg;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0gvg;->A09:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vdu;

    iget-object v2, p0, LX/0gvg;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/081P;->A00(J)D

    move-result-wide v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0woj;->A00(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)LX/0vgb;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0vdu;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    cmpl-double v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A19()V
    .locals 1

    iget-object v0, p0, LX/0gvg;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0gvg;->A07()V

    :cond_0
    return-void
.end method

.method public final A1A()V
    .locals 32

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0gvg;->A0P:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d88;

    iget-boolean v0, v3, LX/0d88;->A0F:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0d88;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v3, LX/0d88;->A0J:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v3, LX/0d88;->A08:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v3, LX/0d88;->A08:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v10, v4, LX/0gvg;->A01:LX/0d68;

    sget-object v9, LX/0nB8;->A0q:LX/0nB8;

    iget-object v0, v4, LX/0gvg;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0G:Ljava/lang/String;

    iget-object v7, v4, LX/0gvg;->A0D:LX/0qu9;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v6, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-eqz v8, :cond_2

    if-eqz v2, :cond_2

    const-string v0, "resolved_product_id"

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v1, v6, v0}, LX/0qu9;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/0Ngq;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v10, v9, v8, v0}, LX/0d68;->A0M(LX/0nB8;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0d88;

    const v18, 0xffffe7

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v20

    move/from16 v31, v20

    invoke-static/range {v6 .. v31}, LX/0d88;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0mDm;LX/0d88;LX/0qbJ;LX/0q1W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/02bQ;IZZZZZZZZZZZZZ)LX/0d88;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v10, 0x5

    new-instance v0, LX/1Kyu;

    move-object v5, v0

    move-object v6, v3

    move-object v7, v4

    move-object v8, v2

    invoke-direct/range {v5 .. v10}, LX/1Kyu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_0
.end method

.method public final A1B()V
    .locals 15

    move-object v10, p0

    iget-object v0, p0, LX/0gvg;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    if-eqz v6, :cond_7

    iget-object v0, p0, LX/0gvg;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0d88;

    iget-boolean v0, v9, LX/0d88;->A0L:Z

    if-nez v0, :cond_2

    iget-boolean v0, v9, LX/0d88;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/0gvg;->A01:LX/0d68;

    sget-object v5, LX/0nB8;->A0B:LX/0nB8;

    iget-object v4, p0, LX/0gvg;->A0D:LX/0qu9;

    iget-object v3, v4, LX/0qu9;->A02:Ljava/lang/String;

    iget-object v7, v9, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v1, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v1, v2, v0}, LX/0qu9;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/0Ngq;

    move-result-object v0

    invoke-virtual {v8, v5, v3, v0}, LX/0d68;->A0M(LX/0nB8;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, p0, LX/0gvg;->A0Y:LX/0qV7;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0qV7;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    iget-object v0, v6, Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0b4U;->A02(Lcom/meta/hatch/shopping/model/ShoppingCartItem;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iget-object v1, v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpConfiguration;

    if-eqz v4, :cond_11

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    iget-object v8, v2, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;->A02:[LX/0VUU;

    iget-object v3, v1, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A00:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A01:Ljava/util/List;

    iget-object v1, v9, LX/0d88;->A07:Ljava/util/Map;

    const-string v0, ""

    invoke-static {v0, v2, v1}, LX/0bOr;->A05(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;->A00:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0XRZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XRZ;->A02:Ljava/lang/String;

    iput v7, v1, LX/0XRZ;->A00:I

    iput-object v2, v1, LX/0XRZ;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineConfiguration;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0gvg;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v2, v6, Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0gvg;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v0, v1}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A03(LX/0qV7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0WqU;

    move-result-object v4

    iget-object v3, p0, LX/0gvg;->A0P:LX/021X;

    if-nez v4, :cond_3

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0d88;

    const v0, 0x7f134864

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0d88;->A06(LX/0d88;Ljava/lang/Integer;)LX/0d88;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0d88;

    const v0, 0xffffbf

    invoke-static {v1, v0}, LX/0d88;->A05(LX/0d88;I)LX/0d88;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x22

    new-instance v6, LX/0eVf;

    invoke-direct {v6, v4, p0, v5, v0}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_4

    :cond_4
    move-object v2, v5

    goto/16 :goto_0

    :cond_5
    move-object v2, v5

    :cond_6
    move-object v0, v5

    goto/16 :goto_1

    :cond_7
    iget-object v11, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    if-nez v11, :cond_8

    iget-object v11, p0, LX/0gvg;->A04:LX/1Aul;

    if-eqz v11, :cond_2

    :cond_8
    iget-object v0, p0, LX/0gvg;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0d88;

    invoke-virtual {p0, v9}, LX/0gvg;->A1D(LX/0d88;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0gvg;->A0P:LX/021X;

    :cond_9
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0d88;

    iget-boolean v1, v2, LX/0d88;->A0L:Z

    if-nez v1, :cond_a

    const v0, 0xffff3f

    invoke-static {v2, v0}, LX/0d88;->A05(LX/0d88;I)LX/0d88;

    move-result-object v2

    :cond_a
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v1, :cond_2

    iget-boolean v0, p0, LX/0gvg;->A0S:Z

    if-eqz v0, :cond_10

    iget-object v2, v9, LX/0d88;->A08:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v9, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-virtual {v0, v2}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x0

    if-eqz v12, :cond_b

    invoke-virtual {v0, v2}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    :goto_2
    move-object v12, v1

    :cond_c
    const/4 v13, 0x0

    if-eqz v12, :cond_f

    iget-object v0, v9, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_3
    iget-object v7, p0, LX/0gvg;->A01:LX/0d68;

    sget-object v6, LX/0nB8;->A0B:LX/0nB8;

    iget-object v5, p0, LX/0gvg;->A0D:LX/0qu9;

    iget-object v4, v5, LX/0qu9;->A02:Ljava/lang/String;

    iget-object v3, v9, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v1, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v5, v1, v2, v0}, LX/0qu9;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/0Ngq;

    move-result-object v0

    invoke-virtual {v7, v6, v4, v0}, LX/0d68;->A0M(LX/0nB8;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpConfiguration;

    if-eqz v7, :cond_d

    iget-object v2, v7, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A01:Ljava/util/List;

    if-eqz v2, :cond_d

    iget-object v1, v9, LX/0d88;->A07:Ljava/util/Map;

    const-string v0, ""

    invoke-static {v0, v2, v1}, LX/0bOr;->A05(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_e

    :cond_d
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_e
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v14, 0x3

    new-instance v6, LX/1Kzj;

    invoke-direct/range {v6 .. v14}, LX/1Kzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_4
    invoke-static {v6, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_f
    move-object v12, v13

    goto :goto_3

    :cond_10
    iget-object v0, v9, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    goto :goto_2

    :cond_11
    iget-object v3, p0, LX/0gvg;->A0P:LX/021X;

    :cond_12
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0d88;

    const v0, 0x7f134864

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0d88;->A06(LX/0d88;Ljava/lang/Integer;)LX/0d88;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    return-void
.end method

.method public final A1C()V
    .locals 10

    iget-object v0, p0, LX/0gvg;->A0X:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0gvg;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, p0, LX/0gvg;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A07(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, LX/0gvg;->A0P:LX/021X;

    if-nez v0, :cond_3

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0d88;

    iget-object v0, p0, LX/0gvg;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v0, p0}, LX/0gvg;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0gvg;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v3

    iget-object v0, p0, LX/0gvg;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    const v8, 0xfffffc

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v7, v4

    invoke-static/range {v3 .. v9}, LX/0d88;->A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0mDm;LX/0d88;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0d88;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0d88;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0}, LX/0gvg;->A0B(LX/0gvg;)Z

    move-result v8

    const v7, 0xff77fd

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v3 .. v8}, LX/0d88;->A07(LX/0d88;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;IZ)LX/0d88;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0eVf;

    invoke-direct {v0, p0, v5, v1}, LX/0eVf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0gvg;->A0X:LX/01uh;

    return-void
.end method

.method public final A1D(LX/0d88;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0d88;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0gvg;->A0S:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0d88;->A08:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-virtual {v1, v2}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p1, LX/0d88;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0
.end method
