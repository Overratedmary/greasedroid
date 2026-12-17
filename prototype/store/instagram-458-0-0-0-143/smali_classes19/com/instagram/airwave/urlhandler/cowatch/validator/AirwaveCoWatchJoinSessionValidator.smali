.class public final Lcom/instagram/airwave/urlhandler/cowatch/validator/AirwaveCoWatchJoinSessionValidator;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/airwave/urlhandler/cowatch/validator/AirwaveCoWatchJoinSessionValidator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/airwave/urlhandler/cowatch/validator/AirwaveCoWatchJoinSessionValidator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/airwave/urlhandler/cowatch/validator/AirwaveCoWatchJoinSessionValidator;->A00:Lcom/instagram/airwave/urlhandler/cowatch/validator/AirwaveCoWatchJoinSessionValidator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x11

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0U1p;

    iget v0, v4, LX/0U1p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U1p;->A00:I

    :goto_0
    iget-object v1, v4, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0U1p;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0U1p;

    invoke-direct {v4, p0, v5, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v5

    invoke-static {p2}, LX/0213;->A09(Ljava/lang/Object;)LX/06ui;

    move-result-object v1

    const-string v0, "sessionId"

    invoke-static {v5, v0, p2}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0oqh;->A00:LX/0oqh;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "AirwaveCoWatchValidateSessionMutation"

    const-string v8, "xig_airwave_cowatch_validate_session"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p1, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput v2, v4, LX/0U1p;->A00:I

    invoke-static {v0, v1, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x1208124e

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    move-object v7, v1

    :cond_4
    :goto_1
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_7

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x790f8a7

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v6

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a73365

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v5

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7c167884

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v4

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2d948e85

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v3

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3a66713e

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v2

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x19410be0

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    new-instance v1, LX/0jNA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0jNA;->A04:Z

    iput-boolean v5, v1, LX/0jNA;->A02:Z

    iput-boolean v4, v1, LX/0jNA;->A03:Z

    iput-boolean v3, v1, LX/0jNA;->A01:Z

    iput v2, v1, LX/0jNA;->A00:I

    iput-boolean v0, v1, LX/0jNA;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0VRY;

    invoke-direct {v1, v0}, LX/0VRY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    move-object v7, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    return-object v5

    :cond_8
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_9

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AirwaveCoWatchJoinSessionValidator"

    const-string v0, "Co-watch session validation failed: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
