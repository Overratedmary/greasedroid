.class public abstract LX/0swc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;Z)Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;
    .locals 7

    const/4 v5, 0x0

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_a

    iget-object v1, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A04:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;->A03:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v4, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v0, LX/0gzU;->$redex_init_class:LX/0gzU;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/10ce;->A07(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    if-eqz v2, :cond_a

    :cond_4
    iget-boolean v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    if-nez v0, :cond_a

    invoke-static {p1}, LX/10ce;->A07(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/1Aul;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Aul;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/1Aul;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    if-eqz p0, :cond_5

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingProductSource;->A07:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-ne v4, v0, :cond_7

    if-eqz v1, :cond_7

    return-object v1

    :cond_5
    move-object v0, v6

    goto :goto_1

    :cond_6
    move-object v1, v6

    goto :goto_0

    :cond_7
    new-instance v1, LX/1Aum;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/1Aum;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/1Aum;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_8
    invoke-static {p2}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_9

    if-eqz v0, :cond_9

    new-instance v1, LX/1Ato;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/1Ato;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/1Ato;->A00:Ljava/lang/String;

    :goto_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    if-eqz p3, :cond_a

    return-object v1

    :cond_a
    return-object v6
.end method
