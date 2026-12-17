.class public final LX/1Loq;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/1Loq;->$t:I

    iput-object p1, p0, LX/1Loq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Loq;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    iget v2, v1, LX/1Loq;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v10, v0}, LX/0BQD;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v2, v1, LX/1Loq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bVG;

    iget-object v0, v2, LX/0bVG;->A09:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v0, "IMPLEMENTATION"

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v1, LX/1Loq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gMH;

    iget-object v4, v2, LX/0bVG;->A07:Ljava/util/List;

    sget-object v3, Lcom/meta/metaai/instagram/map/InstagramMetaAIRichResponseMapViewProvider;->A00:Lcom/meta/metaai/instagram/map/InstagramMetaAIRichResponseMapViewProvider;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fX1;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/0gMH;->A0M:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0fX1;->A04:Ljava/util/Map;

    iget-object v0, v2, LX/0fX1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3, v4, v1}, Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;->A00(Landroid/content/Context;LX/0fX1;Lcom/meta/metaai/shared/map/raster/BaseFoaRasterMetaAIRichResponseMapViewProvider;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    const/16 v0, 0x8ff

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    :goto_0
    new-instance v0, LX/02f0;

    invoke-direct {v0, v3}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_0
    invoke-static {v10, v0}, LX/0BQD;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    iget-object v5, v1, LX/1Loq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bVG;

    iget-object v0, v5, LX/0bVG;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const-string v0, "IMPLEMENTATION"

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v1, LX/1Loq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gMH;

    iget-object v2, v5, LX/0bVG;->A05:Ljava/lang/Integer;

    iget-object v0, v5, LX/0bVG;->A07:Ljava/util/List;

    invoke-static {v4, v3, v2, v0}, LX/02yz;->A0o(Landroid/view/View;LX/0gMH;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_1
    iget-object v1, v1, LX/1Loq;->A00:Ljava/lang/Object;

    const/16 v0, 0x4d

    new-instance v3, LX/0SR7;

    invoke-direct {v3, v0, v6, v5, v1}, LX/0SR7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast v10, LX/0Iiw;

    invoke-static {v0, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/1Loq;->A00:Ljava/lang/Object;

    check-cast v2, LX/02Gr;

    iget-boolean v0, v2, LX/02Gr;->A08:Z

    iget-object v1, v1, LX/1Loq;->A01:Ljava/lang/Object;

    if-nez v0, :cond_1e

    invoke-virtual {v2, v10, v3}, LX/02Gr;->A0H(LX/0Iiw;Z)V

    const/16 v0, 0x38

    new-instance v3, LX/0VZH;

    invoke-direct {v3, v2, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_2
    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v13, v1, LX/1Loq;->A00:Ljava/lang/Object;

    check-cast v13, LX/1Fgn;

    iget-object v12, v1, LX/1Loq;->A01:Ljava/lang/Object;

    check-cast v12, LX/0gq0;

    invoke-static {v13, v12}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v9, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0I:Ljava/lang/String;

    iget-object v8, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v7, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-eq v8, v7, :cond_2

    const/4 v9, 0x0

    :cond_2
    sget-object v22, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    const/4 v6, 0x0

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0L:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-boolean v15, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    iget-object v5, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/Integer;

    iget-boolean v4, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0P:Z

    iget-object v3, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Ljava/lang/String;

    iget-object v14, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A00:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    invoke-static/range {v27 .. v27}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v31, v19

    move-object/from16 v32, v17

    move-object/from16 v33, v16

    move-object/from16 v34, v6

    move-object/from16 v35, v9

    move-object/from16 v36, v3

    move-object/from16 v37, v6

    move-object/from16 v38, v1

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v15

    move/from16 v42, v4

    move-object v15, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v6

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v42}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    sget-object v4, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A0C:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0xmq;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A04:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-ne v2, v1, :cond_3

    invoke-static {v0}, LX/10ce;->A0A(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v9, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    if-eqz v9, :cond_1d

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1d

    iget-object v7, v9, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A02:Ljava/lang/String;

    const-string v1, "merchant_menu:"

    invoke-static {v1, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-static {v1, v8, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v9, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v9, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;

    iget-boolean v0, v0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;->A01:Z

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A01:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A06:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A05:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A00:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A08:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A07:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/1Fgn;->A0E:LX/0gq0;

    invoke-interface {v0, v1, v11}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v0}, LX/10ce;->A09(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v0}, LX/10ce;->A07(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A04:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;->A03:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    if-ne v2, v1, :cond_6

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v7, :cond_6

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v11, :cond_5

    sget-object v1, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0F:[LX/0VUU;

    iget-object v1, v13, LX/1Fgn;->A06:LX/1Ffn;

    invoke-virtual {v1, v0}, LX/1Ffn;->A06(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    iget-object v9, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/10ce;->A06(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/10ce;->A01(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Lcom/meta/hatch/shopping/model/ShoppingConnector;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v7, v1, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A01:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/10ce;->A01(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Lcom/meta/hatch/shopping/model/ShoppingConnector;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    invoke-static {v6, v0, v6, v11}, LX/0swc;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Z)Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    move-result-object v1

    iget-object v15, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A06:Ljava/lang/String;

    iput-object v13, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0A:Ljava/lang/String;

    iput-object v6, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0C:Ljava/lang/String;

    iput-object v6, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A09:Ljava/lang/String;

    iput-object v9, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A05:Ljava/lang/String;

    iput-object v8, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A08:Ljava/lang/String;

    iput-object v7, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A07:Ljava/lang/String;

    iput-boolean v5, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0E:Z

    iput-object v3, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0B:Ljava/lang/String;

    iput-object v1, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    iput-object v15, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iput-object v6, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A0D:Ljava/lang/String;

    iput-object v6, v0, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-static {v10}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v12, v0, v11}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_5

    :cond_4
    move-object v7, v6

    goto :goto_2

    :cond_5
    iget-object v1, v13, LX/1Fgn;->A06:LX/1Ffn;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v13, v6

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    invoke-static/range {v13 .. v23}, LX/1Ffn;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/1Ffn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    move-result-object v0

    goto :goto_3

    :cond_6
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_3
    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    check-cast v10, Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v1, LX/1Loq;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Fgn;

    iget-object v1, v1, LX/1Loq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0F:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0I:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v1, v4, LX/1Fgn;->A0E:LX/0gq0;

    move-object v9, v7

    move-object v11, v4

    move-object v12, v1

    move-object v13, v3

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object v8, v10

    move-object v10, v0

    invoke-static/range {v7 .. v18}, LX/0xmq;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;Lcom/meta/hatch/shopping/model/ShoppingFormat;Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/1Fgn;LX/0gq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v0, v10}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    sget-object v5, LX/0NWA;->A00:LX/0NWA;

    iget-object v3, v1, LX/1Loq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;

    iget-object v4, v3, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A05:Ljava/lang/String;

    const-string v0, "Stream closed, streamId: "

    invoke-static {v2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", error: "

    invoke-static {v10, v0, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0NdH;->A03:LX/0NdH;

    if-eq v10, v0, :cond_8

    sget-object v0, LX/0NdH;->A04:LX/0NdH;

    if-eq v10, v0, :cond_8

    const-string v0, "StreamSecurer closed in the middle of securing link!"

    new-instance v2, LX/0nDb;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_7
    :goto_4
    const-string v0, "Transformed Error: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/1Loq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A00(Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;)V

    goto/16 :goto_5

    :cond_8
    iget-object v2, v3, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A06:Ljava/lang/Throwable;

    if-nez v2, :cond_7

    const-string v0, "Stream bring up failed in auth, but authFailed callback never triggered"

    new-instance v2, LX/0nDb;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    if-nez v0, :cond_9

    if-nez v10, :cond_9

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WarpIgCodecAvatarManager"

    iget-object v0, v1, LX/1Loq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0igY;

    iget-object v1, v0, LX/0igY;->A02:Ljava/lang/String;

    const-string v0, "No codec avatar preview video for call: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_9
    iget-object v5, v1, LX/1Loq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0drz;

    iget-object v4, v5, LX/0drz;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v1, LX/1Loq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0igY;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto/16 :goto_5

    :cond_a
    :try_start_1
    iget-object v2, v3, LX/0igY;->A00:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iget-object v4, v3, LX/0igY;->A02:Ljava/lang/String;

    const/16 v11, 0xf

    new-instance v1, LX/0qhy;

    move-object v6, v1

    move-object v7, v3

    move-object v8, v5

    move-object v9, v0

    invoke-direct/range {v6 .. v11}, LX/0qhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v2, v4, v1}, LX/0drz;->A07(LX/0drz;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v2, "WarpIgCodecAvatarManager"

    const-string v0, "preview: availability update rejected for call: "

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_6
    const/4 v10, 0x0

    iget-object v0, v1, LX/1Loq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jIe;

    iget-object v8, v0, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0bS9;->A00:LX/0mVH;

    invoke-static {v8, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    const v7, -0x27f57c32

    invoke-interface {v0, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_c

    :cond_b
    const/4 v4, 0x1

    :cond_c
    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_e

    :cond_d
    const/4 v3, 0x1

    :cond_e
    const/16 v0, 0x1e6

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v0, 0x1e2

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A6r:Ljava/lang/String;

    iget-object v0, v2, LX/02gl;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v0, v7}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalIDValueByHashCode(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v7}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getStoreIDValueByHashCode(I)Ljava/lang/String;

    move-result-object v2

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3, v2}, LX/0gv3;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "eimu_layers"

    invoke-static {v0, v2, v6, v5}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v13

    const-string v9, "ig_android_RtcRsysInteractor_eimu_recovery_attempt"

    sget-object v12, LX/018G;->A00:LX/018G;

    move-object v11, v10

    invoke-static/range {v8 .. v14}, LX/0izg;->A02(LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    iget-object v0, v1, LX/1Loq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    check-cast v10, Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/1Loq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LX/1Loq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UxJ;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    iput-object v1, v2, LX/0UxJ;->A05:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_8
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v1, LX/1Loq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UoH;

    iget-object v3, v4, LX/0UoH;->A00:LX/0ilE;

    const/4 v2, 0x0

    if-eqz v3, :cond_11

    iget-object v0, v1, LX/1Loq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3, v0}, LX/0ilE;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_12

    :cond_11
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_12
    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v10, v2

    :cond_13
    iget-object v0, v4, LX/0UoH;->A02:LX/1aXn;

    if-nez v0, :cond_14

    iget-object v0, v4, LX/0UoH;->A03:LX/1aXn;

    :cond_14
    invoke-interface {v0, v1, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_9
    check-cast v0, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3, v0, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v4, LX/0dLF;->A03:LX/0dLF;

    sget-object v2, LX/0gP0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v7, 0x0

    invoke-static {v4, v7, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v2, v1, LX/1Loq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Z2t;

    iget-object v6, v2, LX/0Z2t;->A01:LX/0uOL;

    if-eqz v6, :cond_15

    sget-object v4, LX/0008;->A0I:Ljava/lang/Integer;

    invoke-static {v6, v4, v7, v7, v10}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v2}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v4

    invoke-virtual {v4}, LX/0jFw;->A09()Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "error_code"

    invoke-virtual {v2, v4, v10}, LX/0Z2t;->A1G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v2}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v4

    invoke-virtual {v4}, LX/0jFw;->A09()Z

    move-result v4

    if-eqz v4, :cond_18

    const-string v4, "NAME_INVALID"

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v2}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v1

    iget-object v1, v1, LX/0jFw;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v1

    iget-object v1, v1, LX/0jFw;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iput-object v1, v2, LX/0Z2t;->A08:LX/017L;

    iput-object v0, v2, LX/0Z2t;->A06:Ljava/lang/String;

    iget-boolean v1, v2, LX/0Z2t;->A0H:Z

    if-eqz v1, :cond_17

    iput-boolean v3, v2, LX/0Z2t;->A0H:Z

    iput-boolean v5, v2, LX/0Z2t;->A0I:Z

    iget-object v1, v2, LX/0Z2t;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_17
    iput-boolean v3, v2, LX/0Z2t;->A0G:Z

    iput-boolean v3, v2, LX/0Z2t;->A0D:Z

    const-string v1, "name_invalid"

    invoke-virtual {v2, v1}, LX/0Z2t;->A1E(Ljava/lang/String;)V

    sget-object v1, LX/0jC7;->A01:LX/0jC7;

    invoke-virtual {v1, v3}, LX/0jC7;->A02(Z)V

    invoke-virtual {v2}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v9

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const v12, 0x3effff

    move-object v8, v7

    move-object v11, v0

    invoke-static/range {v7 .. v12}, LX/0jFw;->A01(LX/0pOu;LX/0Wo9;LX/0jFw;Ljava/lang/Integer;Ljava/lang/String;I)LX/0jFw;

    move-result-object v1

    iget-object v0, v2, LX/0Z2t;->A0d:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_18
    iget-object v0, v2, LX/0Z2t;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_19
    sget-object v0, LX/0jC7;->A01:LX/0jC7;

    invoke-virtual {v0, v3}, LX/0jC7;->A02(Z)V

    iget-object v1, v1, LX/1Loq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "ZARI"

    invoke-static {v1, v0}, LX/0jDq;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0Z2t;->A0A(LX/0Z2t;Z)V

    goto/16 :goto_5

    :pswitch_a
    check-cast v10, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0dLF;->A02:LX/0dLF;

    sget-object v0, LX/0gP0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-static {v2, v4, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v3, v1, LX/1Loq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cux;

    iget-object v2, v3, LX/0cux;->A05:LX/0uOL;

    if-eqz v2, :cond_1a

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    invoke-static {v2, v0, v4, v4, v10}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v1, LX/1Loq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0jDq;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v8, 0x0

    iput-boolean v8, v3, LX/0cux;->A0P:Z

    iget-boolean v0, v3, LX/0cux;->A0e:Z

    if-nez v0, :cond_1b

    iput-boolean v5, v3, LX/0cux;->A0e:Z

    iget-object v0, v3, LX/0cux;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1b
    const/16 v0, 0xb0

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0lUs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lUs;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0cux;->A0A:LX/0pOv;

    invoke-static {v3}, LX/0cux;->A0C(LX/0cux;)V

    iget-boolean v0, v3, LX/0cux;->A0V:Z

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/0cux;->A08(LX/0cux;)V

    :cond_1c
    sget-object v1, LX/0iK1;->A00:LX/0elC;

    if-eqz v1, :cond_1d

    iget-boolean v0, v1, LX/0elC;->A07:Z

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0iK1;->A00()V

    sget-object v2, LX/0qBu;->A00:LX/0qBu;

    iget-object v3, v1, LX/0elC;->A00:Landroid/content/Context;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v7, v1, LX/0elC;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0elC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0elC;->A02:LX/0uOL;

    invoke-virtual/range {v2 .. v8}, LX/0qBu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0uOL;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_5

    :pswitch_b
    check-cast v0, Landroid/view/View;

    invoke-static {v10, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    const-string v2, "UGC_SECTION:"

    invoke-static {v2, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/1Loq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Y1g;

    iget-object v2, v4, LX/0Y1g;->A0N:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v1, v1, LX/1Loq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hei;

    check-cast v1, LX/0fPM;

    iget-object v1, v1, LX/0fPM;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x2

    new-instance v1, LX/0owR;

    invoke-direct {v1, v6, v3, v2}, LX/0owR;-><init>(III)V

    invoke-static {v0, v4, v5, v1}, LX/0Y1g;->A08(Landroid/view/View;LX/0Y1g;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    const-string v0, "Mounting a disposed StandaloneComposition ("

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "); its owner was disposed while its surface could still mount"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
