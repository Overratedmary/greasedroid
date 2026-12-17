.class public final LX/0HsY;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p3, p0, LX/0HsY;->$t:I

    iput-object p1, p0, LX/0HsY;->A02:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0HsY;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0HsY;->$t:I

    iget-object v3, p0, LX/0HsY;->A02:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0HsY;->A03:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/0HsY;

    invoke-direct {v0, v3, p2, v1, v2}, LX/0HsY;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    iput-object p1, v0, LX/0HsY;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0HsY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0HsY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0HsY;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    iget-object v9, p0, LX/0HsY;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0HsY;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0B2r;

    if-eqz p1, :cond_1

    invoke-static {v9}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0HsY;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v3, p1, LX/0B2r;->A00:LX/0N9E;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    invoke-static {v7}, LX/0B2w;->A00(Lcom/instagram/common/session/UserSession;)LX/0N9E;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0B2w;->A03(LX/0Nbz;LX/0N9E;LX/0N9E;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    const/16 v0, 0x5d2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    iget-boolean v0, p0, LX/0HsY;->A03:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v7}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v6

    iget-object v0, v6, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A0t:Lcom/instagram/api/schemas/Muse;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/instagram/api/schemas/Muse;->CzW()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {v2}, Lcom/instagram/api/schemas/Muse;->CBP()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/Muse;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0N9E;

    invoke-direct {v2, v4, v1, v0}, LX/0N9E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v2}, Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;->A01(LX/0N9E;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;->A01(LX/0N9E;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0N9E;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0N9E;->A01:Ljava/lang/String;

    :goto_2
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v5

    :cond_3
    move-object v1, v0

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0B2w;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/32 v4, 0x5265c00

    add-long v1, v11, v4

    cmp-long v0, v8, v1

    if-gez v0, :cond_5

    :cond_6
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/16 v0, 0xa

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0N9E;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x1c42

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0N9E;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "name"

    iget-object v0, v3, LX/0N9E;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    sget-object v3, LX/05oq;->A00:LX/05oq;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "pk"

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "muse"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v3, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02fj;

    if-nez v4, :cond_7

    const-string v1, "ViewerMuseAvatarRefresher"

    const-string v0, "Viewer Muse merge into the session user failed to parse"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {v7}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/00yC;

    invoke-direct {v0, v2, v3, v1, v5}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-virtual {v6, v0, v4}, LX/02gl;->A0l(LX/00yC;LX/02fj;)V

    invoke-static {v7}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/02gg;->A0A(LX/02gl;)V

    goto/16 :goto_3

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;->A00:Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;

    iget-object v6, p0, LX/0HsY;->A02:Ljava/lang/Object;

    check-cast v6, LX/07Dc;

    sget-object v1, LX/0B0w;->A00:LX/0B0w;

    const-class v0, LX/0B11;

    invoke-virtual {v6, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B11;

    sget-object v3, LX/0B13;->A00:LX/0B13;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0TT4;

    invoke-direct {v0, v6, v2, v1}, LX/0TT4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v9, p0, LX/0HsY;->A01:Ljava/lang/Object;

    iput v8, p0, LX/0HsY;->A00:I

    invoke-virtual {v7, v4, p0, v3, v0}, Lcom/instagram/shopping/muse/viewer/fetch/ViewerMuseAvatarRefresher;->A02(LX/0B11;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_b
    iget-object v4, p0, LX/0HsY;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0HsY;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HsY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NJN;

    iget-boolean v1, p0, LX/0HsY;->A03:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HsY;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0HsY;->A00:I

    invoke-virtual {v4, v2, p0, v1}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->GpB(LX/0NJN;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_c
    iget-object v4, p0, LX/0HsY;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0HsY;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HsY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0BCT;

    iget-boolean v1, p0, LX/0HsY;->A03:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HsY;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0HsY;->A00:I

    invoke-virtual {v4, v2, p0, v1}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->GpC(LX/0BCT;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-eq v0, v5, :cond_2

    return-object v0

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
