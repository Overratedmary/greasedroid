.class public final LX/0GZI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/1aXn;

.field public static A01:LX/1aXn;

.field public static final A02:LX/0GZI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0GZI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GZI;->A02:LX/0GZI;

    const/16 v1, 0x10

    new-instance v0, LX/0pHG;

    invoke-direct {v0, v1}, LX/0pHG;-><init>(I)V

    sput-object v0, LX/0GZI;->A00:LX/1aXn;

    const/16 v1, 0x11

    new-instance v0, LX/0pHG;

    invoke-direct {v0, v1}, LX/0pHG;-><init>(I)V

    sput-object v0, LX/0GZI;->A01:LX/1aXn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00x7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/03nL;
    .locals 2

    invoke-static {p0, p3, p4}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, v0}, LX/0QMo;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    const-string v0, "module_name"

    invoke-virtual {p0, v0, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0ArC;->A1H(LX/06x3;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "floating_context_items"

    invoke-virtual {p0, v0, p5}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06x3;->A0V:Z

    invoke-virtual {p0}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0RFe;->A00:LX/0RFe;

    invoke-virtual {v1, v0, p0}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object p0

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, v1}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-object p3, p0, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {p3, p4}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06x3;->A0D:Ljava/lang/String;

    iput-object p1, p0, LX/06x3;->A0A:Ljava/lang/Integer;

    if-ne p1, v1, :cond_0

    const-wide/32 v0, 0x5265c00

    iput-wide v0, p0, LX/06x3;->A01:J

    :cond_0
    const-string v0, "count"

    invoke-virtual {p0, p2, v0}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "include_feed_only"

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p0, p4}, LX/0BW6;->A04(LX/03nF;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)LX/03nL;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0RFj;->A00:LX/0RFj;

    invoke-static {v1, v0, p0}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    invoke-virtual {v1, p2}, LX/06x3;->A0F(Ljava/lang/String;)V

    invoke-static {p2, v4}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06x3;->A0D:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    const-string v0, "include_collection_info"

    invoke-virtual {v1, v0, p3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "include_clips_subtab"

    invoke-virtual {v1, v0, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "clips_subtab_first"

    invoke-virtual {v1, v0, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "count"

    invoke-virtual {v1, p1, v0}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 7

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_0

    if-eqz p0, :cond_0

    const-string v1, "radio_type"

    invoke-static {p0}, LX/03ul;->A08(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "tracking_token"

    invoke-virtual {v2, v0, p4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v5, "]"

    const-string v4, "["

    const-string v3, ","

    if-eqz p6, :cond_2

    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v4, v5, p6}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "added_collection_ids"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p7, :cond_3

    invoke-interface {p7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, v4, v5, p7}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "removed_collection_ids"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    const-string v1, "rank_token"

    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "search_session_id"

    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "serp_session_id"

    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "query_text"

    iget-object v0, p2, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p1, :cond_d

    const-string v3, "itas-android"

    const v0, 0x6d0d020

    invoke-virtual {p1, v0, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance p0, LX/0QVw;

    invoke-direct {p0, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1ac425c4

    invoke-static {v6, v0}, LX/0ArC;->A0e(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_class"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x2d8cd008

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "ranking_info_token"

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const v3, -0x6b41b3a2

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "inventory_source"

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p0}, LX/0QVw;->A09()LX/0Q3s;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0QVw;->A09()LX/0Q3s;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x15014879

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "repost_id"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v6}, LX/081P;->A0i(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "mezql_token"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {p1}, LX/0GMn;->A02(LX/06oj;)LX/0EQV;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2239f2f2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    :cond_9
    const-string v0, "merchant_id"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v4, -0x6bb48b5c

    invoke-interface {v6, v4, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    move-object v3, v1

    :cond_b
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_f

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x759f8250

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object p5, v0

    :cond_c
    :goto_3
    const-string v0, "algotune_interest_id"

    invoke-virtual {v2, v0, p5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_f
    if-nez p5, :cond_c

    const v4, 0x67500628

    invoke-interface {v6, v4, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    move-object v1, v3

    :cond_10
    :goto_4
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x3b5ec2ff

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_d

    goto :goto_3

    :cond_11
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v3, LX/0Q3n;

    invoke-direct {v3, v5, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v1, v3

    invoke-interface {v6, p0, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_13
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LX/0Q3q;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v3, v1

    invoke-interface {v6, p0, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_15
    invoke-static {p1}, LX/00d8;->A08(LX/06oj;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_16
    invoke-virtual {p1}, LX/06oj;->A6w()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/00d8;->A08(LX/06oj;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_5

    :cond_18
    move-object v1, v4

    :cond_19
    check-cast v1, LX/06oj;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/00d8;->A08(LX/06oj;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1

    :cond_1a
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00x7;LX/0aGM;Ljava/lang/String;)V
    .locals 15

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v4, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p3

    invoke-static {v12, v8, v5, p0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p4

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/00x7;->A04:LX/00x7;

    move-object/from16 v7, p2

    if-ne v7, v0, :cond_0

    const-string v0, "map/save_location/"

    :goto_0
    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "location_id"

    invoke-interface {v8}, LX/0aGM;->DE9()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "module_name"

    invoke-static {v2, v0, v3}, LX/024Q;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    sget-object v3, LX/0GZI;->A02:LX/0GZI;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-virtual/range {v3 .. v12}, LX/0GZI;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x7;LX/0aGM;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/Map;Z)LX/0Q4i;

    move-result-object p2

    sget-object p1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v11, LX/0RAn;

    move-object v13, v6

    move-object v14, v6

    move-object p0, v5

    move-object/from16 p4, v7

    invoke-direct/range {v11 .. v19}, LX/0RAn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v0, LX/03nL;->A00:LX/07B9;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_0
    const-string v0, "map/unsave_location/"

    goto :goto_0
.end method

.method public static final A05(LX/05Pp;Lcom/instagram/common/session/UserSession;LX/00x7;LX/0aGM;LX/0Q4i;)V
    .locals 2

    const/16 v0, 0xf4

    invoke-static {p1, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, LX/0iWP;->A00(LX/05Pp;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, LX/02oR;

    invoke-virtual {v1, p4}, LX/02oR;->A0Y(LX/0Q4i;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/02oR;->A0b(LX/0aGM;)Z

    move-result v0

    invoke-static {p1, p3, v0}, LX/0Vgw;->A01(Lcom/instagram/common/session/UserSession;LX/0aGM;Z)V

    check-cast p3, LX/0Xiy;

    if-eqz p3, :cond_2

    iget-object v1, p3, LX/0Xiy;->A00:LX/06oj;

    if-eqz v1, :cond_2

    sget-object v0, LX/00x7;->A04:LX/00x7;

    if-ne p2, v0, :cond_1

    sget-object v0, LX/00x7;->A03:LX/00x7;

    :cond_1
    invoke-static {p1, v1, v0}, LX/0UcI;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x7;)V

    :cond_2
    invoke-static {p1}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p4, v0}, LX/02oR;->A0a(LX/0Q4i;Z)V

    return-void
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "starting_stories_media_author_id"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x498

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/06oV;

    iget-object p0, v0, LX/06oV;->A0C:Ljava/lang/String;

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "story_ranking_token"

    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/0QZP;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v3

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const v0, -0x6b827af0

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00x2;

    invoke-direct {v0, v1}, LX/00x2;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0, v2}, LX/02oR;->A0c(LX/00x2;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    return v4
.end method


# virtual methods
.method public final A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 3

    const/4 v2, 0x1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "feed/collection/%s/clips/"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0AsH;->A0F(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v0, p3}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06x3;->A0D:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    const-string v0, "collection_id"

    invoke-virtual {v1, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p3}, LX/0BW6;->A04(LX/03nF;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x7;LX/0aGM;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/Map;Z)LX/0Q4i;
    .locals 13

    move-object/from16 v2, p5

    move-object/from16 v0, p8

    move-object v5, p1

    move-object/from16 v4, p4

    invoke-static {v2, v4, p2, p1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v3

    invoke-interface {v2}, LX/0aGM;->DE6()LX/00x7;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/02oR;->A0V(LX/00x7;LX/0aGM;)LX/00x7;

    move-result-object v1

    invoke-static {p2, v1, v4, v2}, LX/0Vgw;->A00(Lcom/instagram/common/session/UserSession;LX/00x7;LX/00x7;LX/0aGM;)V

    invoke-interface {v2}, LX/0aGM;->DEE()Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    move-object/from16 v6, p3

    move-object/from16 v7, p6

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v5 .. v12}, LX/0GZI;->A03(Landroid/content/Context;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-nez p8, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_0
    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object/from16 v3, p7

    if-eqz p7, :cond_1

    const-string v0, "module_name"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    :cond_1
    invoke-static {v9}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/01yv;->A08(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {p2}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v0

    move/from16 v3, p9

    invoke-virtual {v0, v4, v2, v1, v3}, LX/02oR;->A0X(LX/00x7;LX/0aGM;Ljava/util/Map;Z)LX/0Q4i;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_2

    instance-of v0, v2, LX/0aJv;

    if-eqz v0, :cond_2

    check-cast v2, LX/0aJv;

    if-eqz v2, :cond_2

    invoke-static {p2, v2}, LX/0WnS;->A01(Lcom/instagram/common/session/UserSession;LX/0aJv;)V

    :cond_2
    return-object v1
.end method

.method public final A0A(Landroid/app/Activity;Landroid/content/Context;LX/02IZ;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;LX/0aCA;LX/00x7;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/String;Ljava/util/Map;III)V
    .locals 23

    const/4 v7, 0x0

    move-object/from16 v3, p6

    invoke-interface {v3}, LX/0rat;->CUW()LX/06oj;

    move-result-object v10

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0Xiy;->A00(LX/06oj;)LX/0Xiy;

    move-result-object v16

    const/16 v18, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, p2

    move-object/from16 v9, p4

    move-object/from16 v2, p8

    move-object/from16 v1, p9

    move-object/from16 v19, p12

    move-object v13, v9

    move-object v14, v10

    move-object v15, v2

    move-object/from16 v17, v1

    move/from16 v20, v7

    invoke-virtual/range {v11 .. v20}, LX/0GZI;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x7;LX/0aGM;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/Map;Z)LX/0Q4i;

    move-result-object v20

    invoke-static {v10}, LX/0Xiy;->A00(LX/06oj;)LX/0Xiy;

    move-result-object v21

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0RAn;

    move-object/from16 v17, p7

    move-object v14, v0

    move v15, v7

    move-object/from16 v16, v18

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    move-object/from16 v22, v2

    invoke-direct/range {v14 .. v22}, LX/0RAn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-virtual {v4, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    const/4 v5, 0x1

    sget-object v4, LX/0Ujy;->A00:LX/0Gpm;

    sget-object v0, LX/0Ujy;->A01:[LX/0Ngz;

    invoke-static {v6, v4, v0, v7, v5}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    sget-object v7, LX/0WAP;->A00:LX/0WAP;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, p5

    invoke-static {v9, v11, v3, v0}, LX/03Ch;->A02(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;Ljava/lang/String;)LX/08Gd;

    move-result-object v4

    move/from16 v15, p13

    invoke-interface {v4, v15}, LX/08Gd;->HJt(I)V

    move-object v0, v4

    check-cast v0, LX/03Cj;

    move/from16 v5, p15

    iput v5, v0, LX/03Cj;->A00:I

    invoke-interface {v4, v13}, LX/0Mbn;->HX2(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v0

    move-object/from16 v4, p11

    invoke-interface {v0, v4}, LX/0Mch;->HYI(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    instance-of v4, v3, LX/04Pa;

    invoke-interface {v0, v4}, LX/0Mcd;->HKQ(Z)LX/08Gd;

    move-result-object v5

    if-eqz p9, :cond_0

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0Mbq;->HXQ(Ljava/lang/String;)LX/08Gd;

    move-result-object v6

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0Mbq;->HY3(Ljava/lang/String;)LX/08Gd;

    move-result-object v6

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    check-cast v6, LX/03Cj;

    iput-object v0, v6, LX/03Cj;->A1v:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    iput-object v0, v6, LX/03Cj;->A1u:Ljava/lang/String;

    iput-object v1, v6, LX/03Cj;->A0G:Lcom/instagram/search/common/analytics/SearchContext;

    :cond_0
    invoke-static {v11, v3}, LX/00Y1;->A03(LX/0Mar;LX/0rat;)Z

    move-result v0

    move-object/from16 v8, p1

    move-object/from16 v12, p10

    if-nez v0, :cond_1

    invoke-interface {v5, v8, v9}, LX/0Mbv;->EEF(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)LX/08Gd;

    if-eqz p10, :cond_1

    invoke-interface {v12}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    move-object v0, v5

    check-cast v0, LX/03Cj;

    iput-object v1, v0, LX/03Cj;->A23:Ljava/lang/String;

    :cond_1
    move/from16 v1, p14

    invoke-static {v9, v5, v11, v3, v1}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    sget-object v0, LX/00x7;->A04:LX/00x7;

    if-eq v2, v0, :cond_2

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    :cond_2
    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    iget-object v14, v0, LX/0Sof;->A01:Ljava/lang/String;

    move/from16 v17, v4

    move/from16 v16, v1

    invoke-virtual/range {v7 .. v17}, LX/0WAP;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    return-void
.end method

.method public final A0B(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;LX/0aCA;LX/00x7;I)V
    .locals 20

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v18, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v17, p8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v19, v16

    invoke-virtual/range {v0 .. v19}, LX/0GZI;->A0C(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;LX/0aCA;LX/00x7;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    return-void
.end method

.method public final A0C(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;LX/0aCA;LX/00x7;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 46

    move-object/from16 v43, p1

    move-object/from16 v42, p4

    move-object/from16 v6, p7

    move-object/from16 v1, v42

    move-object/from16 v0, v43

    invoke-static {v6, v1, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p3

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v19, p2

    invoke-static/range {v19 .. v19}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-interface {v7}, LX/0rat;->CUW()LX/06oj;

    move-result-object v1

    iget-object v9, v1, LX/06oj;->A09:LX/06ot;

    iget-object v14, v9, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1}, LX/0UdF;->A00(LX/06oj;)LX/0QZP;

    move-result-object v2

    invoke-static {v0, v2}, LX/0GZI;->A07(Lcom/instagram/common/session/UserSession;LX/0QZP;)Z

    move-result v12

    invoke-static {v0, v6, v14, v12}, LX/0lzw;->A00(Lcom/instagram/common/session/UserSession;LX/00x7;Ljava/lang/String;Z)V

    invoke-interface/range {v42 .. v42}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x0

    const/16 v4, 0x3f

    new-instance v3, LX/0C26;

    invoke-direct {v3, v0, v4}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v2, v5}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v8

    sget-object v4, LX/03nl;->A0B:LX/03nl;

    if-eq v8, v4, :cond_0

    sget-object v4, LX/03nl;->A08:LX/03nl;

    if-eq v8, v4, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v13, v7, LX/02Yx;

    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v11

    const/16 v4, 0x8

    new-instance v10, LX/0qip;

    move/from16 v8, p19

    invoke-direct {v10, v0, v2, v4, v8}, LX/0qip;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    const/16 v4, 0xb1

    new-instance v8, LX/0S89;

    invoke-direct {v8, v0, v4}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    if-eqz v13, :cond_3

    if-nez v11, :cond_3

    sget-object v4, LX/00x7;->A04:LX/00x7;

    if-ne v6, v4, :cond_3

    if-nez v12, :cond_3

    invoke-virtual {v10}, LX/0qip;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v8}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v9, LX/06ot;->A35:LX/02gl;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_2

    :cond_1
    const-string v23, ""

    :cond_2
    sget-object v4, LX/06tS;->A00:LX/06tS;

    invoke-virtual {v4}, LX/06tS;->Aw1()Ljava/lang/String;

    move-result-object v39

    sget-object v35, LX/04qf;->A11:LX/04qf;

    sget-object v37, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v5}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v36

    sget-object v21, LX/00eO;->A04:LX/00eO;

    new-instance v33, LX/03Bj;

    invoke-direct/range {v33 .. v33}, LX/03Bj;-><init>()V

    new-instance v32, LX/03Bl;

    move-object/from16 v34, v21

    move-object/from16 v38, v37

    move-object/from16 v40, v16

    move/from16 v41, v5

    invoke-direct/range {v32 .. v41}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    new-instance v20, LX/079f;

    move-object/from16 v22, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    invoke-direct/range {v20 .. v31}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v2, LX/03Ca;

    move-object/from16 v21, v2

    move-object/from16 v22, v20

    move-object/from16 v23, v32

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v26, v5

    move/from16 v27, v5

    invoke-direct/range {v21 .. v27}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-virtual {v3, v2}, LX/0C26;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/0GZI;->A00:LX/1aXn;

    const-string v2, "organic_save_emission"

    invoke-interface {v3, v2, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    instance-of v2, v7, LX/02Yx;

    const/4 v4, 0x0

    if-eqz v2, :cond_1d

    invoke-virtual {v1}, LX/06oj;->A7E()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v1}, LX/05sJ;->A00(LX/08lS;)LX/05sL;

    move-result-object v2

    invoke-static {v2}, LX/05sM;->A00(LX/05sL;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object/from16 v26, p8

    move-object/from16 v29, p13

    move-object/from16 v24, v19

    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    invoke-static/range {v24 .. v31}, LX/0GZI;->A03(Landroid/content/Context;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v2

    move-object/from16 v9, p15

    if-eqz p15, :cond_5

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v8, "ranking_info_token"

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    invoke-virtual {v2, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object/from16 v8, p11

    if-eqz p11, :cond_6

    const-string v3, "starting_clips_media_id"

    invoke-virtual {v2, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "chaining_seed_media_id"

    invoke-virtual {v2, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object/from16 v8, p12

    if-eqz p12, :cond_7

    const/16 v3, 0x1a

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object/from16 v3, p14

    invoke-static {v0, v3, v2}, LX/0GZI;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v10, -0x1

    move/from16 v18, p18

    move/from16 v3, v18

    if-eq v3, v10, :cond_8

    const/16 v3, 0x26a

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    move/from16 v21, p16

    move/from16 v3, v21

    if-eq v3, v10, :cond_9

    const-string v3, "client_position"

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "chaining_position"

    invoke-virtual {v2, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move-object/from16 v15, p9

    instance-of v3, v15, LX/01s8;

    if-eqz v3, :cond_a

    move-object v3, v15

    check-cast v3, LX/01s8;

    invoke-virtual {v3}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v8

    const-string v3, "chaining_session_id"

    invoke-virtual {v2, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move/from16 v9, p17

    if-eq v9, v10, :cond_c

    const-string v8, "carousel_index"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v9}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v4

    :cond_b
    const-string v3, "carousel_media_id"

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/06oj;->A07()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x38

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/16 v3, 0xef

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/068J;

    invoke-static {v1}, LX/068K;->A00(LX/06oj;)LX/068L;

    move-result-object v4

    move-object/from16 v3, v43

    invoke-virtual {v8, v3, v0, v4}, LX/068J;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/068L;)LX/068Z;

    move-result-object v8

    iget-object v3, v8, LX/068Z;->A00:Ljava/lang/Long;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x37f

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v3, v8, LX/068Z;->A01:Ljava/util/List;

    const-string v13, ","

    if-eqz v3, :cond_e

    invoke-static {v13, v3}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x323

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v8, "itas-android"

    const v3, 0x644d079e

    invoke-virtual {v1, v3, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v10, LX/03Gm;

    invoke-direct {v10, v3}, LX/03Gm;-><init>(LX/08lS;)V

    invoke-interface/range {v42 .. v42}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, LX/03Gk;->A06(LX/03Gm;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v42 .. v42}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v10, v3}, LX/03Gk;->A03(Lcom/instagram/common/session/UserSession;LX/03Gm;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v4, :cond_f

    invoke-static {v13, v4}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x35a

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v10, :cond_10

    invoke-static {v13, v10}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "comment_bubble_user_ids"

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const v3, 0x62990011

    invoke-virtual {v1, v3, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/03He;

    invoke-direct {v3, v4}, LX/03He;-><init>(LX/08lS;)V

    invoke-static {v3, v0}, LX/02yz;->A0X(LX/03He;Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v12, :cond_11

    const-string v11, "["

    const-string v10, "]"

    const/16 v4, 0x125

    new-instance v3, LX/0Y47;

    invoke-direct {v3, v4}, LX/0Y47;-><init>(I)V

    invoke-static {v13, v11, v10, v12, v3}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x173

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x51d12633

    invoke-virtual {v1, v3, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v4, LX/0EK0;

    invoke-direct {v4, v3}, LX/0EK0;-><init>(LX/08lS;)V

    sget-object v3, LX/00zB;->A00:LX/00zB;

    invoke-virtual {v3, v4, v0}, LX/00zB;->A0X(LX/0EK0;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xc9

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v14}, LX/03Hy;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/16 v3, 0x8f

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v0, v1, v6}, LX/0UcI;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x7;)V

    sget-object v3, LX/00x7;->A04:LX/00x7;

    move-object/from16 v17, p0

    move-object/from16 v24, p6

    if-ne v6, v3, :cond_1e

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v3, 0x8112530000673eL

    invoke-static {v10, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v1}, LX/0Xiy;->A00(LX/06oj;)LX/0Xiy;

    move-result-object v32

    invoke-interface/range {v42 .. v42}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v34

    const/16 v36, 0x1

    move-object/from16 v27, v17

    move-object/from16 v28, v19

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v31, v6

    move-object/from16 v33, v26

    move-object/from16 v35, v2

    invoke-virtual/range {v27 .. v36}, LX/0GZI;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x7;LX/0aGM;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/Map;Z)LX/0Q4i;

    move-result-object v3

    invoke-interface/range {v42 .. v42}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v15

    const v4, -0x6d509b

    invoke-static {v1, v8, v4, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    sget-object v10, LX/018G;->A00:LX/018G;

    invoke-static {v8, v10, v4}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v1, LX/0Q3v;

    invoke-direct {v1, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x62cc98b7

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_19

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_13

    move-object v7, v4

    :cond_13
    :goto_2
    check-cast v7, Ljava/util/AbstractCollection;

    if-eqz v7, :cond_1f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x6c67d966

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_17

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_15

    move-object v1, v4

    :cond_15
    :goto_4
    check-cast v1, LX/06Si;

    const/4 v4, 0x0

    if-eqz v1, :cond_14

    const/16 v44, 0x1f

    const/16 v45, 0x115

    new-instance v7, LX/06uq;

    move-object/from16 v37, v7

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    invoke-direct/range {v37 .. v45}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x38155c37

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const-string v1, "blend_id"

    invoke-virtual {v7, v1, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x3597f2fb

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const-string v1, "comment_id"

    invoke-virtual {v7, v1, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/05cO;->A0A:LX/05cO;

    const v1, -0x7f9f3f1a

    invoke-interface {v8, v9, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_16
    const-string v1, "item_type"

    invoke-virtual {v7, v1, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x15014879

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "repost_id"

    invoke-virtual {v7, v1, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x8c511f1

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "user_id"

    invoke-virtual {v7, v1, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_17
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v11

    if-eqz v11, :cond_18

    new-instance v4, LX/0Q3t;

    move-object/from16 v1, v16

    invoke-direct {v4, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    move-object v1, v4

    invoke-interface {v9, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_19
    invoke-interface {v13, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v8, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v7

    new-instance v4, LX/0Q3u;

    move-object/from16 v1, v16

    invoke-direct {v4, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1a
    move-object v7, v4

    goto :goto_6

    :cond_1b
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_6
    invoke-interface {v13, v12, v7, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_1c
    move-object v2, v4

    goto/16 :goto_1

    :cond_1d
    instance-of v2, v7, LX/04Pa;

    if-eqz v2, :cond_22

    move-object v2, v7

    check-cast v2, LX/04Pa;

    iget-object v2, v2, LX/04Pa;->A00:LX/05eX;

    iget-object v2, v2, LX/05eX;->A08:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1e
    sget-object v3, LX/00x7;->A03:LX/00x7;

    if-ne v6, v3, :cond_21

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v3, 0x8112530001673fL

    invoke-static {v10, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v1}, LX/0Xiy;->A00(LX/06oj;)LX/0Xiy;

    move-result-object v32

    invoke-interface/range {v42 .. v42}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v34

    const/16 v36, 0x1

    move-object/from16 v27, v17

    move-object/from16 v28, v19

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v31, v6

    move-object/from16 v33, v26

    move-object/from16 v35, v2

    invoke-virtual/range {v27 .. v36}, LX/0GZI;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x7;LX/0aGM;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/Map;Z)LX/0Q4i;

    move-result-object v3

    invoke-interface/range {v42 .. v42}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1, v2}, LX/0Vwa;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const/4 v8, 0x3

    new-instance v7, LX/0RBU;

    move-object v9, v6

    move-object/from16 v10, v24

    move-object v11, v0

    move-object v12, v3

    move-object/from16 v13, v32

    invoke-direct/range {v7 .. v13}, LX/0RBU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x2

    new-instance v6, LX/0RBU;

    move-object v8, v6

    move-object v10, v3

    move-object/from16 v11, v24

    move-object v12, v0

    move-object v13, v4

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/0RBU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_1f
    invoke-static {v14, v15, v10, v2}, LX/0Vwa;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    new-instance v26, LX/0RBU;

    move/from16 v27, v36

    move-object/from16 v28, v6

    move-object/from16 v29, v24

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    invoke-direct/range {v26 .. v32}, LX/0RBU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0RBU;

    move v7, v5

    move-object v8, v3

    move-object/from16 v9, v24

    move-object v10, v0

    move-object v11, v4

    move-object/from16 v12, v26

    invoke-direct/range {v6 .. v12}, LX/0RBU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-static {v0}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v5

    iget-object v2, v3, LX/0Q4i;->A05:Ljava/lang/String;

    if-eqz v2, :cond_20

    invoke-virtual {v5, v2}, LX/00i0;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_20

    invoke-virtual {v5, v2}, LX/00i0;->A0I(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v0}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v4, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    :cond_20
    return-void

    :cond_21
    invoke-interface/range {v42 .. v42}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v32

    const v3, -0x1b222eeb

    invoke-static {v1, v8, v3, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v1, -0x47eb5cb3

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v1, LX/03Gm;

    invoke-direct {v1, v3}, LX/03Gm;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/03Gk;->A02(LX/03Gm;)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v27

    move-object/from16 v31, v14

    move-object/from16 v34, v2

    invoke-static/range {v28 .. v34}, LX/0GZI;->A00(Lcom/instagram/common/session/UserSession;LX/00x7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/03nL;

    move-result-object v20

    move-object/from16 v28, p10

    move-object/from16 v25, v6

    move-object/from16 v27, v15

    move-object/from16 v29, v2

    move/from16 v30, v21

    move/from16 v31, v9

    move/from16 v32, v18

    move-object/from16 v18, v43

    move-object/from16 v21, v0

    move-object/from16 v22, v42

    move-object/from16 v23, v7

    invoke-virtual/range {v17 .. v32}, LX/0GZI;->A0A(Landroid/app/Activity;Landroid/content/Context;LX/02IZ;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;LX/0aCA;LX/00x7;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/String;Ljava/util/Map;III)V

    invoke-static/range {v20 .. v20}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_22
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0D(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0aJv;LX/00x7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v4, p6

    const/4 v2, 0x0

    const/4 v9, 0x0

    new-instance v5, LX/02ke;

    invoke-direct {v5}, LX/02ke;-><init>()V

    move-object/from16 v3, p8

    if-eqz p8, :cond_0

    const-string v0, "merchant_id"

    invoke-virtual {v5, v0, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v6, p4

    if-eqz p4, :cond_1

    const-string v1, "media_id"

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v16

    invoke-interface {v4}, LX/0aGM;->DE9()Ljava/lang/String;

    move-result-object v13

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v5, p5

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const/4 v1, 0x0

    if-eqz p4, :cond_d

    const-string v7, "itas-android"

    const v0, -0x1b222eeb

    invoke-static {v6, v7, v0, v9}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v0, -0x47eb5cb3

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v0, LX/03Gm;

    invoke-direct {v0, v7}, LX/03Gm;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03Gk;->A02(LX/03Gm;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    move-object/from16 v7, p3

    move-object/from16 v28, p7

    move-object v10, v7

    move-object/from16 v11, v28

    move-object v12, v8

    invoke-static/range {v10 .. v16}, LX/0GZI;->A00(Lcom/instagram/common/session/UserSession;LX/00x7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/03nL;

    move-result-object v17

    move-object/from16 v18, p0

    move-object/from16 v19, p1

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move/from16 v27, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    invoke-virtual/range {v18 .. v27}, LX/0GZI;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x7;LX/0aGM;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/Map;Z)LX/0Q4i;

    move-result-object v24

    new-instance v10, LX/0RAn;

    move-object/from16 v20, p2

    move-object/from16 v18, v10

    move/from16 v19, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v25, v4

    move-object/from16 v26, v11

    invoke-direct/range {v18 .. v26}, LX/0RAn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v10}, LX/02IZ;->A0D(LX/07B9;)V

    instance-of v0, v4, Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_a

    check-cast v4, Lcom/instagram/user/model/Product;

    if-eqz p4, :cond_2

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_2
    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v11, LX/03wN;

    invoke-direct {v11}, LX/03wN;-><init>()V

    const-string v0, "shopping_session_id"

    move-object/from16 v10, p12

    invoke-virtual {v11, v0, v10}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x99

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x40e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v5}, LX/0Mar;->EaZ()Z

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v0, "instagram_organic_"

    invoke-static {v0, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    const/4 v12, -0x4

    new-instance v0, LX/03Cj;

    invoke-direct {v0, v2, v5, v10, v12}, LX/03Cj;-><init>(LX/0Loj;LX/0Mar;Ljava/lang/String;I)V

    invoke-virtual {v0, v8}, LX/03Cj;->HX2(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v10

    move-object/from16 v18, p10

    move-object/from16 v0, v18

    invoke-interface {v10, v0}, LX/0Mbv;->HUC(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    move-object/from16 v10, p11

    invoke-interface {v0, v10}, LX/0Mbv;->HUD(Ljava/lang/String;)LX/08Gd;

    move-result-object v10

    move-object/from16 v19, p9

    move-object/from16 v0, v19

    invoke-interface {v10, v0}, LX/0Mbv;->HZl(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v7, v6, v4, v3}, LX/0Mch;->HUH(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/user/model/Product;Ljava/lang/String;)LX/08Gd;

    move-result-object v14

    move-object v10, v14

    check-cast v10, LX/03Cj;

    iput-object v2, v10, LX/03Cj;->A1V:Ljava/lang/String;

    iput-object v1, v10, LX/03Cj;->A1d:Ljava/lang/String;

    invoke-static {v7, v1}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/03Cj;->A2D:Ljava/lang/String;

    invoke-interface {v14, v2}, LX/0Mbq;->HXQ(Ljava/lang/String;)LX/08Gd;

    move-result-object v14

    invoke-interface {v14, v11}, LX/08Gd;->AB8(LX/03wN;)V

    sget-object v1, LX/00x7;->A03:LX/00x7;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_4

    invoke-interface {v14}, LX/0Mch;->HLg()LX/08Gd;

    :cond_4
    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    instance-of v1, v5, LX/01xI;

    if-eqz v1, :cond_5

    move-object v0, v5

    check-cast v0, LX/01xI;

    invoke-interface {v0, v2}, LX/01xI;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    invoke-interface {v14, v0}, LX/08Gd;->AB8(LX/03wN;)V

    :cond_5
    const/16 v16, 0x40e

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v5}, LX/0Mar;->EaZ()Z

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v5}, LX/0Mar;->EVh()Z

    invoke-static {v7, v14, v5, v10}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    sget-object v15, LX/00x7;->A04:LX/00x7;

    move-object v14, v8

    move-object/from16 v0, v28

    if-ne v0, v15, :cond_6

    move-object v14, v10

    :cond_6
    sget-object v0, LX/0Sof;->A0C:LX/0Sof;

    iget-object v0, v0, LX/0Sof;->A01:Ljava/lang/String;

    move-object v15, v0

    if-eqz p4, :cond_a

    invoke-virtual {v6}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_a

    if-ne v14, v10, :cond_c

    const-string v0, "add_to_collection"

    :goto_1
    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v5}, LX/0Mar;->EaZ()Z

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v13, "instagram_organic_"

    invoke-static {v13, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    new-instance v13, LX/03Cj;

    invoke-direct {v13, v2, v5, v0, v12}, LX/03Cj;-><init>(LX/0Loj;LX/0Mar;Ljava/lang/String;I)V

    if-ne v14, v8, :cond_8

    invoke-virtual {v13}, LX/03Cj;->HLg()LX/08Gd;

    :cond_8
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_b

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0Mbn;->HW9(Ljava/util/List;)LX/08Gd;

    :goto_2
    invoke-virtual {v13, v8}, LX/03Cj;->HX2(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v8

    move-object/from16 v0, v18

    invoke-interface {v8, v0}, LX/0Mbv;->HUC(Ljava/lang/String;)LX/08Gd;

    move-result-object v8

    move-object/from16 v0, v19

    invoke-interface {v8, v0}, LX/0Mbv;->HZl(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v7, v6, v4, v3}, LX/0Mch;->HUH(Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/user/model/Product;Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v11}, LX/08Gd;->AB8(LX/03wN;)V

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    if-eqz v1, :cond_9

    move-object v0, v5

    check-cast v0, LX/01xI;

    invoke-interface {v0, v2}, LX/01xI;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/03Cj;->AB8(LX/03wN;)V

    :cond_9
    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v5}, LX/0Mar;->EaZ()Z

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v5}, LX/0Mar;->EVh()Z

    invoke-static {v7, v13, v5, v10}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    :cond_a
    invoke-static/range {v17 .. v17}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_b
    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0Mbn;->H9i(Ljava/util/List;)LX/08Gd;

    goto :goto_2

    :cond_c
    const-string v0, "remove_from_collection"

    goto :goto_1

    :cond_d
    move-object v15, v2

    goto/16 :goto_0
.end method
