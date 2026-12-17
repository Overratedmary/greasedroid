.class public final Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcy;


# instance fields
.field public final A00:LX/0aHi;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerDataSource;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, p0, Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerDataSource;->A00:LX/0aHi;

    return-void
.end method


# virtual methods
.method public final A00(LX/029o;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p2

    move-object/from16 v2, p1

    instance-of v0, v5, LX/0M9b;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0M9b;

    iget v3, v4, LX/0M9b;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0M9b;->A00:I

    :goto_0
    iget-object v7, v4, LX/0M9b;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0M9b;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0M9b;

    invoke-direct {v4, v6, v5}, LX/0M9b;-><init>(Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerDataSource;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    iget-object v1, v2, LX/029o;->A00:Ljava/lang/String;

    const/16 v18, 0x0

    const-string/jumbo v0, "userID"

    invoke-virtual {v8, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    sget-object v17, LX/029s;->A00:LX/029s;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    const-string v11, "SchoolPartnershipsProfileBadgeQuery"

    const-string v13, "fetch__User"

    move-object v12, v10

    move/from16 v19, v18

    invoke-static/range {v9 .. v19}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerDataSource;->A00:LX/0aHi;

    iput-object v2, v4, LX/0M9b;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0M9b;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v4, LX/0M9b;->A01:Ljava/lang/Object;

    check-cast v2, LX/029o;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0LP1;

    instance-of v1, v7, LX/03si;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v7, LX/03si;

    iget-object v1, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/00eY;

    iget-object v1, v1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v1, LX/029u;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/029u;->A00()LX/0B2U;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0B2U;->A00()LX/0B2T;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0B2T;->A00()LX/0963;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object v2, v2, LX/029o;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    new-instance v0, Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerModel;

    invoke-direct {v0, v2, v1}, Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerModel;-><init>(Ljava/lang/String;Z)V

    new-instance v1, LX/03si;

    invoke-direct {v1, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :goto_1
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_7

    return-object v1

    :cond_6
    instance-of v0, v7, LX/04mB;

    if-eqz v0, :cond_9

    check-cast v7, LX/04mB;

    iget-object v0, v7, LX/04mB;->A00:Ljava/lang/Object;

    new-instance v1, LX/04mB;

    invoke-direct {v1, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_8

    const-string v0, "Unknown error"

    new-instance v1, LX/0C9d;

    invoke-direct {v1, v0}, LX/0C9d;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final bridge synthetic Awb(LX/0Sdq;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/029o;

    invoke-virtual {p0, p1, p2}, Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerDataSource;->A00(LX/029o;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
