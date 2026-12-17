.class public final LX/0WrA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/0Vzd;

.field public A01:Ljava/util/Set;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 14

    const/4 v8, 0x0

    move-object/from16 v0, p2

    invoke-static {v8, p1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v3, LX/0BT8;

    invoke-interface {v0, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_20

    iget-object v1, p0, LX/0WrA;->A01:Ljava/util/Set;

    invoke-virtual {v3}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    instance-of v0, v3, LX/0RcC;

    if-eqz v0, :cond_1

    check-cast v3, LX/0RcC;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0C8r;

    iget-object v5, p0, LX/0WrA;->A00:LX/0Vzd;

    iget-object v0, v0, LX/0C8r;->A00:LX/09RP;

    iget v2, v0, LX/09RP;->A01:I

    iget v6, v0, LX/09RP;->A00:I

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v3, LX/0RcC;->A00:LX/06oj;

    :goto_0
    iget-object v1, v5, LX/0Vzd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Vzd;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0f(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0Vzd;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    :cond_0
    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x7911b396

    invoke-static {v9, v1, v0, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v0, -0x6a3cc660

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0EYN;

    invoke-direct {v0, v1}, LX/0EYN;-><init>(LX/08lS;)V

    invoke-static {v3, v5, v0}, LX/0Vzd;->A00(LX/0BT8;LX/0Vzd;LX/0EYN;)LX/02tg;

    move-result-object v12

    iget-object v11, v9, LX/06oj;->A09:LX/06ot;

    iget-object v1, v11, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-static {v4, v2, v6}, LX/0ArC;->A16(LX/01a0;II)V

    const v6, -0x24e5c11b

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/00d8;->A0A(LX/06oj;)Ljava/util/List;

    move-result-object v1

    const-string v0, "product_ids"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9}, LX/00d8;->A09(LX/06oj;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Sw;

    iget-wide v0, v0, LX/01Sw;->A00:J

    invoke-static {v10, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_1
    instance-of v0, v3, LX/06HT;

    if-eqz v0, :cond_2

    check-cast v3, LX/06HT;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0C8r;

    iget-object v5, p0, LX/0WrA;->A00:LX/0Vzd;

    iget-object v0, v0, LX/0C8r;->A00:LX/09RP;

    iget v2, v0, LX/09RP;->A01:I

    iget v6, v0, LX/09RP;->A00:I

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v3, LX/06HT;->A01:LX/06oj;

    goto/16 :goto_0

    :cond_2
    instance-of v0, v3, LX/0Rc8;

    if-eqz v0, :cond_f

    check-cast v3, LX/0Rc8;

    iget-object v0, v3, LX/0Rc8;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0C8r;

    iget-object v5, p0, LX/0WrA;->A00:LX/0Vzd;

    iget-object v0, v0, LX/0C8r;->A00:LX/09RP;

    iget v2, v0, LX/09RP;->A01:I

    iget v6, v0, LX/09RP;->A00:I

    iget-object v9, v3, LX/0Rc8;->A01:LX/06oj;

    goto/16 :goto_0

    :cond_4
    move-object v10, v2

    :cond_5
    const-string v0, "merchant_ids"

    invoke-virtual {v4, v0, v10}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4, v12}, LX/0Vzd;->A01(LX/06ua;LX/02tg;)V

    invoke-static {v4, v12}, LX/0Vzd;->A03(LX/06ua;LX/02tg;)V

    invoke-static {v4, v12}, LX/0Vzd;->A02(LX/06ua;LX/02tg;)V

    iget-object v0, v11, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CnF()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "overlay_type"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0BT8;->A02:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/00tJ;->A04:LX/00tJ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, LX/06ua;->A2D(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "search_inventory_source"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    :cond_6
    iget-object v0, v3, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "position_in_rail"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_7
    const-string v0, "eos_rail_page_index"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_8

    const/16 v9, 0x3c7

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Hm;

    const v0, -0x26bbfdb1

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ex;

    invoke-direct {v0, v1}, LX/04Ex;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0, v8}, LX/03Hm;->A0O(LX/04Ex;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Hm;

    const v6, 0x1f9d99fe

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01U9;

    invoke-direct {v0, v1}, LX/01U9;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0, v8}, LX/03Hm;->A0R(LX/01U9;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Hm;

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01U9;

    invoke-direct {v0, v1}, LX/01U9;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/03Hm;->A0M(LX/01U9;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    instance-of v0, v3, LX/0RcC;

    if-eqz v0, :cond_9

    const-string v1, "search_super_account"

    const-string v0, "search_inventory_source"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_a
    iget-object v4, v5, LX/0Vzd;->A03:LX/0VQm;

    if-eqz v4, :cond_20

    invoke-virtual {v3}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    const-string v2, ""

    :cond_b
    instance-of v0, v3, LX/0RcC;

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v4, v0, v2, v1}, LX/0VQm;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    return-void

    :cond_c
    move-object v1, v2

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    move-object v1, v2

    goto/16 :goto_2

    :cond_f
    instance-of v0, v3, LX/06HV;

    if-eqz v0, :cond_19

    check-cast v3, LX/06HV;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0C8r;

    iget-object v5, p0, LX/0WrA;->A00:LX/0Vzd;

    iget-object v0, v0, LX/0C8r;->A00:LX/09RP;

    iget v10, v0, LX/09RP;->A01:I

    iget v9, v0, LX/09RP;->A00:I

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0Vzd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Vzd;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0f(LX/01AM;)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, LX/06HV;->CUW()LX/06oj;

    move-result-object v7

    iget-object v8, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v8, LX/06ot;->A7M:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v6, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    :cond_10
    iget-object v0, v5, LX/0Vzd;->A04:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v6, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    :cond_11
    invoke-static {v7}, LX/0EXo;->A00(LX/06oj;)LX/0EYN;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/0Vzd;->A00(LX/0BT8;LX/0Vzd;LX/0EYN;)LX/02tg;

    move-result-object v2

    iget-object v0, v3, LX/06HV;->A03:LX/03E9;

    iget-object v1, v0, LX/03E9;->A0A:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-static {v6, v10, v9}, LX/0ArC;->A16(LX/01a0;II)V

    invoke-static {v7}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0Vzd;->A03(LX/06ua;LX/02tg;)V

    invoke-static {v6, v2}, LX/0Vzd;->A01(LX/06ua;LX/02tg;)V

    invoke-static {v6, v2}, LX/0Vzd;->A02(LX/06ua;LX/02tg;)V

    iget-object v0, v8, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CnF()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "overlay_type"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0BT8;->A02:Z

    if-eqz v0, :cond_17

    sget-object v0, LX/00tJ;->A04:LX/00tJ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v6, v0}, LX/06ua;->A2D(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "search_inventory_source"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    :cond_12
    iget-object v0, v3, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string v0, "position_in_rail"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :cond_13
    const-string v0, "eos_rail_page_index"

    invoke-virtual {v6, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_14
    iget-object v2, v5, LX/0Vzd;->A03:LX/0VQm;

    if-eqz v2, :cond_20

    invoke-virtual {v3}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    const-string v1, ""

    :cond_15
    iget-object v0, v3, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v2, v0, v1, v4}, LX/0VQm;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    return-void

    :cond_16
    move-object v1, v2

    goto :goto_7

    :cond_17
    const/4 v0, 0x0

    goto :goto_6

    :cond_18
    move-object v1, v2

    goto :goto_5

    :cond_19
    instance-of v0, v3, LX/0Rc9;

    if-eqz v0, :cond_20

    check-cast v3, LX/0Rc9;

    iget-object v3, v3, LX/0Rc9;->A01:LX/0Pt9;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0C8r;

    iget-object v5, p0, LX/0WrA;->A00:LX/0Vzd;

    iget-object v0, v0, LX/0C8r;->A00:LX/09RP;

    iget v7, v0, LX/09RP;->A01:I

    iget v6, v0, LX/09RP;->A00:I

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0Vzd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Vzd;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0f(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/0Pt9;->A02:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x389c07d7

    invoke-static {v2, v1, v0, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v0, v5, LX/0Vzd;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v4, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    :cond_1a
    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-static {v4, v7, v6}, LX/0ArC;->A16(LX/01a0;II)V

    invoke-static {v1}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0Vzd;->A02:LX/0aBv;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v3}, LX/0aBv;->Gng(LX/0Pt9;)LX/02tg;

    move-result-object v0

    :goto_8
    invoke-static {v4, v0}, LX/0Vzd;->A03(LX/06ua;LX/02tg;)V

    goto :goto_a

    :cond_1b
    const/4 v0, 0x0

    goto :goto_8

    :cond_1c
    iget-object v4, v3, LX/0Rc8;->A04:Ljava/lang/String;

    iget-object v2, v3, LX/0Rc8;->A06:Ljava/lang/String;

    iget-object v1, v3, LX/0Rc8;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0Rc8;->A01:LX/06oj;

    new-instance v8, LX/0QSh;

    invoke-direct {v8, v0, v4, v2, v1}, LX/0QSh;-><init>(LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0C8r;

    iget-object v2, p0, LX/0WrA;->A00:LX/0Vzd;

    iget-object v0, v0, LX/0C8r;->A00:LX/09RP;

    iget v7, v0, LX/09RP;->A01:I

    iget v6, v0, LX/09RP;->A00:I

    iget-object v1, v2, LX/0Vzd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Vzd;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0f(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v5, v8, LX/0QSh;->A00:LX/06oj;

    if-eqz v5, :cond_1f

    iget-object v0, v2, LX/0Vzd;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v4, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    :cond_1d
    invoke-static {v5}, LX/0EXo;->A00(LX/06oj;)LX/0EYN;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0Vzd;->A00(LX/0BT8;LX/0Vzd;LX/0EYN;)LX/02tg;

    move-result-object v2

    invoke-virtual {v8}, LX/0QSh;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-static {v4, v7, v6}, LX/0ArC;->A16(LX/01a0;II)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "CHANNEL"

    const-string v0, "endpoint_type"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0BT8;->A02:Z

    if-eqz v0, :cond_1e

    sget-object v0, LX/00tJ;->A04:LX/00tJ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v4, v0}, LX/06ua;->A2D(Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0Vzd;->A03(LX/06ua;LX/02tg;)V

    invoke-static {v4, v2}, LX/0Vzd;->A02(LX/06ua;LX/02tg;)V

    :goto_a
    invoke-virtual {v4}, LX/06ua;->A0z()V

    return-void

    :cond_1e
    const/4 v0, 0x0

    goto :goto_9

    :cond_1f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    return-void
.end method
