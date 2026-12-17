.class public final Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;->A00:Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x7

    instance-of v0, p2, LX/0LEq;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0LEq;

    iget v0, v3, LX/0LEq;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0LEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0LEq;->A00:I

    :goto_0
    iget-object v2, v3, LX/0LEq;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0LEq;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0LEq;

    invoke-direct {v3, p1, p2, v4}, LX/0LEq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/0QcT;

    invoke-direct {v6}, LX/0QcT;-><init>()V

    sget-object v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    iput-object p0, v3, LX/0LEq;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/0LEq;->A02:Ljava/lang/Object;

    iput v5, v3, LX/0LEq;->A00:I

    invoke-virtual {v1, v0, p0, v3, v5}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4

    :cond_2
    return-object v7

    :cond_3
    iget-object v6, v3, LX/0LEq;->A02:Ljava/lang/Object;

    check-cast v6, LX/0QcT;

    iget-object p0, v3, LX/0LEq;->A01:Ljava/lang/Object;

    check-cast p0, LX/01za;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    iget-object v1, v6, LX/0QcT;->A00:LX/06ui;

    const/16 v0, 0x35a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, LX/0QcT;->build()LX/01RQ;

    move-result-object v2

    const v0, 0x58019

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0LEq;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0LEq;->A02:Ljava/lang/Object;

    iput v4, v3, LX/0LEq;->A00:I

    invoke-static {v1, v2, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x5026ecc8

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    move-object v6, v1

    :cond_7
    :goto_1
    check-cast v6, LX/0LSD;

    if-eqz v6, :cond_2

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XCZ;->A04:LX/0XCZ;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0XCZ;

    invoke-virtual {v6}, LX/0LSD;->A00()LX/0LPF;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x201e2d58

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v5, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    invoke-virtual {v6}, LX/0LSD;->A00()LX/0LPF;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c75cf84

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v3, 0x1

    :cond_a
    xor-int/lit8 v0, v3, 0x1

    invoke-static {v4, v2, v0}, LX/0agJ;->A01(LX/0XCZ;ZZ)LX/07bt;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0LSD;

    invoke-direct {v1, v0}, LX/0LSD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v6, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_d
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_e

    check-cast v2, LX/04mB;

    iget-object v2, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "MuseEligibilityPrefetch"

    const-string v0, "Failed to fetch the Muse eligibility snapshot"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x4

    move-object v6, p2

    instance-of v0, p2, LX/0jyn;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0jyn;

    iget v0, v4, LX/0jyn;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/0jyn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jyn;->A00:I

    :goto_0
    iget-object v3, v4, LX/0jyn;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0jyn;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v8, 0x2a

    new-instance v4, LX/0jyn;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0jyn;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0jyn;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0jyn;->A00:I

    invoke-static {p1, p0, v4}, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v4, LX/0jyn;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/07bt;

    if-nez v3, :cond_4

    const/4 v2, 0x0

    return-object v2

    :cond_4
    invoke-static {p1}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A07(LX/07bt;)V

    return-object v3
.end method

.method public final A02(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p2, LX/0LEq;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0LEq;

    iget v0, v4, LX/0LEq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0LEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LEq;->A00:I

    :goto_0
    iget-object v5, v4, LX/0LEq;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0LEq;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0LEq;

    invoke-direct {v4, p0, p2, v3}, LX/0LEq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0LEq;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/0LEq;->A02:Ljava/lang/Object;

    iput v0, v4, LX/0LEq;->A00:I

    iget-object v0, p1, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A04:LX/1aYl;

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v4}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p3, v4, LX/0LEq;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v4, LX/0LEq;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A04()LX/0qwl;

    move-result-object v0

    instance-of v0, v0, LX/0KZk;

    if-eqz v0, :cond_7

    iput-object p1, v4, LX/0LEq;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0LEq;->A02:Ljava/lang/Object;

    iput v1, v4, LX/0LEq;->A00:I

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    return-object v3

    :cond_5
    iget-object p1, v4, LX/0LEq;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/07bt;

    if-eqz v5, :cond_7

    invoke-virtual {p1, v5}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A07(LX/07bt;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811464001372a3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const v0, 0x57b4fe4f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0C54;

    invoke-direct {v1, p1, v3, v0}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
