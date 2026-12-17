.class public final LX/0o2b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqj;


# instance fields
.field public A00:LX/0hwv;

.field public A01:LX/0AxZ;

.field public A02:LX/0i6o;

.field public A03:LX/04np;

.field public A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/business/onelink/cache/AdAccountCacheInfo;)LX/0i6o;
    .locals 5

    iget-object v4, p0, Lcom/instagram/business/onelink/cache/AdAccountCacheInfo;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/business/onelink/cache/AdAccountCacheInfo;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v2, LX/0Hmb;

    invoke-direct {v2, v0}, LX/0Hmb;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/business/onelink/cache/AdAccountCacheInfo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v3, LX/0Hmb;

    invoke-direct {v3, v0}, LX/0Hmb;-><init>(Ljava/lang/String;)V

    :cond_0
    new-instance v1, LX/0i6o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0i6o;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0i6o;->A00:LX/0Hmb;

    iput-object v3, v1, LX/0i6o;->A01:LX/0Hmb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final AT7(LX/0AxR;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Ayj;->A00:LX/0Ayj;

    iget-object v1, p0, LX/0o2b;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0AxR;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Ayj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0o2b;->A02:LX/0i6o;

    iget-object v0, p0, LX/0o2b;->A00:LX/0hwv;

    iget-object v2, v0, LX/0hwv;->A00:LX/0Nbz;

    const/16 v1, 0x53

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-static {v2, v0}, LX/07Tg;->A07(LX/0Nbz;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0o2b;->A03:LX/04np;

    sget-object v0, LX/0oNR;->A00:LX/0oNR;

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method

.method public final AsG(LX/0lih;LX/0tnc;LX/0AxR;)V
    .locals 16

    move-object/from16 v12, p1

    move-object/from16 v14, p3

    invoke-static {v14, v12}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v1, LX/0Ayj;->A00:LX/0Ayj;

    move-object/from16 v13, p0

    iget-object v2, v13, LX/0o2b;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v14, LX/0AxR;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0Ayj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    sget-object v0, LX/0PKM;->A00:LX/0PKM;

    invoke-interface {v15, v0}, LX/0tnc;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {v14, v12, v12}, LX/0SS3;->A0C(LX/0AxR;Ljava/lang/Object;Ljava/lang/Object;)LX/00Yz;

    move-result-object v0

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {v0, v3}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v4

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0rp2;->A00:LX/0rp2;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGOneLinkMiddlewareAdAccountQuery"

    const-string v6, "xfb_one_link_monoschema"

    invoke-static/range {v4 .. v10}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    new-instance v10, LX/0WVH;

    invoke-direct/range {v10 .. v15}, LX/0WVH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v1, v10}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    return-void
.end method

.method public final bridge synthetic BaL(LX/0AxR;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Ayj;->A00:LX/0Ayj;

    iget-object v1, p0, LX/0o2b;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0AxR;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Ayj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0o2b;->A00:LX/0hwv;

    iget-object v2, v3, LX/0hwv;->A00:LX/0Nbz;

    const-string v1, "ad_account_info"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0hwv;->A01:LX/08am;

    sget-object v0, LX/0rMq;->A00:LX/0rMq;

    invoke-virtual {v1, v2, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/onelink/cache/AdAccountCacheInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0o2b;->A00(Lcom/instagram/business/onelink/cache/AdAccountCacheInfo;)LX/0i6o;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
