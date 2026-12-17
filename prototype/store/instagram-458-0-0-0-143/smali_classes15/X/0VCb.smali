.class public final LX/0VCb;
.super LX/0VHE;
.source ""


# instance fields
.field public final synthetic A00:LX/0XHD;

.field public final synthetic A01:LX/0XHF;

.field public final synthetic A02:LX/0bMm;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0XHD;LX/0XHF;LX/0E3U;LX/0bMm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p4, p0, LX/0VCb;->A02:LX/0bMm;

    iput-object p2, p0, LX/0VCb;->A01:LX/0XHF;

    iput-object p5, p0, LX/0VCb;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0VCb;->A00:LX/0XHD;

    iput-object p6, p0, LX/0VCb;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/0VCb;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/0VCb;->A06:Z

    iput-boolean p10, p0, LX/0VCb;->A07:Z

    invoke-direct {p0, p3, p8}, LX/0VHE;-><init>(LX/0E3U;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 2

    const v0, -0x53817b30

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/0VHE;->A06()V

    const v0, -0x5301aadf

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, 0xe0f4aa7

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0VCb;->A02:LX/0bMm;

    iget-object v2, v0, LX/0bMm;->A02:LX/0E3U;

    iget-object v1, p0, LX/0VCb;->A01:LX/0XHF;

    const-string v0, "reach_estimation_fetch"

    invoke-static {v1, v2, p1, v0}, LX/0VHE;->A01(LX/0XHF;LX/0E3U;LX/05Pp;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/0VHE;->A07(LX/05Pp;)V

    const v0, 0x11ada7d2

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v14, p1

    const v0, -0x28888bc3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v17

    check-cast v14, LX/0UJ0;

    const v0, 0x818c7d6

    invoke-static {v14, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v16

    iget-object v3, v14, LX/0UJ0;->A00:LX/0o8j;

    move-object/from16 v15, p0

    iget-object v13, v15, LX/0VCb;->A02:LX/0bMm;

    const-string v12, "reach_estimation_fetch"

    iget-object v2, v13, LX/0bMm;->A02:LX/0E3U;

    iget-object v11, v15, LX/0VCb;->A01:LX/0XHF;

    if-eqz v3, :cond_1

    const v1, -0xb09c69e

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x23259f7b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v12, v0}, LX/0E3U;->A0G(LX/0XHF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v15, v14}, LX/0VHE;->A0B(LX/0apo;)V

    const v1, 0x48948fe5

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, -0x14a1189a

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-virtual {v2, v11, v12}, LX/0E3U;->A0C(LX/0XHF;Ljava/lang/String;)V

    iget-object v10, v13, LX/0bMm;->A03:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v9, v10, Lcom/instagram/business/promote/model/PromoteData;->A0v:Lcom/instagram/business/promote/model/PromoteReachEstimationStore;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    iget-object v4, v14, LX/0UJ0;->A02:Ljava/util/HashMap;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06x5;

    if-eqz v3, :cond_2

    invoke-static {v0}, LX/0BSC;->A0i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const v1, -0x1019b117

    const-string v0, "itas-android"

    invoke-virtual {v3, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0TYN;

    invoke-direct {v0, v1}, LX/0TYN;-><init>(LX/08lS;)V

    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iget-object v4, v14, LX/0UJ0;->A01:Ljava/util/HashMap;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/0BSC;->A0i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06x5;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x2d7c6901

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0T6z;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v6, v15, LX/0VCb;->A04:Ljava/lang/String;

    iget-object v0, v15, LX/0VCb;->A00:LX/0XHD;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v15, LX/0VCb;->A03:Ljava/lang/String;

    if-eqz v4, :cond_9

    iget-object v3, v15, LX/0VCb;->A05:Ljava/lang/String;

    iget-boolean v2, v15, LX/0VCb;->A06:Z

    iget-boolean v1, v15, LX/0VCb;->A07:Z

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A03:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v9, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A06:Z

    if-ne v0, v2, :cond_7

    iget-boolean v0, v9, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A07:Z

    if-eq v0, v1, :cond_8

    :cond_7
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A05:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A04:Ljava/util/Map;

    iput-object v6, v9, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A03:Ljava/lang/String;

    iput-object v5, v9, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A02:Ljava/lang/String;

    iput-object v4, v9, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A00:Ljava/lang/String;

    iput-object v3, v9, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A01:Ljava/lang/String;

    iput-boolean v2, v9, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A06:Z

    iput-boolean v1, v9, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A07:Z

    :cond_8
    iget-object v0, v9, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A05:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v9, Lcom/instagram/business/promote/model/PromoteReachEstimationStore;->A04:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v12}, LX/0bMm;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Lcom/instagram/business/promote/model/PromoteData;->A05(Ljava/lang/String;Z)LX/0TYN;

    move-result-object v3

    invoke-virtual {v10, v0, v2}, Lcom/instagram/business/promote/model/PromoteData;->A04(Ljava/lang/String;Z)LX/0T3l;

    move-result-object v0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, v13, LX/0bMm;->A04:Lcom/instagram/business/promote/model/PromoteState;

    iput-object v3, v10, Lcom/instagram/business/promote/model/PromoteData;->A0n:LX/0TYN;

    iput-object v0, v10, Lcom/instagram/business/promote/model/PromoteData;->A0j:LX/0T3l;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/instagram/business/promote/model/PromoteState;->A01(Lcom/instagram/business/promote/model/PromoteState;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x6e9dd697

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2
.end method
