.class public final LX/0TJX;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0d68;

.field public A01:LX/1aPm;

.field public A02:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public A03:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

.field public A04:Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

.field public A05:LX/0qu9;

.field public A06:LX/021X;

.field public A07:LX/1aYm;


# direct methods
.method public static final A00(LX/0TJX;Ljava/lang/String;)LX/0Xt7;
    .locals 8

    iget-object v3, p0, LX/0TJX;->A04:Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0XJS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XJS;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0XJS;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    if-eqz p1, :cond_5

    new-instance v6, LX/0XJS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0XJS;->A00:Ljava/lang/String;

    iput-object p1, v6, LX/0XJS;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v1, LX/0b2V;->A00:LX/0b2V;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/InstacartProductDetailsSheetKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0TJX;->A01:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->C1q()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0Q:Z

    move-object v5, v1

    move-object v4, v7

    if-nez v0, :cond_0

    :goto_2
    move-object v5, v7

    move-object v4, v1

    :cond_0
    if-eqz v6, :cond_1

    if-eqz v4, :cond_1

    move-object v3, v6

    if-eqz v2, :cond_2

    :cond_1
    move-object v3, v7

    if-nez v4, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    move-object v6, v2

    :cond_3
    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0Xt7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Xt7;->A00:LX/0b2V;

    iput-object v3, v1, LX/0Xt7;->A03:LX/0XJS;

    iput-object v6, v1, LX/0Xt7;->A02:LX/0XJS;

    iput-boolean v2, v1, LX/0Xt7;->A04:Z

    iput-boolean v0, v1, LX/0Xt7;->A05:Z

    iput-object v5, v1, LX/0Xt7;->A01:LX/0b2V;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v1, v7

    goto :goto_2

    :cond_5
    move-object v6, v7

    goto :goto_1

    :cond_6
    move-object v2, v7

    goto :goto_0
.end method

.method public static final A01(LX/0nB8;LX/0TJX;)V
    .locals 6

    iget-object v0, p1, LX/0TJX;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qKZ;

    iget-object v5, p1, LX/0TJX;->A00:LX/0d68;

    iget-object v4, p1, LX/0TJX;->A05:LX/0qu9;

    iget-object v3, v4, LX/0qu9;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0qKZ;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v4, v1, v2, v0}, LX/0qu9;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/0Ngq;

    move-result-object v0

    invoke-virtual {v5, p0, v3, v0}, LX/0d68;->A0M(LX/0nB8;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
