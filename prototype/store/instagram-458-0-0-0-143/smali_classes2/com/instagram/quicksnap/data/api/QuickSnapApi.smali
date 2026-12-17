.class public final Lcom/instagram/quicksnap/data/api/QuickSnapApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0aHi;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/03hJ;

.field public final A03:LX/0VUU;

.field public final A04:LX/03hK;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/0aHi;

    new-instance v0, LX/03hJ;

    invoke-direct {v0, p1}, LX/03hJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A02:LX/03hJ;

    invoke-static {p1}, LX/03hK;->A00(Lcom/instagram/common/session/UserSession;)LX/03hK;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A04:LX/03hK;

    const/16 v0, 0x3a

    new-instance v2, LX/08gS;

    invoke-direct {v2, p0, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A03:LX/0VUU;

    return-void
.end method

.method private final A00()LX/06uq;
    .locals 12

    iget-object v0, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/16 v10, 0x124

    new-instance v6, LX/06uq;

    move-object v8, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, LX/06uq;-><init>(Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, LX/07n6;->A01:Ljava/util/List;

    invoke-static {v2}, LX/07nO;->A01(LX/02po;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v2}, LX/07nO;->A00(LX/02po;)I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v2}, LX/03iQ;->A03(LX/02po;)Z

    move-result v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/02kd;

    invoke-direct {v1}, LX/02kd;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v0, :cond_1

    const-string v0, "kIGQuickSnapWalkthroughNuxDirectDialogSeenKey"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v2, :cond_2

    const-string v0, "kIGQuickSnapWalkthroughNuxSeenKey"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v1}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "seen_keys"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/07n6;->A01:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0x125

    new-instance v0, LX/06uq;

    invoke-direct {v0, v3, v2, v1}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v0, "blocked_surfaces"

    invoke-virtual {v6, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    return-object v6
.end method

.method public static synthetic A01(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c1a000544f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p0

    const/4 v2, 0x2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x2534ee3a

    invoke-virtual {v1, v0, v2}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v3

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/0230;

    invoke-direct {v0, p2, v2, v1}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Ljava/lang/String;Z)V
    .locals 9

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, p1

    invoke-static/range {v0 .. v8}, LX/07qB;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v0

    iput-object v6, v0, LX/06xZ;->A0L:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03(LX/0pPZ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x2c

    instance-of v0, p3, LX/0Jr0;

    if-eqz v0, :cond_0

    move-object v1, p3

    check-cast v1, LX/0Jr0;

    iget v0, v1, LX/0Jr0;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0Jr0;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0Jr0;->A00:I

    :goto_0
    iget-object v4, v1, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0Jr0;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v1, LX/0Jr0;

    invoke-direct {v1, p0, p3, v4}, LX/0Jr0;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0mBU;->A00:LX/0mBU;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const-string v9, "MUTUAL_FOLLOWERS"

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/0aHi;

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-virtual {v8, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audience"

    invoke-virtual {v8, v0, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x71e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0ZrN;->A00:LX/0ZrN;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "IGQuickSnapCreateReshareMutation"

    const-string/jumbo v7, "xig_create_quick_snap_reshare"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v2, v1, LX/0Jr0;->A00:I

    invoke-static {v4, v0, v1}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :cond_2
    sget-object v0, LX/0cSQ;->A00:LX/0cSQ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v9, "BESTIES"

    goto :goto_1

    :cond_3
    sget-object v0, LX/0cTO;->A00:LX/0cTO;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v9, "ONLY_ME"

    goto :goto_1

    :cond_4
    sget-object v0, LX/0cSp;->A00:LX/0cSp;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v9, "INTERNAL_MUTUAL_FOLLOWERS"

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0mBT;

    if-eqz v0, :cond_10

    check-cast p1, LX/0mBT;

    iget-object v5, p1, LX/0mBT;->A00:Ljava/lang/String;

    const-string v9, "CUSTOM"

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_d

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x5e45c7e3

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    move-object v3, v1

    :cond_8
    :goto_2
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v2, :cond_c

    sget-object v1, LX/0jjf;->A00:LX/0jjf;

    :goto_3
    new-instance v4, LX/03si;

    invoke-direct {v4, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_9
    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_e

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_a
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/08rH;

    invoke-direct {v1, v0}, LX/08rH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_c
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0jje;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jje;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_d
    instance-of v0, v4, LX/04mB;

    if-nez v0, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_f

    check-cast v4, LX/04mB;

    iget-object v0, v4, LX/04mB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0kHm;->A00(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0jje;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jje;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A04(LX/0K7s;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x36

    instance-of v0, p3, LX/0Jr0;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0Jr0;

    iget v0, v3, LX/0Jr0;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Jr0;->A00:I

    :goto_0
    iget-object v2, v3, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0Jr0;->A00:I

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0Jr0;

    invoke-direct {v3, p0, p3, v4}, LX/0Jr0;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/0aHi;

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-virtual {v6, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0K7s;->A02:Z

    iget-object v5, p1, LX/0K7s;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v0, "meta_place_id"

    :goto_1
    invoke-virtual {v6, v0, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0ZsO;->A00:LX/0ZsO;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "IGQuickSnapSetLocationMutation"

    const-string/jumbo v7, "xig_quick_snap_set_location"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v1, v3, LX/0Jr0;->A00:I

    invoke-static {v2, v0, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_2
    const/16 v0, 0x608

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_11

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x19a015cc

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    move-object v3, v1

    :cond_5
    :goto_2
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_10

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x62f6fe4

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    move-object v3, v1

    :cond_6
    :goto_3
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_10

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x5e3a27cf

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    move-object v3, v1

    :cond_7
    :goto_4
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x81a1890

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    :cond_8
    new-instance v1, LX/0nti;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nti;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    new-instance v2, LX/03si;

    invoke-direct {v2, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_9
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_12

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_a
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/08rZ;

    invoke-direct {v1, v0}, LX/08rZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_c
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/08sB;

    invoke-direct {v1, v0}, LX/08sB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_e
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/08sC;

    invoke-direct {v1, v0}, LX/08sC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_10
    sget-object v1, LX/0ntj;->A00:LX/0ntj;

    goto :goto_5

    :cond_11
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_13

    sget-object v0, LX/0ntj;->A00:LX/0ntj;

    return-object v0

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A05(LX/0bwZ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x22

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0M8i;

    iget v0, v3, LX/0M8i;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0M8i;->A00:I

    :goto_0
    iget-object v4, v3, LX/0M8i;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0M8i;->A00:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v0, :cond_2

    if-eq v6, v2, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0M8i;

    invoke-direct {v3, p0, v5, v4, v0}, LX/0M8i;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/0aHi;

    new-instance v9, LX/06ui;

    invoke-direct {v9}, LX/06ui;-><init>()V

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    iget-object v7, p1, LX/0bwZ;->A00:Ljava/lang/String;

    const-string/jumbo v6, "recap_type"

    invoke-virtual {v9, v6, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "ig4a-instagram-schema"

    invoke-static {v6}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0Zrk;->A00:LX/0Zrk;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "IGQuickSnapGetRecapInfoQuery"

    const-string/jumbo v8, "xdt_get_quick_snap_recap_info"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iput-object p1, v3, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0M8i;->A02:Ljava/lang/Object;

    iput v0, v3, LX/0M8i;->A00:I

    invoke-static {v4, v6, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p2, v3, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v3, LX/0M8i;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_4

    check-cast v4, LX/03si;

    iget-object v6, v4, LX/03si;->A00:Ljava/lang/Object;

    const/4 v4, 0x4

    new-instance v0, LX/0D7a;

    invoke-direct {v0, v6, p0, v1, v4}, LX/0D7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0M8i;->A02:Ljava/lang/Object;

    iput v2, v3, LX/0M8i;->A00:I

    invoke-static {p0, v3, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    return-object v5

    :cond_4
    instance-of v0, v4, LX/04mB;

    if-nez v0, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    iget-object p2, v3, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v3, LX/0M8i;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/03si;

    invoke-direct {v0, v4}, LX/03si;-><init>(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_7
    sget-object v0, LX/0bwZ;->A03:LX/0bwZ;

    if-ne p1, v0, :cond_8

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_e

    move-object v0, v4

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fSk;

    if-nez v0, :cond_c

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03hL;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    sget-object v0, LX/09uh;->A0J:LX/09uh;

    :goto_2
    invoke-static {v0, v3, p2}, LX/03hL;->A0B(LX/09uh;LX/03hL;Ljava/lang/String;)V

    :cond_8
    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_f

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_9
    sget-object v0, LX/09uh;->A0I:LX/09uh;

    goto :goto_2

    :cond_a
    sget-object v0, LX/09uh;->A0K:LX/09uh;

    goto :goto_2

    :cond_b
    sget-object v0, LX/09uh;->A0L:LX/09uh;

    goto :goto_2

    :cond_c
    iget-object v0, v0, LX/0fSk;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_d
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_e
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_11

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_f
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_10

    return-object v1

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A06(LX/03jW;Ljava/util/List;LX/0NAF;IZZ)Ljava/lang/Object;
    .locals 34

    move-object/from16 v6, p3

    move/from16 v5, p4

    move/from16 v19, p5

    move/from16 v31, p6

    move-object/from16 v0, p1

    instance-of v1, v6, LX/03jY;

    move-object/from16 v33, p0

    if-eqz v1, :cond_0

    move-object v4, v6

    check-cast v4, LX/03jY;

    iget v3, v4, LX/03jY;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/03jY;->A01:I

    :goto_0
    iget-object v2, v4, LX/03jY;->A05:Ljava/lang/Object;

    sget-object v18, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/03jY;->A01:I

    const/4 v3, 0x0

    const/16 v17, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v12, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/03jY;

    move-object/from16 v1, v33

    invoke-direct {v4, v1, v6}, LX/03jY;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/03jY;->A02:Ljava/lang/Object;

    check-cast v0, LX/03jW;

    goto/16 :goto_5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v32, p2

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    iget-object v11, v0, LX/03jW;->A01:LX/0rNh;

    iget v10, v0, LX/03jW;->A00:I

    const-string v1, "is_delta_fetch"

    const v9, 0x5a7340e

    invoke-interface {v11, v9, v10, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const/16 v29, 0x7f

    const/16 v30, 0x119

    new-instance v7, LX/06uq;

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v30}, LX/06uq;-><init>(LX/06uq;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    move-object/from16 v1, v33

    iget-object v8, v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, LX/03iP;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v8}, LX/03fL;->A03(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    sget-object v13, LX/02ny;->A05:LX/02ny;

    const-wide v1, 0x208117be00067e06L    # 4.079472023643562E-152

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const-string v1, "NUX_CONSUMPTION"

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string/jumbo v1, "sample_types"

    invoke-virtual {v7, v1, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_9

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Qb;

    iget-object v1, v2, LX/02Qb;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v13, v2, LX/02Qb;->A0F:Ljava/lang/String;

    const/16 v2, 0x126

    new-instance v1, LX/06uq;

    invoke-direct {v1, v13, v15, v2}, LX/06uq;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v1, 0x810c1a00384501L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    if-nez v15, :cond_8

    const/16 v2, 0xa

    move-object/from16 v1, v32

    invoke-static {v1, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qb;

    iget-object v1, v1, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-string v1, "cached_media_ids"

    invoke-virtual {v7, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    const-string v1, "cached_media_info"

    invoke-virtual {v7, v1, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    if-nez v15, :cond_11

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v13

    :goto_3
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "cached_media_id_count"

    invoke-interface {v11, v9, v10, v1, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "cached_media_info_count"

    invoke-interface {v11, v9, v10, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_9
    if-lez p4, :cond_a

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    const-string v1, "limit"

    invoke-virtual {v7, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_a
    invoke-static {v8}, LX/07Gf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v11, 0x1

    invoke-static {v8, v12}, LX/03fL;->A0U(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81142700017127L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_b
    :goto_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "should_fetch_corner_stack_prompts"

    invoke-virtual {v7, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_d
    invoke-static {v8}, LX/03fL;->A03(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v9, LX/02ny;->A05:LX/02ny;

    const-wide v1, 0x208117be00067e06L    # 4.079472023643562E-152

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-direct/range {v33 .. v33}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00()LX/06uq;

    move-result-object v2

    const-string v1, "gtm_request"

    invoke-virtual {v7, v2, v1}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    :cond_e
    move-object/from16 v1, v33

    iget-object v1, v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/0aHi;

    new-instance v9, LX/06ui;

    invoke-direct {v9}, LX/06ui;-><init>()V

    new-instance v15, LX/06ui;

    invoke-direct {v15}, LX/06ui;-><init>()V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v14, "should_fetch_all_valid_media_ids"

    invoke-virtual {v9, v14, v2}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v13, "is_entrypoint_fetch"

    invoke-virtual {v9, v13, v2}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v11, "include_music"

    invoke-virtual {v9, v11, v2}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v10, "include_mentions"

    invoke-virtual {v9, v10, v2}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v2, "request"

    invoke-virtual {v9, v7, v2}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v9, v14, v2}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v9, v13, v2}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/03fL;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v9, v11, v2}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-nez p5, :cond_f

    invoke-static {v8}, LX/03fL;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v6, 0x1

    :cond_f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v9, v10, v2}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v20

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v26

    invoke-virtual {v15}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v27

    sget-object v28, LX/03kC;->A00:LX/03kC;

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    const-string v22, "IGQuickSnapGetQuickSnapsQuery"

    const-string/jumbo v24, "xdt_get_quick_snaps"

    const/16 v29, 0x0

    move/from16 v30, v29

    invoke-static/range {v20 .. v30}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iput-object v0, v4, LX/03jY;->A02:Ljava/lang/Object;

    move/from16 v2, v19

    iput-boolean v2, v4, LX/03jY;->A03:Z

    iput v5, v4, LX/03jY;->A00:I

    move/from16 v2, v31

    iput-boolean v2, v4, LX/03jY;->A04:Z

    iput v12, v4, LX/03jY;->A01:I

    invoke-static {v1, v6, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v18

    if-ne v2, v1, :cond_13

    return-object v18

    :cond_10
    invoke-static {v8, v12}, LX/03fL;->A0T(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_12
    iget-boolean v0, v4, LX/03jY;->A04:Z

    move/from16 v31, v0

    iget v5, v4, LX/03jY;->A00:I

    iget-boolean v0, v4, LX/03jY;->A03:Z

    move/from16 v19, v0

    iget-object v0, v4, LX/03jY;->A02:Ljava/lang/Object;

    check-cast v0, LX/03jW;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_15

    check-cast v2, LX/03si;

    iget-object v8, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, LX/00eY;

    iget-object v1, v8, LX/00eY;->A00:Lcom/facebook/pando/Summary;

    invoke-virtual {v0, v1}, LX/03jW;->A01(Lcom/facebook/pando/Summary;)V

    iget-object v7, v0, LX/03jW;->A01:LX/0rNh;

    iget v6, v0, LX/03jW;->A00:I

    const-string/jumbo v2, "network_request_complete"

    const v1, 0x5a7340e

    invoke-interface {v7, v1, v6, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :try_start_0
    new-instance v6, Lcom/instagram/quicksnap/data/api/QuickSnapApi$getQuickSnapResponse$result$1$1;

    move-object v7, v8

    move-object/from16 v8, v33

    move-object v9, v0

    move-object v10, v3

    move/from16 v11, v19

    move/from16 v12, v31

    invoke-direct/range {v6 .. v12}, Lcom/instagram/quicksnap/data/api/QuickSnapApi$getQuickSnapResponse$result$1$1;-><init>(LX/00eY;Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/03jW;LX/0NAF;ZZ)V

    iput-object v0, v4, LX/03jY;->A02:Ljava/lang/Object;

    iput-boolean v11, v4, LX/03jY;->A03:Z

    iput v5, v4, LX/03jY;->A00:I

    iput-boolean v12, v4, LX/03jY;->A04:Z

    move/from16 v1, v17

    iput v1, v4, LX/03jY;->A01:I

    sget-object v5, LX/01sw;->A00:LX/01sw;

    const v2, 0x2534ee3a

    invoke-virtual {v5, v2, v1}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v5

    const/16 v2, 0x30

    new-instance v1, LX/0230;

    invoke-direct {v1, v6, v3, v2}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v18

    if-ne v2, v1, :cond_14

    return-object v18

    :goto_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, LX/03iK;

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "parse_failed"

    invoke-virtual {v0, v1, v2}, LX/03jW;->A02(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :catch_1
    move-exception v0

    throw v0

    :cond_15
    instance-of v1, v2, LX/04mB;

    if-nez v1, :cond_16

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_6
    new-instance v1, LX/03si;

    invoke-direct {v1, v2}, LX/03si;-><init>(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_16
    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_17

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_17
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_1c

    check-cast v2, LX/04mB;

    iget-object v2, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Pp;

    invoke-virtual {v2}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00eY;

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/00eY;->A00:Lcom/facebook/pando/Summary;

    if-eqz v1, :cond_18

    invoke-virtual {v0, v1}, LX/03jW;->A01(Lcom/facebook/pando/Summary;)V

    :cond_18
    instance-of v1, v2, LX/050g;

    if-eqz v1, :cond_19

    const-string v1, "error_response"

    invoke-virtual {v0, v1, v3}, LX/03jW;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_19
    instance-of v1, v2, LX/05Pr;

    if-eqz v1, :cond_1b

    check-cast v2, LX/05Pr;

    iget-object v4, v2, LX/05Pr;->A00:Ljava/lang/Throwable;

    instance-of v1, v4, LX/05Pq;

    if-eqz v1, :cond_1a

    const/16 v1, 0x80

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LX/03jW;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1a
    invoke-static {v4}, LX/0AAu;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_1b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A07(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x2e

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0Jr0;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0Jr0;

    iget v0, v4, LX/0Jr0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Jr0;->A00:I

    :goto_0
    iget-object v2, v4, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0Jr0;->A00:I

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0Jr0;

    invoke-direct {v4, p0, v5, v3}, LX/0Jr0;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/0aHi;

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    new-instance v5, LX/06uq;

    invoke-direct {v5, p1, p2, p3}, LX/06uq;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "input"

    invoke-virtual {v7, v5, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0ZrO;->A00:LX/0ZrO;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "IGQuickSnapEditMentionsMutation"

    const-string/jumbo v7, "xig_edit_quick_snap_mentions"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v1, v4, LX/0Jr0;->A00:I

    invoke-static {v2, v0, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_9

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x5f2484a0

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    move-object v3, v2

    :cond_4
    :goto_1
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v1, :cond_8

    sget-object v1, LX/0jjf;->A00:LX/0jjf;

    :goto_2
    new-instance v2, LX/03si;

    invoke-direct {v2, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_a

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_6
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, LX/08rI;

    invoke-direct {v2, v0}, LX/08rI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0jje;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jje;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_9
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_b

    check-cast v2, LX/04mB;

    iget-object v0, v2, LX/04mB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0kHm;->A00(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0jje;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jje;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v1, 0x0

    const/16 v4, 0x34

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0Jr0;

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0Jr0;

    iget v0, v5, LX/0Jr0;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/0Jr0;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0Jr0;->A00:I

    :goto_0
    iget-object v6, v5, LX/0Jr0;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0Jr0;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0Jr0;

    invoke-direct {v5, p0, v6, v4}, LX/0Jr0;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/0aHi;

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v9, LX/06ui;

    invoke-direct {v9}, LX/06ui;-><init>()V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-virtual {v6}, LX/00qj;->A02()LX/00Yz;

    move-result-object v8

    invoke-static {v8, p1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, p2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "is_unlike"

    invoke-static {v8, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "input"

    iget-object v0, v7, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v8, v6}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0ZsM;->A00:LX/0ZsM;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "IGQuickSnapSendEmojiReactionMutation"

    const-string/jumbo v8, "xdt_send_quick_snap_emoji_reaction"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v2, v5, LX/0Jr0;->A00:I

    invoke-static {v3, v0, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_8

    check-cast v6, LX/03si;

    iget-object v0, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x40a4ec1b

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    :goto_1
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v2, :cond_7

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v6, LX/03si;

    invoke-direct {v6, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_9

    check-cast v6, LX/03si;

    iget-object v0, v6, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_6
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/08rX;

    invoke-direct {v3, v0}, LX/08rX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    instance-of v0, v6, LX/04mB;

    if-nez v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_a

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A09(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x2b

    instance-of v0, p3, LX/0Jr0;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0Jr0;

    iget v0, v3, LX/0Jr0;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Jr0;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0Jr0;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0Jr0;

    invoke-direct {v3, p0, p3, v4}, LX/0Jr0;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/0aHi;

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    new-instance v11, LX/06ui;

    invoke-direct {v11}, LX/06ui;-><init>()V

    invoke-static {p2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fMN;

    iget v7, v0, LX/0fMN;->A00:I

    iget-object v6, v0, LX/0fMN;->A01:Ljava/lang/String;

    const/16 v5, 0xe6

    new-instance v0, LX/06uq;

    invoke-direct {v0, v7, v6, v5}, LX/06uq;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v0, 0xe7

    new-instance v5, LX/06uq;

    invoke-direct {v5, p1, v9, v0}, LX/06uq;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const-string v0, "data"

    invoke-virtual {v8, v5, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0ZrM;->A00:LX/0ZrM;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "IGQuickSnapAddReactionsMutation"

    const-string/jumbo v7, "xig_quick_snap_add_reactions"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v2, v3, LX/0Jr0;->A00:I

    invoke-static {v1, v0, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_a

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x39b71b2

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_5
    sget-object v0, LX/0d57;->A05:LX/0d57;

    :goto_2
    new-instance v1, LX/03si;

    invoke-direct {v1, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_6
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_b

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_7
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/08rG;

    invoke-direct {v1, v0}, LX/08rG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_5

    :cond_9
    sget-object v0, LX/0d57;->A02:LX/0d57;

    goto :goto_2

    :cond_a
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_f

    check-cast v1, LX/04mB;

    iget-object v1, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0XRG;

    if-eqz v0, :cond_e

    check-cast v1, LX/0XRG;

    if-eqz v1, :cond_e

    iget v1, v1, LX/0XRG;->A00:I

    const v0, 0x198f28

    if-ne v1, v0, :cond_c

    sget-object v4, LX/0d57;->A03:LX/0d57;

    return-object v4

    :cond_c
    const v0, 0x198f04

    if-eq v1, v0, :cond_d

    const v0, 0x198f1a

    if-ne v1, v0, :cond_e

    :cond_d
    sget-object v4, LX/0d57;->A04:LX/0d57;

    return-object v4

    :cond_e
    sget-object v4, LX/0d57;->A05:LX/0d57;

    return-object v4

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0A(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x2d

    instance-of v0, p2, LX/0Jr0;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Jr0;

    iget v0, v6, LX/0Jr0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Jr0;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Jr0;->A00:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0Jr0;

    invoke-direct {v6, p0, p2, v3}, LX/0Jr0;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/03mX;->A01:LX/03mY;

    iget-object v2, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06kl;->A00:LX/06kl;

    const v0, 0x74e9f366

    invoke-virtual {v4, v1, v2, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/soft_delete/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "media_id"

    invoke-virtual {v2, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v6, LX/0Jr0;->A00:I

    invoke-virtual {v2, v6}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/03si;

    invoke-direct {v2, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_5

    check-cast v2, LX/03si;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v5, 0x1

    :cond_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_6
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0B(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x2f

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0Jr0;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0Jr0;

    iget v0, v4, LX/0Jr0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Jr0;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0Jr0;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0Jr0;

    invoke-direct {v4, p0, v5, v3}, LX/0Jr0;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/0aHi;

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-virtual {v6, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0Zri;->A00:LX/0Zri;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "IGQuickSnapExpandAudienceMutation"

    const-string/jumbo v9, "xig_expand_quick_snap_audience"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v2, v4, LX/0Jr0;->A00:I

    invoke-static {v1, v0, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_9

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x7684592b

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    move-object v3, v1

    :cond_4
    :goto_1
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v2, :cond_8

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/03si;

    invoke-direct {v1, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_a

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_6
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/08rK;

    invoke-direct {v1, v0}, LX/08rK;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0C(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    const/16 v5, 0x30

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0Jr0;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0Jr0;

    iget v0, v3, LX/0Jr0;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Jr0;->A00:I

    :goto_0
    iget-object v5, v3, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0Jr0;->A00:I

    const/16 v19, 0x0

    const/16 v18, 0x2

    const/16 v17, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0Jr0;

    invoke-direct {v3, v4, v6, v5}, LX/0Jr0;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/0aHi;

    move-object/from16 v20, v0

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v16, LX/06ui;

    invoke-direct/range {v16 .. v16}, LX/06ui;-><init>()V

    const/4 v9, 0x0

    const-string/jumbo v14, "should_fetch_prompt_info"

    invoke-virtual {v5, v14}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string/jumbo v13, "should_fetch_replies"

    invoke-virtual {v5, v13}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string/jumbo v12, "should_fetch_mentions"

    invoke-virtual {v5, v12}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string/jumbo v11, "should_fetch_edit_info"

    invoke-virtual {v5, v11}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string/jumbo v10, "should_fetch_version_number"

    invoke-virtual {v5, v10}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string/jumbo v8, "should_fetch_audience_member_count"

    invoke-virtual {v5, v8}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string/jumbo v6, "should_fetch_reaction_collections"

    invoke-virtual {v5, v6}, LX/06ui;->A02(Ljava/lang/String;)V

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-virtual {v5, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x81145d00027282L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v14, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x81106800035d09L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v13, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, LX/03fL;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v12, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, LX/03fL;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/03fL;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/03fL;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x811068000d5d11L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v10, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x811068000b5d0fL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8116c000027b75L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual/range {v16 .. v16}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0Zro;->A00:LX/0Zro;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "IGQuickSnapGetSingleItemQuery"

    const-string v8, "fetch__XDTMediaDict"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    move/from16 v0, v17

    iput v0, v3, LX/0Jr0;->A00:I

    move-object/from16 v0, v20

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_6

    check-cast v5, LX/03si;

    iget-object v6, v5, LX/03si;->A00:Ljava/lang/Object;

    new-instance v5, LX/0D7a;

    move-object/from16 v1, v19

    move/from16 v0, v17

    invoke-direct {v5, v6, v4, v1, v0}, LX/0D7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    move/from16 v0, v18

    iput v0, v3, LX/0Jr0;->A00:I

    invoke-static {v4, v3, v5}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_8

    return-object v2

    :cond_6
    instance-of v0, v5, LX/04mB;

    if-nez v0, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    new-instance v0, LX/03si;

    invoke-direct {v0, v5}, LX/03si;-><init>(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_9
    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_a

    check-cast v5, LX/03si;

    iget-object v0, v5, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_a
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_b

    return-object v19

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0D(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0x32

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0Jr0;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0Jr0;

    iget v0, v6, LX/0Jr0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Jr0;->A00:I

    :goto_0
    iget-object v8, v6, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Jr0;->A00:I

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0Jr0;

    invoke-direct {v6, v7, v4, v3}, LX/0Jr0;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/0aHi;

    new-instance v10, LX/06ui;

    invoke-direct {v10}, LX/06ui;-><init>()V

    new-instance v12, LX/06ui;

    invoke-direct {v12}, LX/06ui;-><init>()V

    const/4 v11, 0x0

    const-string v0, "is_entrypoint_fetch"

    invoke-virtual {v10, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v9, "include_music"

    invoke-virtual {v10, v9}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v8, "include_mentions"

    invoke-virtual {v10, v8}, LX/06ui;->A02(Ljava/lang/String;)V

    move-object/from16 v13, p1

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-virtual {v10, v0, v13}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v10, v8}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0Zrj;->A00:LX/0Zrj;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "IGQuickSnapGetMediaQuery"

    const-string v11, "fetch__XDTMediaDict"

    invoke-static/range {v9 .. v15}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v3, v6, LX/0Jr0;->A00:I

    invoke-static {v1, v0, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_4

    check-cast v8, LX/03si;

    iget-object v3, v8, LX/03si;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0D7a;

    invoke-direct {v0, v3, v7, v2, v1}, LX/0D7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/0Jr0;->A00:I

    invoke-static {v7, v6, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_6

    return-object v5

    :cond_4
    instance-of v0, v8, LX/04mB;

    if-nez v0, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/03si;

    invoke-direct {v0, v8}, LX/03si;-><init>(Ljava/lang/Object;)V

    move-object v8, v0

    :cond_7
    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_8

    check-cast v8, LX/03si;

    iget-object v0, v8, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_8
    instance-of v0, v8, LX/04mB;

    if-eqz v0, :cond_9

    return-object v2

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0E(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x31

    instance-of v0, p2, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0M6l;

    iget v0, v2, LX/0M6l;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0M6l;->A00:I

    :goto_0
    iget-object v5, v2, LX/0M6l;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0M6l;->A00:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0M6l;

    invoke-direct {v2, p0, p2, v4, v0}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/0aHi;

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v5}, LX/00qj;->A02()LX/00Yz;

    move-result-object v6

    invoke-static {v6, p1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "input"

    iget-object v0, v7, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0ZsA;->A00:LX/0ZsA;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "IGQuickSnapMuteUserMutation"

    const-string/jumbo v7, "xdt_mute_quick_snap_user"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object p1, v2, LX/0M6l;->A01:Ljava/lang/Object;

    iput v1, v2, LX/0M6l;->A00:I

    invoke-static {v3, v0, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v2, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_5

    invoke-direct {p0, p1, v1}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A02(Ljava/lang/String;Z)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, LX/03si;

    invoke-direct {v5, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_6

    check-cast v5, LX/03si;

    iget-object v0, v5, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    instance-of v0, v5, LX/04mB;

    if-nez v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0F(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x32

    instance-of v0, p2, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, LX/0M6l;

    iget v0, v1, LX/0M6l;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0M6l;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0M6l;->A00:I

    :goto_0
    iget-object v5, v1, LX/0M6l;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0M6l;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v1, LX/0M6l;

    invoke-direct {v1, p0, p2, v4, v0}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/0aHi;

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v5}, LX/00qj;->A02()LX/00Yz;

    move-result-object v6

    invoke-static {v6, p1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "input"

    iget-object v0, v7, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0Zsa;->A00:LX/0Zsa;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "IGQuickSnapUnMuteUserMutation"

    const-string/jumbo v7, "xdt_unmute_quick_snap_user"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object p1, v1, LX/0M6l;->A01:Ljava/lang/Object;

    iput v2, v1, LX/0M6l;->A00:I

    invoke-static {v3, v0, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v1, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-direct {p0, p1, v1}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A02(Ljava/lang/String;Z)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, LX/03si;

    invoke-direct {v5, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_6

    check-cast v5, LX/03si;

    iget-object v0, v5, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    instance-of v0, v5, LX/04mB;

    if-nez v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0G(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x31

    instance-of v0, p2, LX/0Jr0;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0Jr0;

    iget v0, v3, LX/0Jr0;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Jr0;->A00:I

    :goto_0
    iget-object v4, v3, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0Jr0;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0Jr0;

    invoke-direct {v3, p0, p2, v4}, LX/0Jr0;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v3, LX/0Jr0;->A00:I

    invoke-virtual {p0, p1, v3, p3}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0H(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v4, :cond_4

    const/4 v5, 0x0

    sget-object v7, LX/018G;->A00:LX/018G;

    const/4 v8, 0x0

    new-instance v4, LX/0DQ2;

    move-object v6, v5

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0DQ2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_4
    return-object v4
.end method

.method public final A0H(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 14

    move/from16 v6, p3

    const/4 v3, 0x4

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0Ptj;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0Ptj;

    iget v0, v5, LX/0Ptj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Ptj;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Ptj;->A01:I

    :goto_0
    iget-object v8, v5, LX/0Ptj;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v7, v5, LX/0Ptj;->A01:I

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v2, :cond_2

    if-eq v7, v3, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0Ptj;

    invoke-direct {v5, p0, v4, v3}, LX/0Ptj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/0aHi;

    new-instance v10, LX/06ui;

    invoke-direct {v10}, LX/06ui;-><init>()V

    new-instance v9, LX/06ui;

    invoke-direct {v9}, LX/06ui;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v7, "first"

    invoke-virtual {v10, v7, v8}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v7, "after"

    invoke-virtual {v10, v7, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "ig4a-instagram-schema"

    invoke-static {v7}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0lAA;->A00:LX/0lAA;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "IGQuickSnapGetHistoryPaginatedQuery"

    const-string/jumbo v9, "viewer"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iput v6, v5, LX/0Ptj;->A00:I

    iput v2, v5, LX/0Ptj;->A01:I

    invoke-static {v0, v7, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3

    return-object v4

    :cond_2
    iget v6, v5, LX/0Ptj;->A00:I

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_4

    check-cast v8, LX/03si;

    iget-object v2, v8, LX/03si;->A00:Ljava/lang/Object;

    new-instance v0, LX/0D7a;

    invoke-direct {v0, v2, p0, v1, v3}, LX/0D7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v5, LX/0Ptj;->A00:I

    iput v3, v5, LX/0Ptj;->A01:I

    invoke-static {p0, v5, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    return-object v4

    :cond_4
    instance-of v0, v8, LX/04mB;

    if-nez v0, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/03si;

    invoke-direct {v0, v8}, LX/03si;-><init>(Ljava/lang/Object;)V

    move-object v8, v0

    :cond_7
    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_8

    check-cast v8, LX/03si;

    iget-object v0, v8, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_8
    instance-of v0, v8, LX/04mB;

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0I(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x37

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0Jr0;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0Jr0;

    iget v0, v5, LX/0Jr0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Jr0;->A00:I

    :goto_0
    iget-object v7, v5, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0Jr0;->A00:I

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    if-eq v2, v3, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0Jr0;

    invoke-direct {v5, p0, v4, v3}, LX/0Jr0;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/0aHi;

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    new-instance v13, LX/06ui;

    invoke-direct {v13}, LX/06ui;-><init>()V

    const/4 v7, 0x0

    const-string v0, "is_entrypoint_fetch"

    invoke-virtual {v8, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v10, "include_music"

    invoke-virtual {v8, v10}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v9, "include_mentions"

    invoke-virtual {v8, v9}, LX/06ui;->A02(Ljava/lang/String;)V

    const/16 v0, 0x11e

    new-instance v11, LX/06uq;

    invoke-direct {v11, v0}, LX/06uq;-><init>(I)V

    const-string v0, "media_ids"

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v12, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A04:LX/03hK;

    invoke-virtual {v12}, LX/03hK;->A01()Ljava/lang/String;

    move-result-object v7

    const-string v0, "direct_session_id"

    invoke-virtual {v11, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/03hK;->A02()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "quicksnap_session_id"

    invoke-virtual {v11, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-virtual {v8, v11, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/03fL;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, LX/03fL;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0Zsi;->A00:LX/0Zsi;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "IGQuickSnapUpdateSeenStateMutation"

    const-string/jumbo v9, "xdt_mark_quick_snap_seen"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v6, v5, LX/0Jr0;->A00:I

    invoke-static {v2, v0, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0LP1;

    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_4

    check-cast v7, LX/03si;

    iget-object v6, v7, LX/03si;->A00:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v0, LX/0D7a;

    invoke-direct {v0, v6, p0, v1, v2}, LX/0D7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0Jr0;->A00:I

    invoke-static {p0, v5, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_6

    return-object v4

    :cond_4
    instance-of v0, v7, LX/04mB;

    if-nez v0, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/03si;

    invoke-direct {v0, v7}, LX/03si;-><init>(Ljava/lang/Object;)V

    move-object v7, v0

    :cond_7
    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_8

    check-cast v7, LX/03si;

    iget-object v0, v7, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_8
    instance-of v0, v7, LX/04mB;

    if-eqz v0, :cond_9

    return-object v1

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0J(Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x5

    instance-of v0, p2, LX/0Ptj;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0Ptj;

    iget v0, v2, LX/0Ptj;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0Ptj;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Ptj;->A01:I

    :goto_0
    iget-object v5, v2, LX/0Ptj;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0Ptj;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/0Ptj;

    invoke-direct {v2, p0, p2, v4}, LX/0Ptj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/0aHi;

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    const/4 v5, 0x0

    const-string v0, "is_entrypoint_fetch"

    invoke-virtual {v7, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "media_ids"

    invoke-virtual {v7, v0, p1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0Zrz;->A00:LX/0Zrz;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "IGQuickSnapItemsQuery"

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput p3, v2, LX/0Ptj;->A00:I

    iput v3, v2, LX/0Ptj;->A01:I

    invoke-static {v1, v0, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget p3, v2, LX/0Ptj;->A00:I

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_b

    check-cast v5, LX/03si;

    iget-object v0, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x1a3baaf3

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    :goto_1
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x33ae02

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6

    move-object v3, v2

    :cond_6
    :goto_3
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x349eac8b    # -1.4766965E7f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0Fnj;

    invoke-direct {v1, v2}, LX/0Fnj;-><init>(LX/08lS;)V

    invoke-static {v1, p3}, LX/0Gju;->A00(LX/0Fnj;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, LX/08rS;

    invoke-direct {v2, v1}, LX/08rS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_9
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/08rT;

    invoke-direct {v0, v1}, LX/08rT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    instance-of v0, v5, LX/04mB;

    if-nez v0, :cond_e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_d
    new-instance v5, LX/03si;

    invoke-direct {v5, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_e
    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_f

    check-cast v5, LX/03si;

    iget-object v0, v5, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_f
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_10

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0K(LX/0NAF;)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0x33

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0Jr0;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0Jr0;

    iget v0, v6, LX/0Jr0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Jr0;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Jr0;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Jr0;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0Jr0;

    invoke-direct {v6, v7, v4, v3}, LX/0Jr0;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/0aHi;

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0Zry;->A00:LX/0Zry;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "IGQuickSnapGetTrendingMoodsV2Query"

    const-string/jumbo v9, "xig_get_quick_snap_moods"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v4, v6, LX/0Jr0;->A00:I

    invoke-static {v3, v0, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_13

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_14

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x4a4bd00b    # 3339266.8f

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_14

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x53255525

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    :goto_2
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x28b3a190

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/08rW;

    invoke-direct {v7, v0}, LX/08rW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v5, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, -0x698cd33a

    invoke-interface {v5, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    move-object v2, v1

    :cond_6
    :goto_4
    check-cast v2, LX/06Sg;

    const/16 v17, 0x0

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x28aff0bc

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v11, LX/067B;

    invoke-direct {v11, v0}, LX/067B;-><init>(LX/08lS;)V

    :goto_5
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2f95122a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x616be328

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x453c250a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x76000860

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    :goto_6
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x28aff0bc

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/067B;

    invoke-direct {v0, v1}, LX/067B;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4ef03103

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v2

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3381083c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v11, :cond_9

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v17

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v10, LX/0yaZ;

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/0yaZ;-><init>(LX/067B;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/08rU;

    invoke-direct {v0, v1}, LX/08rU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v8, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_c
    move-object/from16 v11, v17

    goto/16 :goto_5

    :cond_d
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/08rV;

    invoke-direct {v1, v0}, LX/08rV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e
    move-object v2, v1

    invoke-interface {v5, v6, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_f
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/08rL;

    invoke-direct {v0, v1}, LX/08rL;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_11
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/08rM;

    invoke-direct {v1, v0}, LX/08rM;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_12
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_13
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_16

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_15
    new-instance v2, LX/03si;

    invoke-direct {v2, v4}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_16
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_17

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_17
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_18

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0L(ZLX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x35

    instance-of v0, p2, LX/0Jr0;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0Jr0;

    iget v0, v3, LX/0Jr0;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Jr0;->A00:I

    :goto_0
    iget-object v1, v3, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0Jr0;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0Jr0;

    invoke-direct {v3, p0, p2, v4}, LX/0Jr0;-><init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A00:LX/0aHi;

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v5, "is_hidden"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6}, LX/00qj;->A02()LX/00Yz;

    move-result-object v6

    invoke-static {v6, v0, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "input"

    iget-object v0, v8, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0ZsN;->A00:LX/0ZsN;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "IGQuickSnapSetHiddenMutation"

    const-string/jumbo v7, "xig_set_quick_snap_hidden"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v2, v3, LX/0Jr0;->A00:I

    invoke-static {v1, v0, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_9

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x72881619

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/03si;

    invoke-direct {v1, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_a

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_6
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/08rY;

    invoke-direct {v1, v0}, LX/08rY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
