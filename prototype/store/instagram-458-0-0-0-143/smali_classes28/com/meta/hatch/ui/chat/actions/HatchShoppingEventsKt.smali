.class public abstract Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x198

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1ad

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0xc

    move-object/from16 v4, p2

    instance-of v0, v4, LX/1Kqh;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/1Kqh;

    iget v0, v5, LX/1Kqh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Kqh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Kqh;->A00:I

    :goto_0
    iget-object v3, v5, LX/1Kqh;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/1Kqh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Kqh;

    invoke-direct {v5, v3, v4}, LX/1Kqh;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v10, "api/shopping/events"

    invoke-static {v10}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v8, LX/0Ds9;->A05:LX/0Ds9;

    const/4 v1, 0x0

    move-object/from16 v7, p0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A0B:[LX/0VUU;

    sget-object v0, LX/1Kgu;->A00:LX/1Kgu;

    invoke-virtual {v6, v7, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    new-instance v9, LX/0pYC;

    invoke-direct {v9, v0}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v14, 0xbec

    const/4 v11, 0x0

    const-wide/16 v15, 0x0

    new-instance v7, LX/0lD7;

    move-object v12, v11

    move-object v13, v11

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, v1

    invoke-direct/range {v7 .. v23}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput v2, v5, LX/1Kqh;->A00:I

    invoke-virtual {v3, v7, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0li5;

    invoke-virtual {v3}, LX/0li5;->A01()V

    sget-object v0, LX/0uOe;->A00:LX/08am;

    invoke-static {v3, v0}, LX/0D9D;->A0u(LX/0li5;LX/08am;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "ok"

    invoke-static {v0, v1, v2}, LX/10Ye;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0xa0

    if-gt v1, v0, :cond_0

    return-object p0

    :cond_0
    return-object v2
.end method
