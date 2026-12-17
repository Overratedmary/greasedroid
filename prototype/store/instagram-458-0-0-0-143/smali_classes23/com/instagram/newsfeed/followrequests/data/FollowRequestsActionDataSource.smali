.class public final Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWv;


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/04np;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/02DP;

.field public A04:LX/0mIt;

.field public A05:LX/02oQ;

.field public A06:LX/04YN;

.field public A07:LX/02L3;

.field public A08:LX/01BV;

.field public A09:LX/0q8D;


# direct methods
.method public static final A00(LX/05Pp;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;LX/0GuR;LX/0GsT;LX/0HkY;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 4

    if-eqz p2, :cond_0

    iget-object v1, p1, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A07:LX/02L3;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p3, p4}, LX/02L3;->AcU(LX/05vM;LX/0GsT;LX/0HkY;)LX/0KKI;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_0
    if-eqz p0, :cond_3

    iget-object v2, p1, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A06:LX/04YN;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, p3, v1, v0}, LX/04YN;->A0P(LX/0GsT;ZZ)V

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    instance-of v0, p0, LX/050g;

    if-eqz v0, :cond_2

    check-cast p0, LX/050g;

    :goto_0
    iget-object v0, p1, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81072e0000257aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz p0, :cond_3

    iget-object v2, p0, LX/050g;->A00:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, LX/07BB;

    iget v1, v0, LX/07BB;->A01:I

    const/16 v0, 0x190

    if-eq v1, v0, :cond_1

    if-eqz v3, :cond_3

    :cond_1
    check-cast v2, LX/0GuR;

    iget-boolean v0, v2, LX/0GuR;->A05:Z

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A08:LX/01BV;

    new-instance v0, LX/0kQG;

    invoke-direct {v0, v2}, LX/0kQG;-><init>(LX/0GuR;)V

    invoke-interface {v1, v0, p5}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0GsT;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 15

    move/from16 v5, p4

    move-object/from16 v14, p3

    move-object/from16 v11, p1

    const/4 v8, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0rhf;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/0rhf;

    iget v0, v13, LX/0rhf;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v13, LX/0rhf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0rhf;->A00:I

    :goto_0
    iget-object v1, v13, LX/0rhf;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v13, LX/0rhf;->A00:I

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_7

    if-eq v3, v2, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, LX/0rhf;

    invoke-direct {v13, p0, v3, v8}, LX/0rhf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A04:LX/0mIt;

    iget v0, v1, LX/0mIt;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, LX/0mIt;->A00:I

    iget-object v3, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A06:LX/04YN;

    invoke-virtual {v3, v11, v8, v8}, LX/04YN;->A0P(LX/0GsT;ZZ)V

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-nez p4, :cond_8

    invoke-static {v11}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v11, v13, LX/0rhf;->A01:Ljava/lang/Object;

    iput-object v14, v13, LX/0rhf;->A02:Ljava/lang/Object;

    iput-boolean v5, v13, LX/0rhf;->A05:Z

    iput v7, v13, LX/0rhf;->A00:I

    invoke-virtual {v3, v1, v0, v13}, LX/04YN;->A0E(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean v5, v13, LX/0rhf;->A05:Z

    iget-object v14, v13, LX/0rhf;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v11, v13, LX/0rhf;->A01:Ljava/lang/Object;

    check-cast v11, LX/0GsT;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    sget-object v3, LX/0HkY;->A06:LX/0HkY;

    check-cast v1, LX/03si;

    iget-object v2, v1, LX/03si;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v13, LX/0rhf;->A01:Ljava/lang/Object;

    iput-object v1, v13, LX/0rhf;->A02:Ljava/lang/Object;

    iput-boolean v5, v13, LX/0rhf;->A05:Z

    iput v6, v13, LX/0rhf;->A00:I

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A07:LX/02L3;

    invoke-interface {v0, v1, v11, v3}, LX/02L3;->AcU(LX/05vM;LX/0GsT;LX/0HkY;)LX/0KKI;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-ne v0, v4, :cond_8

    return-object v4

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_6

    sget-object v12, LX/0HkY;->A06:LX/0HkY;

    check-cast v1, LX/04mB;

    iget-object v8, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v8, LX/05Pp;

    const/4 v10, 0x0

    iput-object v10, v13, LX/0rhf;->A01:Ljava/lang/Object;

    iput-object v10, v13, LX/0rhf;->A02:Ljava/lang/Object;

    iput-boolean v5, v13, LX/0rhf;->A05:Z

    iput v2, v13, LX/0rhf;->A00:I

    invoke-static/range {v8 .. v14}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A00(LX/05Pp;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;LX/0GuR;LX/0GsT;LX/0HkY;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final EqQ(LX/02fl;LX/0GtR;LX/0NUn;LX/0HkY;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p1

    move-object/from16 v2, p6

    move-object/from16 v15, p4

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    const/4 v9, 0x4

    move-object/from16 v10, p5

    instance-of v3, v10, LX/0rif;

    move-object/from16 v6, p0

    if-eqz v3, :cond_0

    move-object v4, v10

    check-cast v4, LX/0rif;

    iget v3, v4, LX/0rif;->$t:I

    if-ne v3, v9, :cond_0

    iget v8, v4, LX/0rif;->A00:I

    const/high16 v7, -0x80000000

    and-int v3, v8, v7

    if-eqz v3, :cond_0

    sub-int/2addr v8, v7

    iput v8, v4, LX/0rif;->A00:I

    :goto_0
    iget-object v7, v4, LX/0rif;->A08:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v8, v4, LX/0rif;->A00:I

    const/4 v12, 0x2

    const/4 v11, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v11, :cond_5

    if-eq v8, v12, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v3, 0x2a

    new-instance v4, LX/0rif;

    invoke-direct {v4, v6, v10, v9, v3}, LX/0rif;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A06:LX/04YN;

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v10}, LX/0SS3;->A0U(LX/08lS;)LX/0GsT;

    move-result-object v9

    const/4 v7, 0x0

    invoke-static {v5, v7, v8, v9, v7}, LX/04YN;->A04(LX/02fl;LX/02fl;LX/04YN;LX/0GsT;Ljava/lang/Boolean;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v15}, LX/04YN;->A09(LX/0HkY;)Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v14, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A05:LX/02oQ;

    const v9, 0x1ed0652d

    invoke-static {v10, v9}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v13

    iget-object v9, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A03:LX/02DP;

    iget-object v9, v9, LX/02DP;->A00:Landroid/app/Application;

    invoke-static {v9}, LX/03ul;->A08(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    iget-object v9, v1, LX/0GtR;->A05:LX/0GtK;

    if-eqz v9, :cond_3

    iget-object v9, v9, LX/06Si;->A01:LX/08lS;

    const v10, 0x2d8cd008

    invoke-interface {v9, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v9}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v18

    const v10, -0x6b41b3a2

    invoke-interface {v9, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    :goto_1
    iget-object v9, v1, LX/0GtR;->A0C:Ljava/lang/Integer;

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    :goto_2
    iget-object v9, v1, LX/0GtR;->A0L:Ljava/lang/String;

    sget-object v10, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v10}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v21, v9

    invoke-static/range {v13 .. v25}, LX/02oQ;->A00(LX/08lS;LX/02oQ;LX/0HkY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05vM;

    move-result-object v9

    :goto_3
    invoke-virtual {v8, v1}, LX/04YN;->A0C(LX/0GtR;)LX/02IZ;

    move-result-object v8

    iput-object v0, v4, LX/0rif;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0rif;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/0rif;->A03:Ljava/lang/Object;

    iput-object v15, v4, LX/0rif;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/0rif;->A05:Ljava/lang/Object;

    iput-object v9, v4, LX/0rif;->A06:Ljava/lang/Object;

    iput v11, v4, LX/0rif;->A00:I

    const v7, 0x47a1bc4e

    invoke-virtual {v8, v7, v4}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_6

    return-object v3

    :cond_2
    move-object/from16 v20, v7

    goto :goto_2

    :cond_3
    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    iget-object v9, v4, LX/0rif;->A06:Ljava/lang/Object;

    check-cast v9, LX/05vM;

    iget-object v2, v4, LX/0rif;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v15, v4, LX/0rif;->A04:Ljava/lang/Object;

    check-cast v15, LX/0HkY;

    iget-object v5, v4, LX/0rif;->A03:Ljava/lang/Object;

    check-cast v5, LX/02fl;

    iget-object v1, v4, LX/0rif;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GtR;

    iget-object v0, v4, LX/0rif;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0LP1;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0SS3;->A0U(LX/08lS;)LX/0GsT;

    move-result-object v8

    const/4 v0, 0x0

    iput-object v0, v4, LX/0rif;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0rif;->A02:Ljava/lang/Object;

    iput-object v5, v4, LX/0rif;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0rif;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/0rif;->A05:Ljava/lang/Object;

    iput-object v0, v4, LX/0rif;->A06:Ljava/lang/Object;

    iput-object v7, v4, LX/0rif;->A07:Ljava/lang/Object;

    iput v12, v4, LX/0rif;->A00:I

    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A07:LX/02L3;

    invoke-interface {v0, v9, v8, v15}, LX/02L3;->AcU(LX/05vM;LX/0GsT;LX/0HkY;)LX/0KKI;

    move-result-object v2

    move-object v0, v7

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v7

    goto :goto_4

    :cond_8
    instance-of v0, v7, LX/04mB;

    if-eqz v0, :cond_a

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-object v0, v7

    check-cast v0, LX/04mB;

    iget-object v2, v0, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/050g;

    if-eqz v0, :cond_7

    check-cast v2, LX/050g;

    if-eqz v2, :cond_7

    iget-object v8, v2, LX/050g;->A00:Ljava/lang/Object;

    move-object v0, v8

    check-cast v0, LX/07BB;

    iget v2, v0, LX/07BB;->A01:I

    const/16 v0, 0x190

    if-ne v2, v0, :cond_7

    check-cast v8, LX/0GuR;

    iget-boolean v0, v8, LX/0GuR;->A05:Z

    if-eqz v0, :cond_7

    iget-object v2, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A08:LX/01BV;

    new-instance v0, LX/0kQG;

    invoke-direct {v0, v8}, LX/0kQG;-><init>(LX/0GuR;)V

    invoke-interface {v2, v0, v4}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_9
    iget-object v3, v4, LX/0rif;->A07:Ljava/lang/Object;

    iget-object v5, v4, LX/0rif;->A03:Ljava/lang/Object;

    check-cast v5, LX/02fl;

    iget-object v1, v4, LX/0rif;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GtR;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    iget-object v2, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A01:LX/04np;

    iget-object v1, v1, LX/0GtR;->A0Z:Ljava/lang/String;

    new-instance v0, LX/02mC;

    invoke-direct {v0, v5, v1}, LX/02mC;-><init>(LX/02fl;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    instance-of v0, v3, LX/03si;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
