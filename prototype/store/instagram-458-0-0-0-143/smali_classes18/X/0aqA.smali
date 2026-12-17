.class public abstract LX/0aqA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "product_details_busy"

    const-string v0, "connector_product_details_failed"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0aqA;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlinx/serialization/json/JsonArray;
    .locals 10

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v9, 0x1

    new-instance v2, LX/05HN;

    invoke-direct {v2}, LX/05HN;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/shopping/model/PdpSelection;

    new-instance v3, LX/07dz;

    invoke-direct {v3}, LX/07dz;-><init>()V

    const/16 v0, 0x593    # 2.0E-42f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/meta/hatch/shopping/model/PdpSelection;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    new-instance v5, LX/05HN;

    invoke-direct {v5}, LX/05HN;-><init>()V

    iget-object v0, v4, Lcom/meta/hatch/shopping/model/PdpSelection;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/shopping/model/PdpSelectedOption;

    invoke-static {p1}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/07dz;

    invoke-direct {v4}, LX/07dz;-><init>()V

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v1, "option_id"

    iget-object v0, v6, Lcom/meta/hatch/shopping/model/PdpSelectedOption;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "quantity"

    invoke-static {v1, v0, v4}, LX/0n1N;->A01(Ljava/lang/Number;Ljava/lang/String;LX/07dz;)V

    iget-object v1, v6, Lcom/meta/hatch/shopping/model/PdpSelectedOption;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p1}, LX/0aqA;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v1

    const-string v0, "selections"

    invoke-virtual {v4, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_0
    invoke-virtual {v4}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05HN;->A00(Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/05HN;->A00:Ljava/util/List;

    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v0, "options"

    invoke-virtual {v3, v0, v1}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v3}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05HN;->A00(Lkotlinx/serialization/json/JsonElement;)V

    goto/16 :goto_0

    :cond_2
    iget-object v1, v2, LX/05HN;->A00:Ljava/util/List;

    new-instance v0, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    return-object v0
.end method
