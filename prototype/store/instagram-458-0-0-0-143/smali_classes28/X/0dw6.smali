.class public final LX/0dw6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

.field public final A01:LX/0pCh;

.field public final A02:LX/0ghN;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/0Nhd;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v3, LX/1BA6;->A00:LX/1BA6;

    .line 268435458
    .line 268435459
    sget-object v7, LX/06YB;->A03:LX/06YB;

    .line 268435460
    .line 268435461
    const/4 v8, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move-object v4, v1

    .line 268435465
    move-object v5, v1

    .line 268435466
    move-object v6, v1

    .line 268435467
    move v9, v8

    .line 268435468
    move v10, v8

    .line 268435469
    move v11, v8

    .line 268435470
    invoke-direct/range {v0 .. v11}, LX/0dw6;-><init>(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/0pCh;LX/0ghN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0Nhd;ZZZZ)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/0pCh;LX/0ghN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0Nhd;ZZZZ)V
    .locals 39

    move-object/from16 v3, p3

    move-object/from16 v1, p7

    invoke-static {v1}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v5, LX/0dw6;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    iput-object v3, v5, LX/0dw6;->A02:LX/0ghN;

    move-object/from16 v0, p2

    iput-object v0, v5, LX/0dw6;->A01:LX/0pCh;

    move-object/from16 v0, p4

    iput-object v0, v5, LX/0dw6;->A03:Ljava/lang/Integer;

    move-object/from16 v0, p5

    iput-object v0, v5, LX/0dw6;->A04:Ljava/lang/Integer;

    move/from16 v0, p8

    iput-boolean v0, v5, LX/0dw6;->A08:Z

    move/from16 v0, p9

    iput-boolean v0, v5, LX/0dw6;->A09:Z

    move/from16 v0, p10

    iput-boolean v0, v5, LX/0dw6;->A0B:Z

    move/from16 v0, p11

    iput-boolean v0, v5, LX/0dw6;->A0A:Z

    iput-object v1, v5, LX/0dw6;->A07:LX/0Nhd;

    move-object/from16 v0, p6

    iput-object v0, v5, LX/0dw6;->A05:Ljava/lang/Integer;

    instance-of v0, v3, LX/1BA5;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v3, LX/1BA5;

    iget-object v0, v3, LX/1BA5;->A00:LX/0qV7;

    iget-object v3, v0, LX/0qV7;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    if-eqz p1, :cond_0

    iget-object v2, v4, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    :cond_0
    :goto_0
    iget-object v1, v3, Lcom/meta/hatch/shopping/model/ShoppingCart;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    if-eqz v1, :cond_7

    iget-object v9, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A01:Ljava/lang/String;

    if-eqz v9, :cond_7

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ShoppingCart;->A02:Ljava/lang/Boolean;

    const/4 v8, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_1

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingCart;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/ShoppingCart;->A02:Ljava/lang/Boolean;

    :cond_1
    :goto_1
    invoke-static {v0, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A03:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;

    invoke-direct {v0, v8, v7}, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;-><init>(ZZ)V

    new-instance v13, Lcom/meta/hatch/shopping/model/ShoppingConnector;

    invoke-direct {v13, v0, v9, v2, v1}, Lcom/meta/hatch/shopping/model/ShoppingConnector;-><init>(Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    iget-object v3, v4, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A08:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, v4, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0VUU;

    iget-object v1, v4, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A07:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A05:Ljava/lang/String;

    sget-object v17, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v18, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    new-instance v11, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v9

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v8

    invoke-direct/range {v11 .. v38}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static {v2, v11, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v0, v12

    goto :goto_1

    :cond_4
    instance-of v0, v3, LX/0cde;

    if-nez v0, :cond_5

    instance-of v0, v3, LX/0cdi;

    if-nez v0, :cond_5

    sget-object v0, LX/1BA6;->A00:LX/1BA6;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz p1, :cond_8

    iget-object v3, v4, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    if-eqz v3, :cond_8

    goto/16 :goto_0

    :cond_6
    invoke-static {v6}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    goto :goto_3

    :cond_7
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :goto_3
    if-nez v0, :cond_9

    :cond_8
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_9
    iput-object v0, v5, LX/0dw6;->A06:Ljava/util/Map;

    return-void
.end method

.method public static synthetic A00(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/0pCh;LX/0ghN;LX/0dw6;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0dw6;
    .locals 10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    move-object v7, p5

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p3, LX/0dw6;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object v4, p3, LX/0dw6;->A02:LX/0ghN;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p3, LX/0dw6;->A01:LX/0pCh;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object v5, p3, LX/0dw6;->A03:Ljava/lang/Integer;

    :cond_3
    iget-object v6, p3, LX/0dw6;->A04:Ljava/lang/Integer;

    iget-boolean v9, p3, LX/0dw6;->A08:Z

    iget-boolean p0, p3, LX/0dw6;->A09:Z

    iget-boolean p1, p3, LX/0dw6;->A0B:Z

    iget-boolean p2, p3, LX/0dw6;->A0A:Z

    iget-object v8, p3, LX/0dw6;->A07:LX/0Nhd;

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    iget-object v7, p3, LX/0dw6;->A05:Ljava/lang/Integer;

    :cond_4
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0dw6;

    invoke-direct/range {v1 .. v12}, LX/0dw6;-><init>(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/0pCh;LX/0ghN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0Nhd;ZZZZ)V

    return-object v1
.end method

.method public static synthetic A01(LX/0ghN;LX/0dw6;I)LX/0dw6;
    .locals 4

    const/4 v0, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v1, v0

    move-object p0, v0

    move-object p1, v0

    invoke-static/range {v0 .. v6}, LX/0dw6;->A00(Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;LX/0pCh;LX/0ghN;LX/0dw6;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0dw6;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02()Z
    .locals 2

    iget-object v0, p0, LX/0dw6;->A01:LX/0pCh;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0pCh;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/0dw6;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0dw6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0dw6;

    iget-object v1, p0, LX/0dw6;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    iget-object v0, p1, LX/0dw6;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dw6;->A02:LX/0ghN;

    iget-object v0, p1, LX/0dw6;->A02:LX/0ghN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dw6;->A01:LX/0pCh;

    iget-object v0, p1, LX/0dw6;->A01:LX/0pCh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dw6;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0dw6;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0dw6;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0dw6;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0dw6;->A08:Z

    iget-boolean v0, p1, LX/0dw6;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0dw6;->A09:Z

    iget-boolean v0, p1, LX/0dw6;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0dw6;->A0B:Z

    iget-boolean v0, p1, LX/0dw6;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0dw6;->A0A:Z

    iget-boolean v0, p1, LX/0dw6;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0dw6;->A07:LX/0Nhd;

    iget-object v0, p1, LX/0dw6;->A07:LX/0Nhd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dw6;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0dw6;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0dw6;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0dw6;->A02:LX/0ghN;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0dw6;->A01:LX/0pCh;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0dw6;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0dw6;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0dw6;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0dw6;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0dw6;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0dw6;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0dw6;->A07:LX/0Nhd;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0dw6;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v0}, LX/0swU;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "SENDING"

    :goto_2
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x76

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method
