.class public final LX/0R3d;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/09RP;LX/0BT8;LX/06H8;LX/0R3d;Ljava/lang/String;Ljava/lang/String;LX/017L;)V
    .locals 16

    move-object/from16 v8, p3

    move-object/from16 v6, p5

    iget-object v2, v8, LX/0R3d;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v0}, LX/0AqB;->A0Q(LX/06Sf;LX/02ha;)LX/06oj;

    move-result-object v13

    iget-object v11, v8, LX/0R3d;->A00:LX/0C6e;

    new-instance v9, LX/03wN;

    invoke-direct {v9}, LX/03wN;-><init>()V

    move-object/from16 v7, p1

    iget-object v4, v7, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/instagram/search/common/analytics/SearchContext;->A04()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v4}, Lcom/instagram/search/common/analytics/SearchContext;->A03(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v10

    :goto_0
    sget-object v5, LX/04o5;->A04:LX/04Dh;

    if-eqz v10, :cond_f

    iget-object v4, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_1
    invoke-virtual {v9, v5, v4}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v5, LX/04o5;->A02:LX/04Dh;

    if-eqz v10, :cond_0

    iget-object v4, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    iget-object v4, v8, LX/0R3d;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v9, v5, v4}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v5, LX/04o5;->A03:LX/04Dh;

    if-eqz v10, :cond_e

    iget-object v4, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_2
    invoke-virtual {v9, v5, v4}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v5, LX/04o5;->A01:LX/04Dh;

    if-eqz v10, :cond_d

    iget-object v4, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_3
    invoke-virtual {v9, v5, v4}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v4, LX/04o5;->A00:LX/04Dh;

    if-eqz v10, :cond_2

    iget-object v0, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :cond_2
    invoke-virtual {v9, v4, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    const-string v0, "HashtagFeedFragment.ARGUMENT_ENTRY_TRIGGER"

    move-object/from16 v4, p4

    invoke-virtual {v9, v0, v4}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v7}, LX/0UeD;->A00(LX/03wN;LX/0BT8;)V

    move-object/from16 v0, p6

    if-eqz p6, :cond_3

    invoke-static {v9, v0}, LX/0AsH;->A0v(LX/03wN;LX/017L;)V

    :cond_3
    invoke-virtual {v9}, LX/03wN;->A00()LX/02tg;

    move-result-object v12

    iget-object v0, v7, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_c

    iget-object v15, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_4
    const-string v5, ""

    if-nez v15, :cond_4

    move-object v15, v5

    :cond_4
    move-object/from16 v0, p0

    iget v4, v0, LX/09RP;->A01:I

    iget v0, v0, LX/09RP;->A00:I

    move/from16 p1, v0

    move/from16 p0, v4

    invoke-static/range {v11 .. v17}, LX/0UbQ;->A00(LX/0C6e;LX/02tg;LX/06oj;LX/06H8;Ljava/lang/String;II)LX/02tf;

    move-result-object v4

    sget-object v9, LX/04o8;->A03:LX/04Dh;

    iget-object v0, v8, LX/0R3d;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    sget-object v9, LX/04o8;->A04:LX/04Dh;

    iget-object v0, v7, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v5

    :cond_6
    invoke-virtual {v4, v9, v0}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    iget-object v0, v7, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v5, v0

    :cond_7
    const-string v0, "serp_session_id"

    invoke-virtual {v4, v0, v5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0R3d;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "source"

    invoke-virtual {v4, v0, v5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0E:Ljava/lang/String;

    :cond_8
    if-nez p5, :cond_9

    move-object v6, v1

    :cond_9
    const-string v0, "search_inventory_source"

    invoke-virtual {v4, v0, v6}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_a

    invoke-static {v14}, LX/0C7v;->A06(LX/06H8;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    if-eqz v1, :cond_a

    invoke-virtual {v4, v1, v0}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_a
    invoke-static {v14}, LX/0C7v;->A01(LX/06H8;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_b

    const-string v1, "itas-android"

    const v0, -0xa0abb1c

    invoke-static {v13, v1, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v0, LX/04Dg;->A1C:LX/04Dh;

    invoke-static {v1, v4, v0}, LX/0AsH;->A0r(LX/08lS;LX/02tf;LX/04Dh;)V

    :cond_b
    invoke-static {v4, v2}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    return-void

    :cond_c
    move-object v15, v1

    goto/16 :goto_4

    :cond_d
    move-object v4, v1

    goto/16 :goto_3

    :cond_e
    move-object v4, v1

    goto/16 :goto_2

    :cond_f
    move-object v4, v1

    goto/16 :goto_1

    :cond_10
    move-object v10, v1

    goto/16 :goto_0
.end method
