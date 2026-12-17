.class public final Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aCl;


# instance fields
.field public final synthetic A00:LX/1aCl;

.field public final synthetic A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;


# direct methods
.method public constructor <init>(LX/1aCl;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    .locals 0

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A00:LX/1aCl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p1

    const/16 v13, 0x2d

    move-object/from16 v12, p2

    instance-of v0, v12, LX/0W5G;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v12

    check-cast v10, LX/0W5G;

    iget v0, v10, LX/0W5G;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v10, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0W5G;->A00:I

    :goto_0
    iget-object v7, v10, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0W5G;->A00:I

    const/4 v2, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    if-eq v1, v8, :cond_5

    if-eq v1, v2, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v14, 0x2a

    new-instance v10, LX/0W5G;

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v5}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v4

    :cond_2
    sget-object v1, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    iput-object v6, v10, LX/0W5G;->A01:Ljava/lang/Object;

    iput v9, v10, LX/0W5G;->A00:I

    invoke-virtual {v1, v0, v10}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A04(LX/1aPm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v0, v10, LX/0W5G;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    if-nez v7, :cond_8

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v6, v1, v10, v8}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-virtual {v0, v10}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v1, v10, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v10, LX/0W5G;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_6
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0vih;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/0vih;->A02:Ljava/lang/String;

    if-nez v5, :cond_9

    :cond_7
    return-object v4

    :cond_8
    move-object v5, v7

    :cond_9
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A00:LX/1aCl;

    invoke-static {v4, v5, v10, v2}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-interface {v0, v6, v10}, LX/1aCl;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_b

    return-object v3

    :cond_a
    iget-object v5, v10, LX/0W5G;->A02:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_c

    return-object v4

    :cond_c
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v4

    :cond_d
    sget-object v0, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v0, v7}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_10

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_10

    const-string v2, "vm_id"

    invoke-virtual {v3, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_e

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return-object v4

    :cond_e
    move-object v0, v4

    goto :goto_1

    :cond_f
    invoke-static {v2, v3}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    return-object v4
.end method

.method public final Gui(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A00:LX/1aCl;

    invoke-interface {v0, p1, p2}, LX/1aCl;->Gui(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0vih;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0vih;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v0, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v0, p2}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->A00:LX/1aCl;

    const-string v1, "vm_id"

    invoke-static {v4}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0, p3}, LX/1aCl;->I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
