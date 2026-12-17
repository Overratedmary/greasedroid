.class public final Lcom/instagram/leadads/repository/LeadFormRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0a8g;

.field public final A02:LX/0a59;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0C4E;LX/0a8g;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/leadads/repository/LeadFormRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/leadads/repository/LeadFormRepository;->A01:LX/0a8g;

    if-eqz p2, :cond_0

    new-instance v2, LX/0Xh4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0Xh4;->A00:LX/0C4E;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v1, LX/0a59;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0a59;->A00:LX/0Xh4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/leadads/repository/LeadFormRepository;->A02:LX/0a59;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/leadads/repository/LeadFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x26

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0E33;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0E33;

    iget v0, v3, LX/0E33;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0E33;->A00:I

    :goto_0
    iget-object v1, v3, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0E33;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    const-string v1, "formID"

    invoke-virtual {v6, v1, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string v1, "adTrackingCodes"

    invoke-virtual {v6, v1, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    const-string v1, "adID"

    invoke-virtual {v6, v1, p3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-class v7, LX/0RYW;

    sget-object v10, LX/0knt;->A00:LX/0knt;

    const-string v9, "ig4a-facebook-schema"

    const-string v8, "LeadGenDeepLinkQuery"

    new-instance v5, LX/03oJ;

    invoke-direct/range {v5 .. v11}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, p0, Lcom/instagram/leadads/repository/LeadFormRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03oK;->A03(LX/07Dc;)LX/03oK;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/03oK;->A08(Ljava/lang/Integer;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v1

    iput v0, v3, LX/0E33;->A00:I

    const/16 v0, 0xec

    invoke-virtual {v1, v0, v3}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYW;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0RYW;->A00()LX/0L86;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x46823fd

    const-string v0, "LeadGenDeepLinkData"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0Rv2;

    invoke-direct {v0, v1}, LX/0Rv2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    new-instance v3, LX/0az0;

    invoke-direct {v3, v0}, LX/0az0;-><init>(LX/0Rv2;)V

    new-instance v2, LX/0aYb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0aYb;->A00:LX/0az0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0aoA;->A01:LX/0aoA;

    iget-object v1, v0, LX/0aoA;->A00:Ljava/util/Map;

    iget-object v0, v3, LX/0az0;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0fbi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fbi;->A00:LX/0aYb;

    iput-boolean v0, v1, LX/0fbi;->A01:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_e

    check-cast v1, LX/04mB;

    iget-object v3, v1, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v3, LX/050g;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eY;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYW;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0RYW;->A00()LX/0L86;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x46823fd

    const-string v0, "LeadGenDeepLinkData"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0Rv2;

    invoke-direct {v0, v1}, LX/0Rv2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x686f9aa0

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_6
    check-cast v3, LX/05Pp;

    invoke-virtual {v3}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v0, v3, LX/0LM5;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, LX/0LM5;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0LM5;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ff6;

    invoke-virtual {v0}, LX/0ff6;->A02()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "; "

    invoke-static {v0, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    :goto_3
    new-instance v1, LX/0fbA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fbA;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_c
    const-string v0, "formId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Lead ads response missing node payload"

    new-instance v1, LX/0fbA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fbA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/leadads/repository/LeadFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    sget-object v2, LX/0lo5;->A01:LX/0lo5;

    new-instance v1, LX/0Xs1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Xs1;->A00:Ljava/lang/String;

    iput-boolean p4, v1, LX/0Xs1;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lo5;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const/16 v0, 0x38b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/leadads/repository/LeadFormRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02y6;->A00(Lcom/instagram/common/session/UserSession;)LX/02y6;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Thread: "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, v1, LX/02y6;->A00:LX/0Nbz;

    const-string v2, "LeadId: "

    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    invoke-static {v2, p3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0cdE;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, Lcom/instagram/leadads/repository/LeadFormRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VIY;->A00:LX/0VIY;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "lead_gen/get_multi_submit_ads/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "entry_point"

    invoke-static {p1}, LX/0Zg2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "contextual_ad_seed_ad_id"

    invoke-virtual {v2, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const/16 v0, 0x43

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06x3;->A0V:Z

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const v1, 0x2fc56d99

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0ciV;

    invoke-direct {v0, v1, v3}, LX/0ciV;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/064T;->A01(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0D4H;

    invoke-direct {v0, v1, v3}, LX/0D4H;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/064T;->A00(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/0Ym3;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const/16 v4, 0x27

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0E33;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0E33;

    iget v1, v0, LX/0E33;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0E33;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0E33;->A00:I

    :goto_0
    iget-object v3, v0, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0E33;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v5, v4}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/instagram/leadads/repository/LeadFormRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v5

    invoke-virtual {v5}, LX/02io;->A04()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v5}, LX/02io;->A03()LX/02gl;

    move-result-object v5

    const-string v7, "ig4a-instagram-schema"

    const v3, 0x3de1ae89

    invoke-static {v5, v7, v3}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0BSC;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    move-object/from16 v6, p1

    iget-object v3, v6, LX/0Ym3;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    iget-object v3, v8, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A02:Ljava/util/List;

    if-nez v3, :cond_3

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v9, v5}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    iget-object v8, v8, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A01:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const/16 v5, 0x83

    new-instance v3, LX/06uq;

    invoke-direct {v3, v8, v9, v5}, LX/06uq;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v9, v6, LX/0Ym3;->A00:Ljava/lang/String;

    iget-object v10, v6, LX/0Ym3;->A02:Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    iget-object v10, v6, LX/0Ym3;->A04:Ljava/lang/String;

    :cond_7
    iget-object v11, v6, LX/0Ym3;->A03:Ljava/lang/String;

    iget-object v12, v6, LX/0Ym3;->A04:Ljava/lang/String;

    iget-object v14, v6, LX/0Ym3;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v8, LX/08K2;

    invoke-direct/range {v8 .. v15}, LX/08K2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {v8, v6}, LX/0BSC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)V

    invoke-static {v7}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0ksl;->A00:LX/0ksl;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IgLeadGenFormReconMutation"

    const-string v9, "ig_lead_gen_form_recon"

    invoke-static/range {v7 .. v13}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryPolicy(I)LX/01RQ;

    invoke-static {v4, v1}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v4

    invoke-static {v4, v5}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v6

    const/16 v5, 0x2b

    new-instance v4, LX/0D4H;

    invoke-direct {v4, v5, v3}, LX/0D4H;-><init>(ILX/0NAF;)V

    invoke-static {v4, v6}, LX/05J7;->A01(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v4

    const/16 v3, 0x2c

    invoke-static {v4, v3}, LX/0D4H;->A00(LX/0q8D;I)LX/0T6X;

    move-result-object v3

    iput v1, v0, LX/0E33;->A00:I

    invoke-static {v0, v3}, LX/03wy;->A03(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    return-object v2

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    instance-of v0, v3, LX/0Fsx;

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x5

    instance-of v0, p4, LX/0jyo;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0jyo;

    iget v1, v0, LX/0jyo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_b

    move-object v1, p4

    check-cast v1, LX/0jyo;

    iget v3, v1, LX/0jyo;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_b

    sub-int/2addr v3, v2

    iput v3, v1, LX/0jyo;->A01:I

    :goto_0
    iget-object v3, v1, LX/0jyo;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0jyo;->A01:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v2, :cond_c

    if-eq v4, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_2
    throw v5

    :cond_3
    iget v4, v1, LX/0jyo;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p5, :cond_5

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v7

    iget-object v4, v7, LX/07Ub;->A3G:LX/0Gpm;

    sget-object v3, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0xc3

    invoke-static {v7, v4, v3, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0aoA;->A01:LX/0aoA;

    invoke-virtual {v0, p1}, LX/0aoA;->A00(Ljava/lang/String;)LX/0aYb;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v6, LX/0fbi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0fbi;->A00:LX/0aYb;

    iput-boolean v2, v6, LX/0fbi;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_5
    sget-object v0, LX/0aoA;->A01:LX/0aoA;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0aoA;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v8, p0, Lcom/instagram/leadads/repository/LeadFormRepository;->A01:LX/0a8g;

    if-nez v8, :cond_7

    iput v2, v1, LX/0jyo;->A01:I

    invoke-static {p0, p1, p2, p3, v1}, Lcom/instagram/leadads/repository/LeadFormRepository;->A00(Lcom/instagram/leadads/repository/LeadFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_f

    return-object v6

    :cond_7
    sget-object v0, LX/0a8g;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v7

    const v3, 0x31810d8d

    invoke-virtual {v7, v3, v4}, LX/06e3;->markerStart(II)V

    invoke-virtual {v7, v3, v4}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "ad_id"

    invoke-virtual {v7, v3, v4, v0, p3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "form_id"

    invoke-virtual {v7, v3, v4, v0, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "entry_point"

    iget-object v0, v8, LX/0a8g;->A00:Ljava/lang/String;

    invoke-virtual {v7, v3, v4, v2, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    :try_start_0
    iput-object v8, v1, LX/0jyo;->A04:Ljava/lang/Object;

    iput v4, v1, LX/0jyo;->A00:I

    iput v5, v1, LX/0jyo;->A01:I

    invoke-static {p0, p1, p2, p3, v1}, Lcom/instagram/leadads/repository/LeadFormRepository;->A00(Lcom/instagram/leadads/repository/LeadFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_9

    goto :goto_2

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0lja;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-virtual {v1}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_a

    const/4 v3, 0x3

    :cond_a
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x31810d8d

    invoke-virtual {v2, v1, v4}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v4, v3}, LX/06e3;->markerEnd(IIS)V

    throw v5

    :cond_b
    const/16 v0, 0x2a

    new-instance v1, LX/0jyo;

    invoke-direct {v1, p0, p4, v4, v0}, LX/0jyo;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3

    :goto_2
    return-object v6

    :goto_3
    instance-of v0, v3, LX/0fbi;

    if-nez v0, :cond_e

    instance-of v0, v3, LX/0fbA;

    if-nez v0, :cond_d

    if-nez v3, :cond_10

    invoke-virtual {v1}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_e

    :cond_d
    const/4 v5, 0x3

    :cond_e
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x31810d8d

    invoke-virtual {v2, v1, v4}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v1, v4, v5}, LX/06e3;->markerEnd(IIS)V

    :cond_f
    return-object v3

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v5

    throw v5
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)LX/0q8D;
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v6, p1

    move-object/from16 v12, p2

    move-object/from16 v4, p3

    invoke-static {v5, v6, v12, v4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p7

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    iget-object v2, v1, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A00:LX/08Y9;

    sget-object v1, LX/08Y9;->A0P:LX/08Y9;

    if-ne v2, v1, :cond_0

    :goto_0
    check-cast v3, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A02:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    sget-object v2, LX/0azR;->A00:LX/0azR;

    sget-object v1, LX/0aoA;->A01:LX/0aoA;

    invoke-virtual {v1, v12}, LX/0aoA;->A00(Ljava/lang/String;)LX/0aYb;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0aYb;->A00:LX/0az0;

    iget-object v0, v0, LX/0az0;->A0X:Ljava/util/List;

    invoke-static {v0}, LX/0AqB;->A0s(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v3, v0, v5}, LX/0azR;->A01(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    new-instance v2, LX/0YFx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0YFx;->A02:Ljava/lang/String;

    iput-object v12, v2, LX/0YFx;->A06:Ljava/lang/String;

    iput-object v4, v2, LX/0YFx;->A07:Ljava/lang/String;

    move-object/from16 v1, p4

    iput-object v1, v2, LX/0YFx;->A03:Ljava/lang/String;

    move/from16 v1, p9

    iput v1, v2, LX/0YFx;->A00:I

    iput-object v10, v2, LX/0YFx;->A09:Ljava/util/List;

    move-object/from16 v1, p8

    iput-object v1, v2, LX/0YFx;->A08:Ljava/util/List;

    move-object/from16 v1, p5

    iput-object v1, v2, LX/0YFx;->A04:Ljava/lang/String;

    move-object/from16 v1, p6

    iput-object v1, v2, LX/0YFx;->A05:Ljava/lang/String;

    move/from16 v1, p10

    iput-boolean v1, v2, LX/0YFx;->A0B:Z

    move/from16 v1, p11

    iput-boolean v1, v2, LX/0YFx;->A0A:Z

    iput-object v0, v2, LX/0YFx;->A01:Ljava/lang/Boolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, p0

    iget-object v7, v6, Lcom/instagram/leadads/repository/LeadFormRepository;->A02:LX/0a59;

    iget-object v1, v6, Lcom/instagram/leadads/repository/LeadFormRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    const-string v9, "fail"

    if-eqz v3, :cond_f

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    iget-object v13, v4, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A01:Ljava/lang/String;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    iget-object v8, v4, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A02:Ljava/util/List;

    if-eqz v8, :cond_4

    new-instance v4, LX/0G8a;

    invoke-direct {v4}, LX/01a1;-><init>()V

    const-string v3, "field_key"

    invoke-virtual {v4, v3, v13}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "values"

    invoke-virtual {v4, v3, v8}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    if-eq v4, v3, :cond_6

    const-string v3, "recapture_skipped_unusable_field_key"

    goto/16 :goto_7

    :cond_6
    iget-object v13, v2, LX/0YFx;->A08:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v13, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;

    iget-object v4, v15, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;->A00:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    new-instance v14, LX/0G8D;

    invoke-direct {v14}, LX/01a1;-><init>()V

    const-string v3, "checkbox_key"

    invoke-virtual {v14, v3, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v15, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;->A01:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "is_checked"

    invoke-virtual {v14, v3, v4}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    if-eq v4, v3, :cond_a

    const-string v3, "recapture_skipped_unusable_disclaimer_key"

    goto/16 :goto_7

    :cond_9
    move-object v10, v8

    :cond_a
    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x8114fc00007580L

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v9

    const-string v4, "ig_lead_gen_form_submission_recapture"

    iget-object v3, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v3, v4}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v9

    invoke-interface {v9}, LX/01AY;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "lead_gen_data_id"

    invoke-interface {v9, v3, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "fields_data"

    invoke-interface {v9, v3, v11}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v2, LX/0YFx;->A02:Ljava/lang/String;

    const-string v3, "ad_id"

    invoke-interface {v9, v3, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0YFx;->A04:Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_e

    :goto_4
    const-string v3, "dynamic_item_id"

    invoke-interface {v9, v3, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0YFx;->A03:Ljava/lang/String;

    const-string v3, "submitted_to_ig_user_id"

    invoke-interface {v9, v3, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "disclaimer_responses"

    invoke-interface {v9, v3, v10}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget v3, v2, LX/0YFx;->A00:I

    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "submission_session_id"

    invoke-interface {v9, v3, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v2, LX/0YFx;->A07:Ljava/lang/String;

    const-string v3, "ad_client_token"

    invoke-interface {v9, v3, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0YFx;->A05:Ljava/lang/String;

    iget-boolean v3, v2, LX/0YFx;->A0A:Z

    if-eqz v3, :cond_d

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v0, :cond_c

    sget-object v8, LX/0XKO;->A03:LX/0XKO;

    :cond_b
    :goto_6
    const-string v3, "lead_gen_info_source"

    invoke-interface {v9, v8, v3}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-boolean v3, v2, LX/0YFx;->A0B:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "opted_in_messenger_updates"

    invoke-interface {v9, v3, v4}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v9}, LX/01AY;->EhE()V

    const-string v4, "recapture_emitted"

    const-string v3, "success"

    invoke-static {v2, v7, v4, v3}, LX/0a59;->A00(LX/0YFx;LX/0a59;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    sget-object v8, LX/0XKO;->A02:LX/0XKO;

    goto :goto_6

    :cond_d
    const-string v3, "ig_direct"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    move-object v4, v8

    goto :goto_4

    :cond_f
    const-string v3, "recapture_skipped_missing_fields"

    :goto_7
    invoke-static {v2, v7, v3, v9}, LX/0a59;->A00(LX/0YFx;LX/0a59;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v4, "recapture_emit_exception"

    const-string v3, "fail"

    invoke-static {v2, v7, v4, v3}, LX/0a59;->A00(LX/0YFx;LX/0a59;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_8
    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x8109340000354aL

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/16 v3, 0x27

    new-instance v7, LX/08K2;

    invoke-direct {v7, v3}, LX/08K2;-><init>(I)V

    iget-object v4, v2, LX/0YFx;->A02:Ljava/lang/String;

    const-string v3, "ad_id"

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0YFx;->A06:Ljava/lang/String;

    const-string v3, "lead_gen_data_id"

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v2, LX/0YFx;->A07:Ljava/lang/String;

    const-string v3, "ad_impression_client_token"

    invoke-virtual {v7, v3, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0YFx;->A03:Ljava/lang/String;

    const-string v3, "submitted_to_ig_user_id"

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0YFx;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_11
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    iget-object v4, v10, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A01:Ljava/lang/String;

    if-eqz v4, :cond_11

    const/16 v3, 0x14c

    invoke-static {v3}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v9

    const-string v3, "field_key"

    invoke-virtual {v9, v4, v3}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v10, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A02:Ljava/util/List;

    if-nez v4, :cond_12

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_12
    const-string v3, "values"

    invoke-virtual {v9, v3, v4}, LX/06uq;->A0K(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    const-string v3, "fields_data"

    invoke-virtual {v7, v3, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v2, LX/0YFx;->A08:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v3, :cond_15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;

    iget-object v10, v4, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;->A00:Ljava/lang/String;

    if-eqz v10, :cond_14

    const/16 v3, 0x14b

    invoke-static {v3}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v9

    iget-boolean v4, v4, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;->A01:Z

    const-string v3, "is_checked"

    invoke-virtual {v9, v3, v4}, LX/06uq;->A0L(Ljava/lang/String;Z)V

    const-string v3, "checkbox_key"

    invoke-virtual {v9, v10, v3}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    const-string v3, "disclaimer_responses"

    invoke-virtual {v7, v3, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget v3, v2, LX/0YFx;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "submission_session_id"

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v3, v2, LX/0YFx;->A0B:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "opted_in_messenger_updates"

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1}, LX/078A;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v3, LX/0Xl1;->A00:LX/0Xl1;

    invoke-virtual {v3, v8}, LX/0Xl1;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string v3, "client_score_signals"

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_16
    iget-object v4, v2, LX/0YFx;->A04:Ljava/lang/String;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "dynamic_item_id"

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v4, v2, LX/0YFx;->A05:Ljava/lang/String;

    iget-boolean v3, v2, LX/0YFx;->A0A:Z

    if-eqz v3, :cond_1c

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_b
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1b

    const-string v4, "ONE_CLICK_SUBMIT"

    :goto_c
    const-string v3, "lead_gen_info_source"

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v4, v2, LX/0YFx;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_19

    const-string v3, "client_phone_is_valid"

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_19
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {v7, v4}, LX/0213;->A0D(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0ksn;->A00:LX/0ksn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v7, 0x0

    const-string v9, "XFBLeadGenDeepLinkUserInfoCreateMutation"

    const-string v10, "xfb_lead_gen_deep_link_user_info_create"

    invoke-static/range {v8 .. v14}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x8109340002354bL

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v8, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryPolicy(I)LX/01RQ;

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x82093400011458L

    invoke-static {v5, v9, v3, v4}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v3

    long-to-int v5, v3

    invoke-virtual {v8, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    :cond_1a
    invoke-static {v1, v0}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v8}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/0kaY;

    invoke-direct {v0, v2, v6, v7, v1}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/05J7;->A01(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0D4H;->A00(LX/0q8D;I)LX/0T6X;

    move-result-object v0

    return-object v0

    :cond_1b
    const-string v4, "PAID_IN_THREAD_FORMS"

    goto :goto_c

    :cond_1c
    const-string v3, "ig_direct"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_1d
    new-instance v7, LX/08K2;

    invoke-direct {v7, v5}, LX/08K2;-><init>(I)V

    iget-object v4, v2, LX/0YFx;->A02:Ljava/lang/String;

    const-string v3, "ad_id"

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0YFx;->A06:Ljava/lang/String;

    const-string v3, "lead_gen_data_id"

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/0YFx;->A07:Ljava/lang/String;

    const-string v3, "ad_impression_client_token"

    invoke-virtual {v7, v3, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0YFx;->A03:Ljava/lang/String;

    const-string v3, "submitted_to_ig_user_id"

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0YFx;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1e
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    iget-object v4, v9, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1e

    const/16 v3, 0x16

    invoke-static {v3}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v8

    const-string v3, "field_key"

    invoke-virtual {v8, v4, v3}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A02:Ljava/util/List;

    if-nez v4, :cond_1f

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1f
    const-string v3, "values"

    invoke-virtual {v8, v3, v4}, LX/06uq;->A0K(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    const-string v3, "fields_data"

    invoke-virtual {v7, v3, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v2, LX/0YFx;->A08:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v3, :cond_22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_21
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;

    iget-object v9, v4, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;->A00:Ljava/lang/String;

    if-eqz v9, :cond_21

    const/16 v3, 0x15

    invoke-static {v3}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v8

    iget-boolean v4, v4, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;->A01:Z

    const-string v3, "is_checked"

    invoke-virtual {v8, v3, v4}, LX/06uq;->A0L(Ljava/lang/String;Z)V

    const-string v3, "checkbox_key"

    invoke-virtual {v8, v9, v3}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    const-string v3, "disclaimer_responses"

    invoke-virtual {v7, v3, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget v3, v2, LX/0YFx;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "submission_session_id"

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v3, v2, LX/0YFx;->A0B:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "opted_in_messenger_updates"

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1}, LX/078A;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v3, LX/0Xl1;->A00:LX/0Xl1;

    invoke-virtual {v3, v5}, LX/0Xl1;->A02(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v13

    invoke-static {}, LX/0UDn;->values()[LX/0UDn;

    move-result-object v12

    array-length v11, v12

    invoke-static {v11}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v11, :cond_23

    aget-object v3, v12, v9

    invoke-interface {v13, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0Xl1;->A00(LX/0UDn;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x7

    new-instance v3, LX/06uq;

    invoke-direct {v3, v4, v5, v8}, LX/06uq;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_23
    const-string v3, "client_score_signals"

    invoke-virtual {v7, v3, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_24
    iget-object v4, v2, LX/0YFx;->A04:Ljava/lang/String;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_25

    const-string v3, "dynamic_item_id"

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v4, v2, LX/0YFx;->A05:Ljava/lang/String;

    iget-boolean v3, v2, LX/0YFx;->A0A:Z

    if-eqz v3, :cond_29

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_10
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_28

    const-string v4, "ONE_CLICK_SUBMIT"

    :goto_11
    const-string v3, "lead_gen_info_source"

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v4, v2, LX/0YFx;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_27

    const-string v3, "client_phone_is_valid"

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_27
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {v7, v8}, LX/0BSC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)V

    const-class v9, LX/0O82;

    sget-object v12, LX/0knu;->A00:LX/0knu;

    const-string v11, "ig4a-facebook-schema"

    const-string v10, "LeadGenDeepLinkUserInfoCreateMutation"

    const/4 v3, 0x0

    new-instance v7, LX/03oJ;

    move v13, v0

    invoke-direct/range {v7 .. v13}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v1}, LX/03oK;->A03(LX/07Dc;)LX/03oK;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03oK;->A08(Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v4

    const v1, 0x1c735d40

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v0}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v4

    const/16 v1, 0x8

    new-instance v0, LX/0kaY;

    invoke-direct {v0, v2, v6, v3, v1}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/064T;->A01(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/0D4H;

    invoke-direct {v0, v1, v3}, LX/0D4H;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/064T;->A00(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v0

    return-object v0

    :cond_28
    const-string v4, "PAID_IN_THREAD_FORMS"

    goto :goto_11

    :cond_29
    const-string v3, "ig_direct"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_10
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/01uq;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/1Kwn;

    move-object v2, p0

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, LX/1Kwn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
