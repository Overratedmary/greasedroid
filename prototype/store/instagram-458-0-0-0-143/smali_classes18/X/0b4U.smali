.class public abstract LX/0b4U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ce7;)I
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ce7;->A01:LX/0WG2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f134865

    return v0

    :cond_1
    iget-object v1, p0, LX/0ce7;->A03:Ljava/lang/String;

    const-string v0, "restaurant_closed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f134859

    return v0

    :cond_2
    const v0, 0x7f13484d

    return v0

    :cond_3
    const v0, 0x7f134868

    return v0

    :cond_4
    const v0, 0x7f134864

    return v0
.end method

.method public static final A01(LX/0qV7;)LX/0XRD;
    .locals 5

    iget-object v0, p0, LX/0qV7;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-object v3, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    const/4 p0, 0x0

    if-nez v3, :cond_0

    return-object p0

    :cond_0
    iget-object v4, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A03:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0svK;->A00(Lcom/meta/hatch/shopping/model/ShoppingCart;)Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    move-object p0, v2

    :cond_1
    iget-object v3, v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const-string v1, "https://"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v3, v2

    :cond_3
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XRD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XRD;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/0XRD;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0XRD;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Lcom/meta/hatch/shopping/model/ShoppingCartItem;)Ljava/lang/Integer;
    .locals 7

    iget-wide v5, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A00:D

    double-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    int-to-double v1, v4

    cmpg-double v0, v1, v5

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-gt v0, v4, :cond_0

    const/16 v0, 0x64

    if-ge v4, v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0YQS;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method
