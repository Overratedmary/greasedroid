.class public final LX/0fn3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/03YZ;LX/0NIq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06uq;
    .locals 17

    const/16 v15, 0x3fe

    const/4 v4, 0x0

    const/16 v16, 0x70

    new-instance v3, LX/06uq;

    move-object/from16 v6, p2

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-direct/range {v3 .. v16}, LX/06uq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/16 v0, 0x17d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x338

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "offline_threading_id"

    move-object/from16 v1, p4

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    if-eqz p1, :cond_4

    iget-object v1, v2, LX/0NIq;->A01:Ljava/lang/Integer;

    :goto_0
    const/16 v0, 0xab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz p1, :cond_3

    iget-object v1, v2, LX/0NIq;->A02:Ljava/lang/Integer;

    :goto_1
    const/16 v0, 0xac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v2, p0

    if-eqz p0, :cond_2

    iget-object v1, v2, LX/03YZ;->A0R:Ljava/lang/String;

    :goto_2
    const-string v0, "replied_to_client_context"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget-object v4, v2, LX/03YZ;->A0T:Ljava/lang/String;

    :cond_0
    const-string v0, "replied_to_item_id"

    invoke-virtual {v3, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p5

    if-eqz p5, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v0, 0x70

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v4

    goto :goto_2

    :cond_3
    move-object v1, v4

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public static final A01(LX/06uq;Lcom/instagram/common/session/UserSession;LX/0PZJ;)V
    .locals 6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v2, p0, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v0

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object p0, LX/0cmS;->A00:LX/0cmS;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "IGDirectStoreStickerSendMutation"

    const-string v2, "xig_direct_store_sticker_send"

    invoke-static/range {v0 .. v6}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const v0, 0x58019

    invoke-static {p1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    new-instance v0, LX/0iba;

    invoke-direct {v0, p2}, LX/0iba;-><init>(LX/0PZJ;)V

    invoke-static {p1, p2, v0}, LX/0Rr3;->A00(Lcom/instagram/common/session/UserSession;LX/0PZJ;LX/0PYB;)LX/0EcH;

    move-result-object v3

    const/16 v0, 0x30

    new-instance v2, LX/0coL;

    invoke-direct {v2, v3, v0}, LX/0coL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v0, LX/0clt;

    invoke-direct {v0, v3, v1}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4, v5, p1}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void
.end method
