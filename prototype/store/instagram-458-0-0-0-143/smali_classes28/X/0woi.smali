.class public abstract LX/0woi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlinx/serialization/json/JsonElement;)LX/0qV7;
    .locals 11

    invoke-static {p0}, LX/0woi;->A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/shopping/model/ShoppingCartJson;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A09:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A00(Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingCart;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v10, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v10, :cond_7

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartCapabilitiesJson;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCartCapabilitiesJson;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v4

    :goto_0
    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_0

    if-eqz v10, :cond_0

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartCapabilitiesJson;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCartCapabilitiesJson;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartCheckoutActionJson;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingCartCheckoutActionJson;->A00:Ljava/lang/String;

    :goto_1
    const-string v0, "agent_checkout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A03:Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/meta/hatch/shopping/model/ShoppingSecondaryActionJson;->A00()Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    move-result-object v8

    :cond_3
    invoke-static {v7}, LX/0svK;->A00(Lcom/meta/hatch/shopping/model/ShoppingCart;)Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    move-result-object v1

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A07:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_4

    if-eqz v10, :cond_4

    iget-object v0, v10, Lcom/meta/hatch/shopping/model/ShoppingCartAttributionJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartCapabilitiesJson;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCartCapabilitiesJson;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    new-instance v1, LX/0qV7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0qV7;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iput-object v6, v1, LX/0qV7;->A02:Ljava/lang/String;

    iput-boolean v5, v1, LX/0qV7;->A07:Z

    iput-boolean v4, v1, LX/0qV7;->A04:Z

    iput-object v8, v1, LX/0qV7;->A01:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    iput-object v3, v1, LX/0qV7;->A03:Ljava/lang/String;

    iput-boolean v2, v1, LX/0qV7;->A05:Z

    iput-boolean v0, v1, LX/0qV7;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    move-object v1, v8

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_0

    :cond_8
    const/4 v8, 0x0

    :cond_9
    return-object v8
.end method

.method public static final A01(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/shopping/model/ShoppingCartJson;
    .locals 3

    instance-of v0, p0, Lkotlinx/serialization/json/JsonObject;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartJson;->A0A:[LX/0VUU;

    sget-object v0, LX/1Keu;->A00:LX/1Keu;

    invoke-virtual {v1, v0, p0}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingCartJson;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingCartJson;

    :cond_1
    return-object v2
.end method
