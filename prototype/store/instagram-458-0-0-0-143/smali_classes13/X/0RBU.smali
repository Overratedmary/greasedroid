.class public final LX/0RBU;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0RBU;->$t:I

    iput-object p6, p0, LX/0RBU;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0RBU;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0RBU;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0RBU;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RBU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0RBU;LX/02oR;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/0Q4i;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, LX/02oR;->A0a(LX/0Q4i;Z)V

    iget-object p0, p0, LX/0RBU;->A00:Ljava/lang/Object;

    check-cast p0, LX/0aCA;

    if-eqz p0, :cond_0

    new-instance v0, LX/05fB;

    invoke-direct {v0}, LX/05fB;-><init>()V

    invoke-interface {p0, v0}, LX/0aCA;->GOS(LX/0apo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget v1, p0, LX/0RBU;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x7bb0ad07

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0RBU;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v0, 0x457a45ea

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, LX/0RBU;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {v4, v6}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, -0x7d77a340

    invoke-static {v6, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {v6}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0XRG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0XRG;

    iget-boolean v0, v1, LX/0XRG;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0RBU;->A04:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    iget-object v1, v4, LX/0RBU;->A01:Ljava/lang/Object;

    check-cast v1, LX/01RQ;

    iget-object v0, v4, LX/0RBU;->A03:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-static {v2, v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    :goto_0
    const v0, 0x4ada171c    # 7146382.0f

    goto/16 :goto_b

    :cond_0
    iget-object v0, v4, LX/0RBU;->A03:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, v6}, LX/07B9;->A07(LX/05Pp;)V

    goto :goto_0

    :pswitch_2
    const v0, -0x7c32121d

    invoke-static {v6, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v3

    sget-object v5, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x22

    new-instance v1, LX/0T8d;

    invoke-direct {v1, v6, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ig_save_graphql_save_mutation_failure"

    invoke-virtual {v5, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v4, LX/0RBU;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0RBU;->A03:Ljava/lang/Object;

    check-cast v2, LX/0aGM;

    iget-object v1, v4, LX/0RBU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Q4i;

    iget-object v0, v4, LX/0RBU;->A02:Ljava/lang/Object;

    check-cast v0, LX/00x7;

    invoke-static {v6, v5, v0, v2, v1}, LX/0GZI;->A05(LX/05Pp;Lcom/instagram/common/session/UserSession;LX/00x7;LX/0aGM;LX/0Q4i;)V

    iget-object v0, v4, LX/0RBU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aCA;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/0aCA;->FVk(LX/05Pp;)V

    :cond_1
    const v0, -0x6ef310ae

    goto/16 :goto_b

    :pswitch_3
    const v0, 0x6ff4460a

    invoke-static {v6, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {v6}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0XRG;

    if-eqz v0, :cond_2

    check-cast v1, LX/0XRG;

    iget-boolean v0, v1, LX/0XRG;->A08:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0RBU;->A04:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    iget-object v1, v4, LX/0RBU;->A01:Ljava/lang/Object;

    check-cast v1, LX/01RQ;

    iget-object v0, v4, LX/0RBU;->A03:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-static {v2, v1, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    :goto_1
    const v0, -0x63f9c221

    goto/16 :goto_b

    :cond_2
    iget-object v0, v4, LX/0RBU;->A03:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, v6}, LX/07B9;->A07(LX/05Pp;)V

    goto :goto_1

    :pswitch_4
    const v0, 0x1bfcc536

    invoke-static {v6, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v3

    sget-object v5, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x23

    new-instance v1, LX/0T8d;

    invoke-direct {v1, v6, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ig_save_graphql_unsave_mutation_failure"

    invoke-virtual {v5, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v4, LX/0RBU;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0RBU;->A03:Ljava/lang/Object;

    check-cast v2, LX/0aGM;

    iget-object v1, v4, LX/0RBU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Q4i;

    iget-object v0, v4, LX/0RBU;->A02:Ljava/lang/Object;

    check-cast v0, LX/00x7;

    invoke-static {v6, v5, v0, v2, v1}, LX/0GZI;->A05(LX/05Pp;Lcom/instagram/common/session/UserSession;LX/00x7;LX/0aGM;LX/0Q4i;)V

    iget-object v0, v4, LX/0RBU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aCA;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, LX/0aCA;->FVk(LX/05Pp;)V

    :cond_3
    const v0, -0x39cd31f3

    goto/16 :goto_b

    :pswitch_5
    const v0, 0x11aeaceb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v6, v4, LX/0RBU;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    iget-object v5, v4, LX/0RBU;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v4, LX/0RBU;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0RBU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/save/model/SavedCollection;

    iget-object v0, v4, LX/0RBU;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v6, v2, v1, v0}, LX/0WAu;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/util/List;)V

    const v0, 0x58b1d368

    goto/16 :goto_b

    :pswitch_6
    const v0, -0x65163ba9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v11, v4, LX/0RBU;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0RBU;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v11}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0AqB;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0Xiy;->A00(LX/06oj;)LX/0Xiy;

    move-result-object v2

    sget-object v1, LX/00x7;->A03:LX/00x7;

    sget-object v0, LX/00x7;->A04:LX/00x7;

    invoke-static {v11, v1, v0, v2}, LX/0Vgw;->A00(Lcom/instagram/common/session/UserSession;LX/00x7;LX/00x7;LX/0aGM;)V

    goto :goto_2

    :cond_4
    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Wke;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Wke;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0Wke;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v9, v4, LX/0RBU;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v8, v4, LX/0RBU;->A00:Ljava/lang/Object;

    iget-object v12, v4, LX/0RBU;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    new-instance v6, LX/0SsA;

    invoke-direct/range {v6 .. v12}, LX/0SsA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0AqB;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11028a

    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v5}, LX/0ArC;->A0G(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v9, v0, v6, v2}, LX/0AsH;->A0V(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0HLR;LX/04Cq;)V

    const v0, -0x2170e1be

    goto/16 :goto_b

    :pswitch_7
    const v0, 0x63abeb50

    invoke-static {v6, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {v6}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v5

    :goto_3
    const-string v2, "UserFollowRequestManager"

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-ne v1, v0, :cond_7

    const/4 v1, 0x1

    if-eqz v5, :cond_7

    const-string v0, "Invalid target user"

    invoke-static {v5, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eq v0, v1, :cond_5

    const-string v0, "Could not remove follower"

    invoke-static {v5, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_5
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "removeFollower: treating invalid user 400 as success, error=%s"

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0RBU;->A01:Ljava/lang/Object;

    check-cast v1, LX/07B9;

    new-instance v0, LX/0GuR;

    invoke-direct {v0}, LX/05fB;-><init>()V

    invoke-virtual {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, -0x9a961e1

    goto/16 :goto_b

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    const-string v0, "Reverting optimistic follower count update on removeFollower failure"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0RBU;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v4, LX/0RBU;->A04:Ljava/lang/Object;

    check-cast v0, LX/04YN;

    iget-object v0, v0, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/02qO;->A0F(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    iget-object v1, v4, LX/0RBU;->A02:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v4, LX/0RBU;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/02qO;->A0G(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    iget-object v0, v4, LX/0RBU;->A01:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, v6}, LX/07B9;->A07(LX/05Pp;)V

    const v0, 0x6211311e

    goto/16 :goto_b

    :pswitch_8
    const v0, 0x2aea85b9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v4, LX/0RBU;->A02:Ljava/lang/Object;

    check-cast v10, LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x661b03db

    invoke-static {v10, v1, v0, v9}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v17

    iget-object v8, v4, LX/0RBU;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0RBU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_11

    const-string v13, "unlike"

    :goto_4
    iget-object v1, v4, LX/0RBU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Q0g;

    iget-object v7, v4, LX/0RBU;->A01:Ljava/lang/Object;

    check-cast v7, LX/0aBw;

    const/4 v2, 0x0

    invoke-virtual {v6}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v12

    instance-of v11, v12, LX/0XRG;

    if-eqz v11, :cond_10

    move-object v14, v12

    check-cast v14, LX/0XRG;

    if-eqz v14, :cond_8

    iget v4, v14, LX/0XRG;->A00:I

    const v0, 0x4c5ae2

    const/4 v5, 0x1

    if-eq v4, v0, :cond_f

    :cond_8
    :goto_5
    const/4 v5, 0x0

    if-nez v14, :cond_f

    move-object v4, v2

    :goto_6
    invoke-static {v8}, LX/07uT;->A00(Lcom/instagram/common/session/UserSession;)LX/07uT;

    move-result-object v14

    if-eqz v5, :cond_d

    const/16 v0, 0x605

    :goto_7
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    if-nez v2, :cond_c

    const/16 v15, 0x175

    invoke-static {v15}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    :goto_9
    invoke-static/range {v17 .. v17}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    iput-object v0, v14, LX/07uT;->A0E:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/07uT;->A0F:Ljava/lang/String;

    iput-object v15, v14, LX/07uT;->A0G:Ljava/lang/String;

    iput-object v13, v14, LX/07uT;->A0D:Ljava/lang/String;

    instance-of v0, v6, LX/050g;

    if-nez v0, :cond_9

    if-eqz v11, :cond_b

    check-cast v12, LX/0XRG;

    iget v0, v12, LX/0XRG;->A00:I

    if-lez v0, :cond_b

    :cond_9
    sget-object v12, LX/0Jhr;->A00:LX/0Jhr;

    invoke-static {v8}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v11

    const v6, -0x7c8b0eb0

    move-object/from16 v0, v17

    invoke-interface {v0, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v0, LX/00wS;

    invoke-direct {v0, v6}, LX/00wS;-><init>(LX/08lS;)V

    invoke-virtual {v11, v0}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v0

    invoke-virtual {v12, v8, v10, v0}, LX/0Jhr;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;Z)V

    invoke-static {v8}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v0

    invoke-virtual {v0, v1, v9}, LX/02oL;->A0W(LX/0Q0g;Z)V

    :goto_a
    new-instance v1, LX/0TuN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0TuN;->A03:Z

    iput-object v4, v1, LX/0TuN;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0TuN;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0TuN;->A00:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_a

    invoke-interface {v7, v1}, LX/0aBw;->FVl(LX/0TuN;)V

    :cond_a
    const v0, -0x2a3e19b9

    :goto_b
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_b
    invoke-static {v8}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v0

    invoke-virtual {v0}, LX/00i0;->A09()V

    goto :goto_a

    :cond_c
    move-object/from16 v16, v2

    goto :goto_9

    :cond_d
    if-nez v4, :cond_e

    const/16 v0, 0x604

    goto :goto_7

    :cond_e
    move-object v0, v4

    goto :goto_8

    :cond_f
    iget v0, v14, LX/0XRG;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v14, LX/0XRG;->A03:Ljava/lang/String;

    goto/16 :goto_6

    :cond_10
    move-object v14, v2

    goto/16 :goto_5

    :cond_11
    const-string v13, "like"

    goto/16 :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final A08(LX/05Pp;)V
    .locals 4

    iget v1, p0, LX/0RBU;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const-string v1, "api_fail:"

    const v0, 0x18a53ffc

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    :try_start_0
    iget-object v0, p0, LX/0RBU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0RBU;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v0, -0x3719fbaa

    goto :goto_2

    :cond_1
    :try_start_1
    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_2

    const-string v0, "response"

    :goto_0
    iget-object v2, p0, LX/0RBU;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Weo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Weo;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/05Pr;

    if-eqz v0, :cond_3

    const-string v0, "exception"

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/0RBU;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v0, -0x7e898e86

    :goto_2
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    :try_start_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    const v0, 0xdb227f8

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0RBU;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v0, 0x1e360a7b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/0RBU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, -0x16b0d8ca

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x4f5c3d83

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0RBU;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v1

    iget-object v0, p0, LX/0RBU;->A02:Ljava/lang/Object;

    invoke-static {p0, v1, v0}, LX/0RBU;->A00(LX/0RBU;LX/02oR;Ljava/lang/Object;)V

    const v0, 0x7283eb09

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x7ab9520a

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x90acbc3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x51628373

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0RBU;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v1

    iget-object v0, p0, LX/0RBU;->A01:Ljava/lang/Object;

    invoke-static {p0, v1, v0}, LX/0RBU;->A00(LX/0RBU;LX/02oR;Ljava/lang/Object;)V

    const v0, 0x1281e3ff

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x178b9239

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x491f52c5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x6798a5a7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0RBU;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v1

    iget-object v0, p0, LX/0RBU;->A02:Ljava/lang/Object;

    invoke-static {p0, v1, v0}, LX/0RBU;->A00(LX/0RBU;LX/02oR;Ljava/lang/Object;)V

    const v0, 0x25d4af55

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x55abd46a    # 2.36161E13f

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x6cd8b5d5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x1f635f97

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0RBU;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v1

    iget-object v0, p0, LX/0RBU;->A01:Ljava/lang/Object;

    invoke-static {p0, v1, v0}, LX/0RBU;->A00(LX/0RBU;LX/02oR;Ljava/lang/Object;)V

    const v0, 0x7f58ccab

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x3849a0fc

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x2e2b0ed4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, Lcom/instagram/save/model/SavedCollection;

    const v0, -0x23b9a626

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0RBU;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v9, v4}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x6c7085a5

    invoke-static {v2, v1, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    iget-object v6, p0, LX/0RBU;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, p1, v0}, LX/081P;->A1Q(LX/04np;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Integer;)V

    sget-object v5, LX/0WAo;->A00:LX/0WAo;

    iget-object v4, p0, LX/0RBU;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v2, p0, LX/0RBU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/save/model/SavedCollection;

    const v0, -0x695926f

    invoke-static {v7, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v0

    invoke-static {v6, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v4, v1, v2, v0}, LX/0WAo;->A06(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/save/model/SavedCollection;I)V

    const v0, -0xf6276b6

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x773370b

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x13450191

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x6aea3cf7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    iget-object v1, p0, LX/0RBU;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0RBU;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0AqB;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11028b

    invoke-static {v1, v5, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-boolean v4, v2, LX/04Cq;->A0Y:Z

    invoke-static {v6}, LX/0ArC;->A0G(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0WAo;->A03(LX/04Cq;)V

    iget-object v0, p0, LX/0RBU;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const v0, -0x20cf781b

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x6171f2a9

    goto :goto_0

    :pswitch_7
    const v0, -0x1260ecb0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x31ef55d4

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0RBU;->A01:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, 0x17015211

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x682a487f

    goto :goto_0

    :pswitch_8
    const v0, -0x42678c3c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x379d3f05

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/0RBU;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0RBU;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Q0g;

    iget-object v2, p0, LX/0RBU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aBw;

    invoke-static {v0}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/02oL;->A0W(LX/0Q0g;Z)V

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0aBw;->onSuccess()V

    :cond_1
    const v0, 0x4e6ae14a    # 9.851583E8f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x39443c4d

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 11

    iget v1, p0, LX/0RBU;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x101624b6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/0Maq;

    const v0, -0x6b9ab399

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    :try_start_0
    iget-object v0, p0, LX/0RBU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0RBU;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v0, 0x2fdbe399    # 3.9997586E-10f

    goto/16 :goto_4

    :cond_1
    :try_start_1
    const v1, 0x2d5255e2

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p1, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0QFv;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x80a3888

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    iget-object v2, p0, LX/0RBU;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "api_ok_empty_mpd"

    new-instance v1, LX/0Weo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Weo;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x2a8375df

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    move-object v2, v1

    goto :goto_2

    :cond_3
    invoke-interface {v10, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0QFr;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v2, v1

    goto :goto_1

    :cond_5
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_1
    invoke-interface {v10, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_6
    :goto_2
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QFr;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    iget-object v3, p0, LX/0RBU;->A03:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v3, Landroid/net/Uri;

    :cond_8
    :try_start_3
    iget-object v2, p0, LX/0RBU;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0RBU;->A04:Ljava/lang/Object;

    check-cast v1, LX/00zI;

    new-instance v0, LX/00zI;

    invoke-direct {v0, v1}, LX/00zI;-><init>(LX/00zI;)V

    iput-object v3, v0, LX/00zI;->A08:Landroid/net/Uri;

    iput-object v6, v0, LX/00zI;->A0D:Ljava/lang/String;

    new-instance v1, LX/0Wep;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wep;->A00:LX/00zI;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, LX/0RBU;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v0, 0x7aea6b88

    goto :goto_4

    :goto_3
    iget-object v0, p0, LX/0RBU;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v0, -0x2055e80b

    :goto_4
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x3b20fb77

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0RBU;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v0, 0x282c4d23

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1
.end method
