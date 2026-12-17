.class public final LX/0ROy;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0ROy;->$t:I

    iput-object p1, p0, LX/0ROy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ROy;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0ROy;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0ROy;->$t:I

    iget-object v2, p0, LX/0ROy;->A01:Ljava/lang/Object;

    move-object v5, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0ROy;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0ROy;->A02:Ljava/lang/String;

    const/4 v6, 0x4

    :goto_0
    new-instance v1, LX/0ROy;

    invoke-direct/range {v1 .. v6}, LX/0ROy;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0ROy;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0ROy;->A03:Ljava/lang/String;

    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0ROy;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0ROy;->A03:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0ROy;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0ROy;->A03:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0ROy;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0ROy;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ROy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ROy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0ROy;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ROy;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ROy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VT9;

    sget v0, LX/0VT9;->A0m:F

    iget-object v0, v1, LX/0VT9;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0K3g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0K3g;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0ROy;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0ROy;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput v4, p0, LX/0ROy;->A00:I

    invoke-virtual {v3, v0, v1, v2, p0}, LX/0K3g;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_c

    :cond_0
    return-object v5

    :cond_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ROy;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ROy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0ROy;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0ROy;->A03:Ljava/lang/String;

    iput v3, p0, LX/0ROy;->A00:I

    invoke-static {v1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    const-string v0, "post_id"

    invoke-static {v1, v0, v2}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iget-object v0, v1, LX/03nL;->A04:LX/07De;

    iget v0, v0, LX/01rr;->runnableId:I

    invoke-virtual {v1, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ROy;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ROy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v4, p0, LX/0ROy;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0ROy;->A03:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    iget-object v2, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0V:LX/0UAB;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0JWa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JWa;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0JWa;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0JWa;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0ROy;->A00:I

    invoke-interface {v2, v1, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ROy;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0ROy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I8Q;

    iget-object v0, p0, LX/0ROy;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0I8Q;->A09:Ljava/lang/String;

    invoke-static {v1, p1}, LX/0P1n;->A01(LX/0I8Q;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ROy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I8Q;

    iget-object v0, v0, LX/0I8Q;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v4, p0, LX/0ROy;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0ROy;->A03:Ljava/lang/String;

    iput v7, p0, LX/0ROy;->A00:I

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0rLX;->A00:LX/0rLX;

    const v0, 0x526db607

    invoke-virtual {v2, v1, v6, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-boolean v7, v1, LX/06x3;->A0O:Z

    const-string v0, "api/v1/stories/private_stories/friend_lists/edit/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "friend_list_id"

    invoke-virtual {v1, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    const-string v0, "name"

    invoke-virtual {v1, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iput-boolean v7, v1, LX/06x3;->A0V:Z

    invoke-virtual {v1, p0}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :cond_8
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_a

    check-cast p1, LX/04mB;

    iget-object v1, p1, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "maybeSubmitNameChange: failed: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickSnapAudiencePickerFragment"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ROy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I8Q;

    iget-object v0, v1, LX/0I8Q;->A09:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    iput-object v0, v1, LX/0I8Q;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0I8Q;->A07(LX/0I8Q;)V

    goto :goto_1

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ROy;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, -0x49995446

    invoke-interface {v5, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_f

    move-object v3, v1

    :cond_f
    :goto_2
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_14

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x23640cb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Wpe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Wpe;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0Wpe;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0r(Ljava/lang/Object;)LX/03si;

    move-result-object v5

    return-object v5

    :cond_10
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/0CS3;

    invoke-direct {v1, v0}, LX/0CS3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_11
    move-object v3, v1

    invoke-interface {v5, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ROy;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;->A00:LX/0aHi;

    iget-object v1, p0, LX/0ROy;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0ROy;->A02:Ljava/lang/String;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    const-string v0, "VIDEO_UPLOAD_TOKEN"

    const/16 v3, 0xe9

    new-instance v2, LX/06uq;

    invoke-direct {v2, v0, v1, v3}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "PROMPT"

    new-instance v0, LX/06uq;

    invoke-direct {v0, v1, v7, v3}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v2, v0}, [LX/06uq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v3, "OIL_CDN_URL"

    const-string v2, "EDITS_EFFECTS"

    const/16 v1, 0xe8

    new-instance v0, LX/06uq;

    invoke-direct {v0, v7, v3, v2, v1}, LX/06uq;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v8}, LX/0213;->A0D(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0RjB;->A00:LX/0RjB;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "StartAITransformationQuery"

    const-string v9, "xig_start_ai_transformation"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v4, p0, LX/0ROy;->A00:I

    invoke-static {v6, v0, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_e

    return-object v5

    :cond_13
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_15

    check-cast p1, LX/04mB;

    iget-object v0, p1, LX/04mB;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_14
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v5

    return-object v5

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
