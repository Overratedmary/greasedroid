.class public final LX/0ka2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p8, p0, LX/0ka2;->$t:I

    iput-object p4, p0, LX/0ka2;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0ka2;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ka2;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0ka2;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0ka2;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0ka2;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0ka2;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0ka2;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0ka2;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0ka2;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0ka2;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0ka2;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0ka2;->A03:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_0
    new-instance v0, LX/0ka2;

    invoke-direct/range {v0 .. v8}, LX/0ka2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0ka2;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0ka2;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0ka2;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0ka2;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0ka2;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0ka2;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0ka2;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0ka2;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ka2;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0ka2;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ka2;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0ka2;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ka2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ka2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0ka2;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ka2;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0ka2;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "rpId"

    iget-object v0, p0, LX/0ka2;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "userId"

    iget-object v0, p0, LX/0ka2;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "allAcceptedCredentialIds"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0ka2;->A04:Ljava/lang/Object;

    check-cast v2, LX/0jEp;

    const-string v0, "androidx.credentials.SignalAllAcceptedCredentialIdsRequest"

    iput v5, p0, LX/0ka2;->A00:I

    invoke-static {v0, v3, p0, v2}, LX/0jEp;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0jEp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0ka2;->A02:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0ka2;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00:Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;

    iget-object v6, p0, LX/0ka2;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0ka2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GZt;

    iget-object v5, p0, LX/0ka2;->A04:Ljava/lang/Object;

    check-cast v5, LX/0GZu;

    iget-object v4, p0, LX/0ka2;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XMZ;

    iget-object v7, p0, LX/0ka2;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0ka2;->A06:Ljava/lang/String;

    iput v0, p0, LX/0ka2;->A00:I

    invoke-virtual/range {v2 .. v9}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A02(LX/0GZt;LX/0XMZ;LX/0GZu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ka2;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ka2;->A04:Ljava/lang/Object;

    check-cast v5, LX/0PO5;

    iget-object v4, p0, LX/0ka2;->A03:Ljava/lang/Object;

    check-cast v4, LX/05iG;

    iget-object v0, p0, LX/0ka2;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0POO;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v6, p0, LX/0ka2;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0ka2;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0ka2;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance p1, LX/1Oa4;

    invoke-direct {p1, v0, v2, v4, v5}, LX/1Oa4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, LX/0ka2;->A00:I

    invoke-static/range {v4 .. v10}, LX/0PO5;->A01(LX/05iG;LX/0PO5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_6

    return-object v1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0ka2;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_6

    instance-of v0, v3, Ljava/lang/Exception;

    if-nez v0, :cond_5

    const-string v1, "Signal API unavailable"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v3, v0

    :cond_5
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
