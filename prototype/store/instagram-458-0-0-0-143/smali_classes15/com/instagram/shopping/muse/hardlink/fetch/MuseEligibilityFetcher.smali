.class public final Lcom/instagram/shopping/muse/hardlink/fetch/MuseEligibilityFetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/shopping/muse/hardlink/fetch/MuseEligibilityFetcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/shopping/muse/hardlink/fetch/MuseEligibilityFetcher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/shopping/muse/hardlink/fetch/MuseEligibilityFetcher;->A00:Lcom/instagram/shopping/muse/hardlink/fetch/MuseEligibilityFetcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0NAF;IZ)Ljava/lang/Object;
    .locals 14

    move/from16 v3, p4

    const/4 v5, 0x6

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0C7s;

    if-eqz v0, :cond_e

    move-object v2, v6

    check-cast v2, LX/0C7s;

    iget v0, v2, LX/0C7s;->$t:I

    if-ne v0, v5, :cond_e

    iget v4, v2, LX/0C7s;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_e

    sub-int/2addr v4, v1

    iput v4, v2, LX/0C7s;->A00:I

    :goto_0
    iget-object v1, v2, LX/0C7s;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v2, LX/0C7s;->A00:I

    const/4 v4, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "muse_app_installed"

    invoke-static {v6, v0, v3}, LX/0213;->A0E(LX/06ui;Ljava/lang/String;Z)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0C85;->A00:LX/0C85;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IgMuseEligibilityQuery"

    const-string v9, "muse_eligibility"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0B(Lcom/facebook/pando/PandoGraphQLRequest;)LX/01RQ;

    move-result-object v0

    move/from16 v1, p3

    invoke-interface {v0, v1}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v1

    invoke-static {p1, v4}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput-boolean v3, v2, LX/0C7s;->A03:Z

    iput v4, v2, LX/0C7s;->A00:I

    invoke-static {v0, v1, v2}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-boolean v3, v2, LX/0C7s;->A03:Z

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const-string v4, "MuseEligibility"

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C98;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/0C98;->A00()LX/0Rm6;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v0, LX/0XCZ;->A04:LX/0XCZ;

    invoke-static {v1, v0}, LX/0BSC;->A0e(LX/08lS;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0XCZ;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {v2}, LX/0C98;->A00()LX/0Rm6;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Rm6;->A00()LX/0RPT;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x30f7f064

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v6

    :goto_2
    invoke-virtual {v2}, LX/0C98;->A00()LX/0Rm6;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Rm6;->A00()LX/0RPT;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c75cf84

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v5

    :goto_3
    if-eqz v7, :cond_f

    sget-object v0, LX/0WmF;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WmF;

    iget-object v0, v0, LX/0WmF;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    check-cast v1, LX/0WmF;

    if-nez v1, :cond_5

    sget-object v1, LX/0WmF;->A04:LX/0WmF;

    :cond_5
    new-instance v2, LX/0Yj5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Yj5;->A00:LX/0WmF;

    iput-object v6, v2, LX/0Yj5;->A01:Ljava/lang/Boolean;

    iput-boolean v3, v2, LX/0Yj5;->A03:Z

    iput-object v5, v2, LX/0Yj5;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0WmF;->A04:LX/0WmF;

    if-ne v1, v0, :cond_6

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unrecognized muse_eligibility status %s"

    invoke-static {v4, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-object v2

    :cond_7
    const-string v0, ""

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    move-object v5, v9

    goto :goto_3

    :cond_a
    move-object v6, v9

    goto :goto_2

    :cond_b
    move-object v8, v9

    :cond_c
    move-object v7, v9

    goto :goto_1

    :cond_d
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    const-string v0, "muse_eligibility fetch failed"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :cond_e
    const/16 v0, 0x2a

    new-instance v2, LX/0C7s;

    invoke-direct {v2, p0, v6, v5, v0}, LX/0C7s;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto/16 :goto_0

    :cond_f
    const-string v0, "muse_eligibility returned no status"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method
