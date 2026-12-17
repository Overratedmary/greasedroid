.class public final Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0kZ0;

.field public A02:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

.field public A03:LX/0mMV;

.field public A04:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

.field public A05:LX/02E2;

.field public A06:Ljava/util/List;

.field public A07:LX/0VUU;

.field public A08:LX/02bQ;

.field public A09:LX/01BV;

.field public A0A:LX/0q8D;

.field public A0B:Z


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 13

    iget-object v0, p1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A03:LX/0mMV;

    iget-object v0, v0, LX/0mMV;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0dsX;

    if-eqz v1, :cond_4

    iget-object v2, p1, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A02:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x572e578f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0NUn;

    invoke-direct {v1, v0}, LX/0NUn;-><init>(LX/08lS;)V

    const/16 v0, 0xd

    new-instance v4, LX/0U5g;

    invoke-direct {v4, p2, p1, v0}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v11, LX/0Su5;

    invoke-direct {v11, p1, v0}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0SS3;->A0U(LX/08lS;)LX/0GsT;

    move-result-object v3

    if-nez p4, :cond_1

    sget-object v5, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A00:Lcom/instagram/user/follow/ConfirmFollowerUtil;

    const v0, -0x58d9a243

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/0FLa;

    invoke-direct {v9, v0}, LX/0FLa;-><init>(LX/08lS;)V

    iget-object v7, v2, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x1

    new-instance v8, LX/0gso;

    invoke-direct {v8, v12, v2, v4, v3}, LX/0gso;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p0

    move-object/from16 v10, p3

    invoke-virtual/range {v5 .. v12}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XAd;LX/0FLa;LX/0NAF;Lkotlin/jvm/functions/Function3;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_2

    :goto_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_1
    iget-object v2, v2, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A06:LX/04YN;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/04YN;->A0P(LX/0GsT;ZZ)V

    invoke-virtual {v4}, LX/0U5g;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A01(Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A03:LX/0mMV;

    iget-object v0, v3, LX/0mMV;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v4, v1, :cond_4

    iget-object v0, v3, LX/0mMV;->A06:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A08:LX/02bQ;

    invoke-static {v4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A08:LX/02bQ;

    :cond_0
    iget-object v0, v3, LX/0mMV;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/0dsX;

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A02:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x169c3fa

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0GsT;

    invoke-direct {v2, v0}, LX/0GsT;-><init>(LX/08lS;)V

    const/16 v1, 0xe

    new-instance v0, LX/0U5g;

    invoke-direct {v0, p1, p0, v1}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, p2, v0, p3}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A01(LX/0GsT;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A02(Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;Ljava/lang/String;LX/0NAF;)Lkotlin/Unit;
    .locals 11

    const/4 v5, 0x1

    instance-of v0, p2, LX/0rgU;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0rgU;

    iget v0, v9, LX/0rgU;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v9, LX/0rgU;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0rgU;->A01:I

    :goto_0
    iget-object v2, v9, LX/0rgU;->A03:Ljava/lang/Object;

    iget v1, v9, LX/0rgU;->A01:I

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0rgU;

    invoke-direct {v9, p0, p2, v5}, LX/0rgU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A08:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v6, v1, :cond_8

    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A08:LX/02bQ;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_8

    iget-object v10, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, LX/06Si;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v8

    iget-object v7, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A02:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x169c3fa

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v3, LX/0GsT;

    invoke-direct {v3, v0}, LX/0GsT;-><init>(LX/08lS;)V

    const/16 v0, 0xf

    new-instance v2, LX/0SUu;

    invoke-direct {v2, v8, v0, v10, p0}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v9, LX/0rgU;->A00:I

    iput v5, v9, LX/0rgU;->A01:I

    iget-object v1, v7, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A04:LX/0mIt;

    iget v0, v1, LX/0mIt;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/0mIt;->A00:I

    iget-object v0, v7, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A06:LX/04YN;

    invoke-virtual {v0, v3, v5, v4}, LX/04YN;->A0P(LX/0GsT;ZZ)V

    invoke-virtual {v2}, LX/0SUu;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget v6, v9, LX/0rgU;->A00:I

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A08:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v4, 0x1

    if-gez v4, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    if-eq v4, v6, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    move v4, v0

    goto :goto_4

    :cond_7
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A08:LX/02bQ;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A0K(LX/07Aq;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iget-object v1, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A05:LX/02E2;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/07Ap;->A0K(LX/07Aq;Z)V

    return-void
.end method

.method public final A0L(LX/0dsX;IZ)LX/0SFo;
    .locals 26

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v2, v1}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v8

    iget-object v2, v8, LX/02gl;->A08:LX/02fj;

    iget-object v0, v2, LX/02fj;->A46:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v5, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x8111460003627eL

    invoke-static {v5, v6, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v8}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v13, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    const-string v15, ""

    if-eqz v1, :cond_6

    invoke-virtual {v8}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, LX/02fj;->A7U:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_0

    move-object v15, v0

    :cond_0
    iget-object v0, v2, LX/02fj;->A71:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/02fj;->A7E:Ljava/lang/String;

    :cond_1
    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v2, LX/02fj;->A0v:LX/0Ner;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0Ner;->C4k()Ljava/lang/String;

    move-result-object v18

    :goto_1
    new-instance v1, LX/00kR;

    invoke-direct {v1, v8}, LX/00kR;-><init>(LX/08lS;)V

    invoke-virtual {v1}, LX/00kR;->A00()LX/00kT;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    invoke-virtual {v8}, LX/02gl;->A04()LX/02fl;

    move-result-object v5

    invoke-static {v8}, LX/02fw;->A00(LX/08lS;)LX/02fy;

    move-result-object v1

    invoke-static {v1}, LX/02fz;->A00(LX/02fy;)Z

    move-result v1

    invoke-static {v5, v6, v1}, LX/08Qd;->A01(LX/02fl;ZZ)Ljava/lang/Integer;

    move-result-object v11

    if-nez p3, :cond_3

    const v1, 0x7f13225e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_3
    iget-object v1, v2, LX/02fj;->A31:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v22

    invoke-static {v8}, LX/0T4Y;->A00(LX/08lS;)LX/0cTf;

    move-result-object v1

    invoke-static {v1}, LX/0T4e;->A00(LX/0cTf;)Z

    move-result v23

    invoke-static {v8}, LX/0U5r;->A00(LX/02gl;)LX/044x;

    move-result-object v1

    invoke-static {v1}, LX/045F;->A01(LX/044x;)Z

    move-result v24

    iget-object v1, v2, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v25

    iget-object v1, v2, LX/02fj;->A0v:LX/0Ner;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Ner;->BT0()Ljava/lang/String;

    move-result-object v19

    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v20, 0x0

    new-instance v7, LX/0SFo;

    move/from16 v21, p2

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v25}, LX/0SFo;-><init>(LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-object v7

    :cond_2
    const/16 v19, 0x0

    goto :goto_4

    :cond_3
    const/4 v12, 0x0

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    const/16 v18, 0x0

    goto :goto_1

    :cond_6
    iget-object v14, v2, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v14, :cond_7

    move-object v14, v15

    :cond_7
    iget-object v0, v2, LX/02fj;->A6o:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0213;->A16(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-super {p0}, LX/07Ap;->close()V

    return-void
.end method
