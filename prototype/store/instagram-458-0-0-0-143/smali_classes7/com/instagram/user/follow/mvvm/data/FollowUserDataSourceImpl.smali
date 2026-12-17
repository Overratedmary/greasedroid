.class public final Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWv;


# instance fields
.field public final A00:LX/04np;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/02DP;

.field public final A03:LX/02oQ;

.field public final A04:LX/04YN;

.field public final A05:LX/02L3;

.field public final A06:LX/01BV;

.field public final A07:LX/0q8D;

.field public final A08:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/02DP;LX/02L3;)V
    .locals 5

    invoke-static {p1}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v4

    invoke-static {p1}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v2

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A05:LX/02L3;

    iput-object p2, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A02:LX/02DP;

    iput-object v4, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A03:LX/02oQ;

    iput-object v2, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A04:LX/04YN;

    iput-object v1, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A00:LX/04np;

    const/4 v2, 0x0

    const v1, 0x7fffffff

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A06:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A07:LX/0q8D;

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109500075dedL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A08:Z

    return-void
.end method

.method public static final A00(LX/05vM;LX/0GsT;Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;LX/0HkY;LX/0LP1;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 10

    const/4 v2, 0x5

    instance-of v0, p5, LX/0PLI;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LX/0PLI;

    iget v1, v0, LX/0PLI;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p5

    check-cast v5, LX/0PLI;

    iget v2, v5, LX/0PLI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0PLI;->A00:I

    :goto_0
    iget-object v2, v5, LX/0PLI;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0PLI;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/0PLI;

    invoke-direct {v5, p2, p5}, LX/0PLI;-><init>(Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;LX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v1, v5, LX/0PLI;->A05:Ljava/lang/Object;

    check-cast v1, LX/0JPp;

    iget-object p3, v5, LX/0PLI;->A02:Ljava/lang/Object;

    iget-object p1, v5, LX/0PLI;->A01:Ljava/lang/Object;

    check-cast p1, LX/06Si;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p4, LX/03si;

    if-eqz v0, :cond_7

    iget-object v0, p2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A05:LX/02L3;

    invoke-interface {v0, p0, p1, p3}, LX/02L3;->AcU(LX/05vM;LX/0GsT;LX/0HkY;)LX/0KKI;

    move-result-object v1

    check-cast p4, LX/03si;

    iget-object v0, p4, LX/03si;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_7
    instance-of v0, p4, LX/04mB;

    if-eqz v0, :cond_13

    iget-boolean v0, p2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A08:Z

    const/16 v2, 0x190

    const/4 v9, 0x0

    if-eqz v0, :cond_12

    invoke-static {p3}, LX/04YN;->A09(LX/0HkY;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz p0, :cond_8

    iget-object v0, p2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A04:LX/04YN;

    invoke-virtual {v0, p1}, LX/04YN;->A0N(LX/0GsT;)V

    move-object v0, p4

    check-cast v0, LX/04mB;

    iget-object v0, v0, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v1, v0, LX/050g;

    iget-object v0, p2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A03:LX/02oQ;

    if-eqz v1, :cond_10

    invoke-virtual {v0, p0}, LX/02oQ;->A0W(LX/05vM;)V

    :goto_2
    iput-boolean v7, p0, LX/05vM;->A0G:Z

    :cond_8
    :goto_3
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, p2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v1

    check-cast p4, LX/04mB;

    iget-object v8, p4, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v8, LX/050g;

    if-eqz v0, :cond_f

    move-object v4, v8

    check-cast v4, LX/050g;

    :goto_4
    check-cast v8, LX/05Pp;

    invoke-virtual {v8}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/16 v0, 0x35

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0JPp;->A0N:Ljava/lang/String;

    :cond_9
    if-eqz v4, :cond_a

    iget-object v4, v4, LX/050g;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GuR;

    if-eqz v4, :cond_a

    iget v0, v4, LX/07BB;->A01:I

    if-ne v0, v2, :cond_a

    iget-boolean v0, v4, LX/0GuR;->A06:Z

    if-eqz v0, :cond_c

    const-string v0, "MaxFollowedFriendshipException"

    iput-object v0, v1, LX/0JPp;->A0N:Ljava/lang/String;

    :cond_a
    :goto_5
    iget-object v0, v1, LX/0JPp;->A0N:Ljava/lang/String;

    if-nez v0, :cond_b

    const/16 v0, 0x11ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0JPp;->A0N:Ljava/lang/String;

    :cond_b
    sget-object v0, LX/0HkY;->A05:LX/0HkY;

    if-ne p3, v0, :cond_6

    iget-object v2, p2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A00:LX/04np;

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OBq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OBq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_1

    :cond_c
    iget-boolean v0, v4, LX/0GuR;->A05:Z

    if-eqz v0, :cond_d

    const-string v0, "PrivatePublicSwitchRestriction"

    iput-object v0, v1, LX/0JPp;->A0N:Ljava/lang/String;

    iget-object v2, p2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A06:LX/01BV;

    new-instance v0, LX/0kQG;

    invoke-direct {v0, v4}, LX/0kQG;-><init>(LX/0GuR;)V

    iput-object p1, v5, LX/0PLI;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/0PLI;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/0PLI;->A05:Ljava/lang/Object;

    iput v7, v5, LX/0PLI;->A00:I

    invoke-interface {v2, v0, v5}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_d
    iget-boolean v0, v4, LX/05fB;->A0d:Z

    if-eqz v0, :cond_a

    iget-object v2, v4, LX/0GuR;->A02:Ljava/lang/String;

    const/16 v0, 0x570

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_a

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "SentryBlockAccess"

    iput-object v0, v1, LX/0JPp;->A0N:Ljava/lang/String;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810c37001245c9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0HkY;->A05:LX/0HkY;

    if-ne p3, v0, :cond_a

    :try_start_0
    invoke-virtual {v4}, LX/0GuR;->A0A()LX/0Hiw;

    move-result-object v2

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_e

    move-object v2, v9

    :cond_e
    check-cast v2, LX/0Hiw;

    if-eqz v2, :cond_a

    iget-boolean v4, v2, LX/0Hiw;->A0I:Z

    if-eqz v4, :cond_a

    iget-object v3, p2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A04:LX/04YN;

    iget-boolean v2, v2, LX/0Hiw;->A0H:Z

    const-string v0, "create"

    invoke-virtual {v3, p1, v0, v2, v4}, LX/04YN;->A0O(LX/0GsT;Ljava/lang/String;ZZ)V

    goto/16 :goto_5

    :cond_f
    move-object v4, v9

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v0}, LX/00i0;->A09()V

    goto/16 :goto_2

    :cond_11
    iget-object v0, p2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A04:LX/04YN;

    invoke-virtual {v0, p1}, LX/04YN;->A0N(LX/0GsT;)V

    if-eqz p0, :cond_8

    iget-object v0, p2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A03:LX/02oQ;

    invoke-virtual {v0, p0}, LX/02oQ;->A0W(LX/05vM;)V

    goto/16 :goto_3

    :cond_12
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast p4, LX/04mB;

    iget-object v1, p4, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_6

    check-cast v1, LX/050g;

    if-eqz v1, :cond_6

    iget-object v4, v1, LX/050g;->A00:Ljava/lang/Object;

    move-object v0, v4

    check-cast v0, LX/07BB;

    iget v0, v0, LX/07BB;->A01:I

    if-ne v0, v2, :cond_6

    check-cast v4, LX/0GuR;

    iget-boolean v0, v4, LX/0GuR;->A05:Z

    if-eqz v0, :cond_6

    iget-object v2, p2, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A06:LX/01BV;

    new-instance v1, LX/0kQG;

    invoke-direct {v1, v4}, LX/0kQG;-><init>(LX/0GuR;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0PLI;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0PLI;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0PLI;->A05:Ljava/lang/Object;

    iput v6, v5, LX/0PLI;->A00:I

    invoke-interface {v2, v1, v5}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final EqQ(LX/02fl;LX/0GtR;LX/0NUn;LX/0HkY;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v10, p5

    move-object/from16 v5, p6

    move-object/from16 v4, p4

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    instance-of v0, v10, LX/0PUm;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/0PUm;

    iget v7, v8, LX/0PUm;->A00:I

    const/high16 v6, -0x80000000

    and-int v0, v7, v6

    if-eqz v0, :cond_0

    sub-int/2addr v7, v6

    iput v7, v8, LX/0PUm;->A00:I

    :goto_0
    iget-object v10, v8, LX/0PUm;->A09:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v6, v8, LX/0PUm;->A00:I

    const/16 v17, 0x2

    const/16 v16, 0x1

    if-eqz v6, :cond_1

    const/4 v0, 0x1

    if-eq v6, v0, :cond_6

    const/4 v0, 0x2

    if-eq v6, v0, :cond_c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0PUm;

    invoke-direct {v8, v9, v10}, LX/0PUm;-><init>(Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0GtR;->A0W:Ljava/lang/String;

    move-object v6, v10

    if-nez v10, :cond_2

    iget-object v6, v9, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A04:LX/04YN;

    iget-object v0, v2, LX/0GtR;->A0U:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/04YN;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-static {v6, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v2

    :goto_1
    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    const v6, -0x2eeaa8f

    invoke-interface {v14, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v6, LX/0GsT;

    invoke-direct {v6, v10}, LX/0GsT;-><init>(LX/08lS;)V

    iget-object v13, v9, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A04:LX/04YN;

    const/4 v11, 0x0

    invoke-static {v3, v11, v13, v6, v11}, LX/04YN;->A04(LX/02fl;LX/02fl;LX/04YN;LX/0GsT;Ljava/lang/Boolean;)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v4}, LX/04YN;->A09(LX/0HkY;)Z

    move-result v10

    const/4 v12, 0x0

    if-eqz v10, :cond_4

    iget-object v10, v9, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A03:LX/02oQ;

    move-object/from16 v19, v10

    const v10, 0x1ed0652d

    invoke-interface {v14, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v9, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A02:LX/02DP;

    iget-object v10, v10, LX/02DP;->A00:Landroid/app/Application;

    invoke-static {v10}, LX/03ul;->A08(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v21

    iget-object v10, v2, LX/0GtR;->A0R:Ljava/lang/String;

    if-nez v10, :cond_3

    iget-object v10, v2, LX/0GtR;->A05:LX/0GtK;

    if-eqz v10, :cond_a

    iget-object v12, v10, LX/06Si;->A01:LX/08lS;

    const v10, 0x2d8cd008

    invoke-interface {v12, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :cond_3
    :goto_2
    iget-object v12, v2, LX/0GtR;->A05:LX/0GtK;

    if-eqz v12, :cond_9

    iget-object v12, v12, LX/06Si;->A01:LX/08lS;

    const/16 v14, 0xd1b

    invoke-interface {v12, v14}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v23

    const v14, -0x6b41b3a2

    invoke-interface {v12, v14}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    :goto_3
    iget-object v12, v2, LX/0GtR;->A0C:Ljava/lang/Integer;

    if-eqz v12, :cond_8

    invoke-static {v12}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    :goto_4
    iget-object v15, v2, LX/0GtR;->A0L:Ljava/lang/String;

    sget-object v12, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v12}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v27

    iget-object v14, v0, LX/0GtR;->A0U:Ljava/lang/String;

    iget-object v12, v0, LX/0GtR;->A0W:Ljava/lang/String;

    move-object/from16 v20, v4

    move-object/from16 v22, v10

    move-object/from16 v26, v15

    move-object/from16 v28, v11

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    invoke-static/range {v18 .. v30}, LX/02oQ;->A00(LX/08lS;LX/02oQ;LX/0HkY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05vM;

    move-result-object v12

    :cond_4
    invoke-virtual {v13, v0}, LX/04YN;->A0C(LX/0GtR;)LX/02IZ;

    move-result-object v10

    iput-object v1, v8, LX/0PUm;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/0PUm;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0PUm;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0PUm;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/0PUm;->A05:Ljava/lang/Object;

    iput-object v6, v8, LX/0PUm;->A06:Ljava/lang/Object;

    iput-object v12, v8, LX/0PUm;->A07:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v8, LX/0PUm;->A00:I

    const v0, 0x47a1bc4e

    invoke-virtual {v10, v0, v8}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_7

    :cond_5
    return-object v7

    :cond_6
    iget-object v12, v8, LX/0PUm;->A07:Ljava/lang/Object;

    check-cast v12, LX/05vM;

    iget-object v6, v8, LX/0PUm;->A06:Ljava/lang/Object;

    check-cast v6, LX/0GsT;

    iget-object v5, v8, LX/0PUm;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/0PUm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0HkY;

    iget-object v3, v8, LX/0PUm;->A03:Ljava/lang/Object;

    check-cast v3, LX/02fl;

    iget-object v2, v8, LX/0PUm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GtR;

    iget-object v1, v8, LX/0PUm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/0LP1;

    iput-object v1, v8, LX/0PUm;->A01:Ljava/lang/Object;

    iput-object v2, v8, LX/0PUm;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0PUm;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0PUm;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/0PUm;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/0PUm;->A06:Ljava/lang/Object;

    iput-object v0, v8, LX/0PUm;->A07:Ljava/lang/Object;

    iput-object v10, v8, LX/0PUm;->A08:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v8, LX/0PUm;->A00:I

    move-object v11, v12

    move-object v12, v6

    move-object v13, v9

    move-object v14, v4

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v17}, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A00(LX/05vM;LX/0GsT;Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;LX/0HkY;LX/0LP1;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5

    move-object v6, v10

    goto/16 :goto_5

    :cond_8
    move-object/from16 v25, v11

    goto/16 :goto_4

    :cond_9
    move-object/from16 v23, v11

    move-object/from16 v24, v11

    goto/16 :goto_3

    :cond_a
    move-object v10, v11

    goto/16 :goto_2

    :cond_b
    iget-object v0, v2, LX/0GtR;->A0Z:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0GtR;->A0S:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0GtR;->A0L:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/0GtR;->A05:LX/0GtK;

    move-object/from16 v62, v0

    iget-object v0, v2, LX/0GtR;->A01:LX/00I0;

    move-object/from16 v61, v0

    iget-object v0, v2, LX/0GtR;->A0B:Ljava/lang/Double;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0GtR;->A0P:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0GtR;->A00:LX/02tg;

    move-object/from16 v60, v0

    iget-object v0, v2, LX/0GtR;->A0a:Lorg/json/JSONObject;

    move-object/from16 v55, v0

    iget-object v0, v2, LX/0GtR;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v59, v0

    iget-object v0, v2, LX/0GtR;->A0K:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0GtR;->A0N:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0GtR;->A0M:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0GtR;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v58, v0

    iget-object v0, v2, LX/0GtR;->A0F:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/0GtR;->A0A:Ljava/lang/Boolean;

    move-object/from16 v57, v0

    iget-object v0, v2, LX/0GtR;->A09:Ljava/lang/Boolean;

    move-object/from16 v56, v0

    iget-object v0, v2, LX/0GtR;->A0I:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/0GtR;->A0H:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/0GtR;->A0G:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/0GtR;->A06:Ljava/lang/Boolean;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0GtR;->A0Y:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0GtR;->A0X:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0GtR;->A0C:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0GtR;->A0E:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0GtR;->A0O:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0GtR;->A08:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0GtR;->A07:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0GtR;->A0V:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0GtR;->A0D:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v15, v2, LX/0GtR;->A04:LX/01Pa;

    iget-object v14, v2, LX/0GtR;->A0Q:Ljava/lang/String;

    iget-object v13, v2, LX/0GtR;->A0U:Ljava/lang/String;

    iget-object v12, v2, LX/0GtR;->A0J:Ljava/lang/String;

    iget-object v11, v2, LX/0GtR;->A0R:Ljava/lang/String;

    iget-object v10, v2, LX/0GtR;->A0T:Ljava/lang/String;

    new-instance v0, LX/0GtR;

    move-object/from16 v28, v21

    move-object/from16 v29, v20

    move-object/from16 v31, v24

    move-object/from16 v32, v18

    move-object/from16 v33, v23

    move-object/from16 v45, v26

    move-object/from16 v46, v25

    move-object/from16 v47, v22

    move-object/from16 v48, v19

    move-object/from16 v49, v14

    move-object/from16 v50, v13

    move-object/from16 v51, v6

    move-object/from16 v52, v12

    move-object/from16 v53, v11

    move-object/from16 v54, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v60

    move-object/from16 v20, v61

    move-object/from16 v21, v58

    move-object/from16 v22, v59

    move-object/from16 v23, v15

    move-object/from16 v24, v62

    move-object/from16 v25, v57

    move-object/from16 v26, v56

    invoke-direct/range {v18 .. v55}, LX/0GtR;-><init>(LX/02tg;LX/00I0;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/01Pa;LX/0GtK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_1

    :cond_c
    iget-object v6, v8, LX/0PUm;->A08:Ljava/lang/Object;

    iget-object v3, v8, LX/0PUm;->A03:Ljava/lang/Object;

    check-cast v3, LX/02fl;

    iget-object v2, v8, LX/0PUm;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GtR;

    iget-object v1, v8, LX/0PUm;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_5
    iget-object v0, v9, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x811095000d5df2L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_d

    iget-object v4, v9, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A00:LX/04np;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    new-instance v0, LX/02mC;

    invoke-direct {v0, v3, v1}, LX/02mC;-><init>(LX/02fl;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_d
    instance-of v0, v6, LX/03si;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v4, v9, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->A00:LX/04np;

    iget-object v1, v2, LX/0GtR;->A0Z:Ljava/lang/String;

    goto :goto_6
.end method
