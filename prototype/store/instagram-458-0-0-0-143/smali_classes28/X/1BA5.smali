.class public final LX/1BA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ghN;


# instance fields
.field public A00:LX/0qV7;

.field public A01:LX/0XRD;

.field public A02:LX/0Nhd;


# virtual methods
.method public final A00(Lcom/meta/hatch/shopping/model/ShoppingCartItem;Z)LX/0pdB;
    .locals 9

    iget-object v1, p0, LX/1BA5;->A00:LX/0qV7;

    iget-boolean v0, v1, LX/0qV7;->A04:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0qV7;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0b4U;->A02(Lcom/meta/hatch/shopping/model/ShoppingCartItem;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, LX/1BA5;->A02:LX/0Nhd;

    iget-object v1, p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    invoke-static {v1, v3}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v4

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_8

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0x32

    if-ge v1, v0, :cond_8

    :cond_0
    const/4 v7, 0x1

    :goto_0
    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A02:Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

    const/16 v1, 0x63

    if-eqz v0, :cond_6

    iget v6, v0, Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;->A00:I

    if-gt v6, v1, :cond_6

    iget v2, v0, Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;->A01:I

    if-le v2, v1, :cond_1

    const/16 v2, 0x63

    :cond_1
    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int v0, v3, v6

    rem-int/2addr v0, v2

    sub-int/2addr v3, v0

    add-int v1, v4, v2

    if-ge v4, v6, :cond_2

    move v1, v6

    :cond_2
    if-le v4, v6, :cond_3

    sub-int v0, v4, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v7, :cond_5

    if-lez v4, :cond_5

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v7, :cond_4

    if-gt v0, v3, :cond_4

    move-object v5, v1

    :cond_4
    new-instance v1, LX/0pdB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0pdB;->A00:I

    iput-object v2, v1, LX/0pdB;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0pdB;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v2, v5

    goto :goto_2

    :cond_6
    const/4 v6, 0x1

    :cond_7
    const/16 v0, 0x63

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    goto :goto_0

    :cond_9
    return-object v5
.end method

.method public final A01()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1BA5;->A02:LX/0Nhd;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1BA5;->A00:LX/0qV7;

    iget-boolean v0, v0, LX/0qV7;->A07:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/1BA5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1BA5;

    iget-object v1, p0, LX/1BA5;->A00:LX/0qV7;

    iget-object v0, p1, LX/1BA5;->A00:LX/0qV7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1BA5;->A01:LX/0XRD;

    iget-object v0, p1, LX/1BA5;->A01:LX/0XRD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1BA5;->A02:LX/0Nhd;

    iget-object v0, p1, LX/1BA5;->A02:LX/0Nhd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1BA5;->A00:LX/0qV7;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/1BA5;->A01:LX/0XRD;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1BA5;->A02:LX/0Nhd;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
