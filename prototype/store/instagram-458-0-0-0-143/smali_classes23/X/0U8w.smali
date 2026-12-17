.class public final LX/0U8w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqj;


# instance fields
.field public A00:LX/0V5H;

.field public A01:LX/0AxZ;

.field public A02:LX/04np;

.field public A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/business/onelink/cache/FBPageCacheInfo;)LX/0YDa;
    .locals 7

    iget-object v6, p0, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v5, LX/0Hmb;

    invoke-direct {v5, v0}, LX/0Hmb;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;->A04:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;->A01:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;->A05:Z

    iget-boolean v0, p0, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;->A06:Z

    new-instance v1, LX/0YDa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0YDa;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0YDa;->A00:LX/0Hmb;

    iput-object v4, v1, LX/0YDa;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0YDa;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0YDa;->A04:Z

    iput-boolean v0, v1, LX/0YDa;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final AT7(LX/0AxR;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Ayj;->A00:LX/0Ayj;

    iget-object v1, p0, LX/0U8w;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0AxR;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Ayj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0U8w;->A00:LX/0V5H;

    iget-object v2, v0, LX/0V5H;->A00:LX/0Nbz;

    const/16 v1, 0x55

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-static {v2, v0}, LX/07Tg;->A07(LX/0Nbz;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0U8w;->A02:LX/04np;

    sget-object v0, LX/0oNU;->A00:LX/0oNU;

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_0
    return-void
.end method

.method public final AsG(LX/0lih;LX/0tnc;LX/0AxR;)V
    .locals 15

    move-object/from16 v11, p1

    move-object/from16 v13, p3

    invoke-static {v13, v11}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Ayj;->A00:LX/0Ayj;

    move-object v12, p0

    iget-object v2, p0, LX/0U8w;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, LX/0AxR;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0Ayj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    sget-object v0, LX/0PKM;->A00:LX/0PKM;

    invoke-interface {v14, v0}, LX/0tnc;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {v13, v11, v11}, LX/0SS3;->A0C(LX/0AxR;Ljava/lang/Object;Ljava/lang/Object;)LX/00Yz;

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

    sget-object v10, LX/0WUb;->A00:LX/0WUb;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGOneLinkMiddlewarePageQuery"

    const-string v6, "xfb_one_link_monoschema"

    invoke-static/range {v4 .. v10}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v10, 0x2

    new-instance v9, LX/0WVH;

    invoke-direct/range {v9 .. v14}, LX/0WVH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v1, v9}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    return-void
.end method

.method public final bridge synthetic BaL(LX/0AxR;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Ayj;->A00:LX/0Ayj;

    iget-object v1, p0, LX/0U8w;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0AxR;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Ayj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0U8w;->A00:LX/0V5H;

    iget-object v2, v3, LX/0V5H;->A00:LX/0Nbz;

    const-string v1, "fb_page_info"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0V5H;->A01:LX/08am;

    sget-object v0, LX/0V4u;->A00:LX/0V4u;

    invoke-virtual {v1, v2, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/onelink/cache/FBPageCacheInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0U8w;->A00(Lcom/instagram/business/onelink/cache/FBPageCacheInfo;)LX/0YDa;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
