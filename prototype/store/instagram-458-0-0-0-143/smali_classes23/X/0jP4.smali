.class public final LX/0jP4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kZ0;

.field public A01:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

.field public A02:LX/0VUU;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A00(ILjava/lang/String;Ljava/lang/Long;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jP4;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jP4;->A00:LX/0kZ0;

    iget-object v1, v0, LX/0kZ0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0kZ0;->A00:LX/0C6e;

    invoke-static {v0, v1, p3, p2, p1}, LX/0BFF;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A01(Landroid/content/Context;LX/0SFo;)V
    .locals 16

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0jP4;->A01:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    move-object/from16 v6, p2

    iget-object v0, v6, LX/0SFo;->A03:Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0SFo;->A02:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v8, "IMPERSONATION"

    :goto_0
    invoke-virtual {v7}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/4 v10, 0x6

    new-instance v5, LX/0rn1;

    invoke-direct/range {v5 .. v10}, LX/0rn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_1
    invoke-static {v5, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    iget-object v2, v6, LX/0SFo;->A01:LX/02gl;

    const-string v1, "itas-android"

    const v0, 0x72e60bba

    invoke-static {v2, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v1, v7, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x53fa92fa

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81085e00032e8fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/16 v0, 0x14

    new-instance v5, LX/0U8s;

    invoke-direct {v5, v6, v7, v9, v0}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_1
    iget-object v0, v7, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A01:LX/0kZ0;

    iget-object v3, v6, LX/0SFo;->A0B:Ljava/lang/String;

    iget v2, v6, LX/0SFo;->A00:I

    iget-object v1, v0, LX/0kZ0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0kZ0;->A00:LX/0C6e;

    invoke-static {v0, v1, v3, v2}, LX/0BFF;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-virtual {v7}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/16 v15, 0x1c

    new-instance v5, LX/0W5r;

    move-object/from16 v11, p1

    move-object v10, v5

    move-object v12, v7

    move-object v13, v6

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    const-string v8, "SCAMS"

    goto :goto_0
.end method

.method public final A02(LX/02gl;ZZ)V
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jP4;->A01:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v2, v1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A05:LX/02E2;

    const/16 v0, 0xe

    new-instance v6, LX/0T81;

    invoke-direct {v6, v1, v0}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v7, LX/0dXh;

    invoke-direct {v7, v1, v0}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move v8, p2

    move v9, p3

    move-object v5, v3

    invoke-virtual/range {v2 .. v9}, LX/02E2;->A0L(LX/0GtR;LX/02gl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public final A03(Ljava/lang/String;I)V
    .locals 7

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jP4;->A00:LX/0kZ0;

    iget-object v1, v0, LX/0kZ0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0kZ0;->A00:LX/0C6e;

    invoke-static {v0, v1, p1, p2}, LX/0BFF;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iget-object v2, p0, LX/0jP4;->A01:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    invoke-virtual {v2}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x2

    new-instance v1, LX/0kAJ;

    invoke-direct/range {v1 .. v6}, LX/0kAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jP4;->A00:LX/0kZ0;

    iget-object v1, v0, LX/0kZ0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0kZ0;->A00:LX/0C6e;

    invoke-static {v0, v1, p1, p2}, LX/0BFF;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0jP4;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    const/16 v0, 0x1487

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
