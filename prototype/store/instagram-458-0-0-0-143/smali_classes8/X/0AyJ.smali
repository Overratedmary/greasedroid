.class public final LX/0AyJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqj;


# instance fields
.field public A00:LX/0AyW;

.field public A01:LX/0AxZ;

.field public A02:LX/0M2F;

.field public A03:LX/04np;

.field public A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/business/onelink/cache/WhatsAppBusinessCacheInfo;)LX/0M2F;
    .locals 6

    iget-object v0, p0, Lcom/instagram/business/onelink/cache/WhatsAppBusinessCacheInfo;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v5, LX/0Hmb;

    invoke-direct {v5, v0}, LX/0Hmb;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v4, p0, Lcom/instagram/business/onelink/cache/WhatsAppBusinessCacheInfo;->A00:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/instagram/business/onelink/cache/WhatsAppBusinessCacheInfo;->A03:Z

    iget-boolean v2, p0, Lcom/instagram/business/onelink/cache/WhatsAppBusinessCacheInfo;->A04:Z

    iget-boolean v0, p0, Lcom/instagram/business/onelink/cache/WhatsAppBusinessCacheInfo;->A02:Z

    new-instance v1, LX/0M2F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0M2F;->A00:LX/0Hmb;

    iput-object v4, v1, LX/0M2F;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0M2F;->A03:Z

    iput-boolean v2, v1, LX/0M2F;->A04:Z

    iput-boolean v0, v1, LX/0M2F;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0AyJ;)V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, p0, LX/0AyJ;->A00:LX/0AyW;

    iget-object v1, v3, LX/0AyW;->A00:LX/0Nbz;

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0AyW;->A01:LX/08am;

    sget-object v0, LX/0PJK;->A00:LX/0PJK;

    invoke-virtual {v1, v2, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x1

    :goto_1
    iput-object v4, p0, LX/0AyJ;->A02:LX/0M2F;

    iget-object v0, p0, LX/0AyJ;->A00:LX/0AyW;

    iget-object v2, v0, LX/0AyW;->A00:LX/0Nbz;

    const/16 v1, 0x14

    new-instance v0, LX/08Jh;

    invoke-direct {v0, v1}, LX/08Jh;-><init>(I)V

    invoke-static {v2, v0}, LX/07Tg;->A07(LX/0Nbz;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0AyJ;->A03:LX/04np;

    new-instance v1, LX/0eAQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0eAQ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method


# virtual methods
.method public final AT7(LX/0AxR;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Ayj;->A00:LX/0Ayj;

    iget-object v1, p0, LX/0AyJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0AxR;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Ayj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0AyJ;->A01(LX/0AyJ;)V

    :cond_0
    return-void
.end method

.method public final AsG(LX/0lih;LX/0tnc;LX/0AxR;)V
    .locals 15

    const/4 v0, 0x0

    move-object/from16 v13, p3

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p1

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0Ayj;->A00:LX/0Ayj;

    iget-object v0, p0, LX/0AyJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v13, LX/0AxR;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0Ayj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v12, p2

    if-nez v1, :cond_1

    sget-object v0, LX/0PKM;->A00:LX/0PKM;

    invoke-interface {v12, v0}, LX/0tnc;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0Az3;->A00:LX/0Az4;

    invoke-static {v0, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v3, 0x410e120c

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_3

    :cond_2
    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_3

    return-void

    :cond_3
    iget-object v1, v13, LX/0AxR;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, Lcom/facebook/common/callercontext/CallerContext;->BH1()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x6

    const/4 v8, 0x0

    const/16 v1, 0x1c24

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0x149

    new-instance v6, LX/06uq;

    move-object v9, v8

    invoke-direct/range {v6 .. v11}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v1, "caller"

    invoke-virtual {v6, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "1L1D"

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "key"

    invoke-virtual {v2}, LX/00qj;->A02()LX/00Yz;

    move-result-object v5

    invoke-static {v5, v3, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "caller_context"

    const-string v4, "fb_token_auth"

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    instance-of v1, v14, LX/0BLq;

    if-eqz v1, :cond_4

    const/16 v1, 0xf9

    new-instance v3, LX/06uq;

    invoke-direct {v3, v1}, LX/06uq;-><init>(I)V

    move-object v1, v14

    check-cast v1, LX/0BLq;

    iget-object v2, v1, LX/0BLq;->A00:Ljava/lang/String;

    const/16 v1, 0x3ae

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/06uq;

    invoke-direct {v1, v3}, LX/06uq;-><init>(LX/06uq;)V

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {v5, v1, v4}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_4
    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    const-string v2, "input"

    iget-object v1, v4, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {v1, v5, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v1, "itas-android"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v2

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    sget-object v8, LX/0BLr;->A00:LX/0BLr;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "IGOneLinkMiddlewareWhatsAppBusinessQuery"

    const/16 v1, 0x1db7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v2 .. v8}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v11, 0x1

    new-instance v10, LX/0LBt;

    invoke-direct/range {v10 .. v15}, LX/0LBt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x58019

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0, v2, v10}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    return-void
.end method

.method public final bridge synthetic BaL(LX/0AxR;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Ayj;->A00:LX/0Ayj;

    iget-object v1, p0, LX/0AyJ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0AxR;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Ayj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0AyJ;->A00:LX/0AyW;

    iget-object v2, v3, LX/0AyW;->A00:LX/0Nbz;

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0AyW;->A01:LX/08am;

    sget-object v0, LX/0PJK;->A00:LX/0PJK;

    invoke-virtual {v1, v2, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/onelink/cache/WhatsAppBusinessCacheInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0AyJ;->A00(Lcom/instagram/business/onelink/cache/WhatsAppBusinessCacheInfo;)LX/0M2F;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
