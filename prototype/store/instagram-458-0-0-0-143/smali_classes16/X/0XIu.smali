.class public final LX/0XIu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0aHi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/follow/analytics/FollowListData;

.field public A04:LX/0XQi;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/03nL;
    .locals 18

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0XIu;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, -0x4fba095c

    invoke-static {v2, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v3, 0x1

    :goto_0
    sget-object v7, LX/0D7C;->A01:LX/0aWZ;

    iget-object v8, v5, LX/0XIu;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0XIu;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v14, v2, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0XIu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sf;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x1b54b5e1

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v3, :cond_0

    invoke-interface {v6, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v15, v2, Lcom/instagram/follow/analytics/FollowListData;->A03:Ljava/lang/String;

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move/from16 v16, p4

    move/from16 v17, p5

    invoke-virtual/range {v7 .. v17}, LX/0aWZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v5, LX/0XIu;->A04:LX/0XQi;

    invoke-virtual {v0}, LX/0XQi;->A00()V

    iget-object v0, v5, LX/0XIu;->A01:LX/0aHi;

    invoke-static {v0, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A01(LX/0aHi;LX/01RQ;)LX/07De;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0QiL;

    invoke-direct {v2, v5, v0}, LX/0QiL;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    const v0, 0x5ee8ce0f

    invoke-virtual {v3, v2, v0, v1, v4}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v0

    invoke-static {v0}, LX/02IZ;->A01(LX/07De;)LX/03nL;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
