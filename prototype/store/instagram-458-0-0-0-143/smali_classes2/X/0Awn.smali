.class public abstract LX/0Awn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)LX/02tr;
    .locals 6

    new-instance v4, LX/02tr;

    invoke-direct {v4}, LX/02tr;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07qU;

    new-instance v3, LX/02tg;

    invoke-direct {v3}, LX/02tg;-><init>()V

    iget-object v1, v5, LX/07qU;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.analytics.structuredlogger.enums.TrackingNodeTypes"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07qT;

    const-string/jumbo v2, "type"

    iget-wide v0, v1, LX/07qT;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, LX/07qU;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const-string v0, "index"

    invoke-static {v3, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v5, LX/07qU;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "thumbnail_id"

    invoke-static {v3, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v5, LX/07qU;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "product_id"

    invoke-static {v3, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v5, LX/07qU;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x59

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4, v3}, LX/02tr;->A04(LX/02tg;)V

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public static A01(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 9

    const/4 v4, 0x0

    const v0, -0x695d8a9e

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe3

    invoke-static {v3, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xe4

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_0
    const/16 v0, 0xe2

    invoke-static {p0, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v8

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087000102f83L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p0

    move-object v7, v4

    invoke-static/range {v4 .. v9}, LX/0Awn;->A03(LX/0FDN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, -0x4396edbb

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public static final A02(LX/02x5;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LX/02x5;->A03:Ljava/lang/Object;

    instance-of v0, p0, LX/06oj;

    if-eqz v0, :cond_0

    check-cast p0, LX/06oj;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x15beab07

    invoke-static {p0, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    const/16 v1, 0x37

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0FDN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_sponsored"

    invoke-virtual {v3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "m_pk"

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p4, :cond_0

    if-eqz p5, :cond_0

    const-string v0, "content_id"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0FDN;->BsR()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "AutomatedLogging_LogContext Error getting tracking"

    invoke-virtual {v1, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/03yP;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/03yP;->A07:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07qU;

    new-instance v2, LX/0YXv;

    invoke-direct {v2}, LX/01a1;-><init>()V

    iget-object v1, v3, LX/07qU;->A01:Ljava/lang/Object;

    check-cast v1, LX/07qT;

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v3, LX/07qU;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    iget-object v1, v3, LX/07qU;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "thumbnail_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v3, LX/07qU;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v3, LX/07qU;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x59

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v4
.end method
