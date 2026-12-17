.class public final LX/0gso;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0gso;->$t:I

    iput-object p3, p0, LX/0gso;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0gso;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gso;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIK(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0gso;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v7, p0, LX/0gso;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Xz0;

    iget-object v6, v7, LX/0Xz0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v3

    iget-object v0, p0, LX/0gso;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sf;

    iget-object v8, v0, LX/06Sf;->A01:LX/08lS;

    const v2, -0x2eeaa8f

    invoke-interface {v8, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0GsT;

    invoke-direct {v0, v1}, LX/0GsT;-><init>(LX/08lS;)V

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v5, v4}, LX/04YN;->A0P(LX/0GsT;ZZ)V

    const/16 v0, 0xe0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, LX/0gso;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x25e20699

    invoke-static {v3, v1, v0, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x2b22b6d9

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x705630b2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0dsX;

    invoke-direct {v0, v1}, LX/0dsX;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0oNL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oNL;->A00:LX/0dsX;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0Xz0;->A01:LX/0C6e;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0, v6, v1, v5}, LX/0BFF;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-virtual {v3, v6}, LX/02gl;->A1o(LX/07Dc;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0gso;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    iget-object v3, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A06:LX/04YN;

    iget-object v2, p0, LX/0gso;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GsT;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/04YN;->A0P(LX/0GsT;ZZ)V

    iget-object v0, p0, LX/0gso;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0gso;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v0, :cond_3

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A05:Ljava/lang/Boolean;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    iget-object v0, p0, LX/0gso;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XAd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0XAd;->FIK(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1
.end method

.method public final FWF(LX/05Pp;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0gso;->$t:I

    move-object v5, p1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0gso;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xz0;

    iget-object v4, v0, LX/0Xz0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v3

    iget-object v0, p0, LX/0gso;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sf;

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    const v2, -0x2eeaa8f

    invoke-interface {v0, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0GsT;

    invoke-direct {v2, v0}, LX/0GsT;-><init>(LX/08lS;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/04YN;->A0P(LX/0GsT;ZZ)V

    iget-object v0, p0, LX/0gso;->A01:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0, v4}, LX/02gl;->A1o(LX/07Dc;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    const/16 v3, 0x39

    instance-of v0, p2, LX/0E33;

    if-eqz v0, :cond_2

    move-object v10, p2

    check-cast v10, LX/0E33;

    iget v0, v10, LX/0E33;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v10, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0E33;->A00:I

    :goto_1
    iget-object v3, v10, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0E33;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v10

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0gso;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    iget-object v1, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A06:LX/04YN;

    iget-object v8, p0, LX/0gso;->A01:Ljava/lang/Object;

    check-cast v8, LX/0GsT;

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v2, v0}, LX/04YN;->A0P(LX/0GsT;ZZ)V

    sget-object v9, LX/0HkY;->A03:LX/0HkY;

    iget-object v11, p0, LX/0gso;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    iput v2, v10, LX/0E33;->A00:I

    invoke-static/range {v5 .. v11}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A00(LX/05Pp;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;LX/0GuR;LX/0GsT;LX/0HkY;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0gso;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0gso;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v0, :cond_7

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A05:Ljava/lang/Boolean;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    iget-object v0, p0, LX/0gso;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XAd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0XAd;->FWF(LX/05Pp;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v4, v0, :cond_0

    return-object v4
.end method

.method public final GOJ(LX/0GuR;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0gso;->$t:I

    move-object v2, p1

    move-object v5, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0gso;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    iget-object v3, p0, LX/0gso;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GsT;

    sget-object v4, LX/0HkY;->A03:LX/0HkY;

    iget-object v6, p0, LX/0gso;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v6}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A00(LX/05Pp;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;LX/0GuR;LX/0GsT;LX/0HkY;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0gso;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XAd;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0XAd;->GOJ(LX/0GuR;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
