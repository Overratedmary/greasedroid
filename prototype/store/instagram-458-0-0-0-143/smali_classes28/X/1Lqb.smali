.class public final LX/1Lqb;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p3, p0, LX/1Lqb;->$t:I

    iput-boolean p4, p0, LX/1Lqb;->A02:Z

    iput-object p1, p0, LX/1Lqb;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lqb;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v2, v5, LX/1Lqb;->$t:I

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-eq v2, v1, :cond_4

    and-int/lit8 v1, v3, 0x3

    const/4 v9, 0x0

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x46f930b5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v7, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v6

    iget-boolean v3, v5, LX/1Lqb;->A02:Z

    sget-object v1, LX/067b;->A00:LX/04fZ;

    move-object v14, v1

    if-eqz v3, :cond_1

    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v4

    iget-object v3, v5, LX/1Lqb;->A00:Ljava/lang/Object;

    invoke-static {v4, v1, v3}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    :cond_1
    iget-object v8, v5, LX/1Lqb;->A01:Ljava/lang/Object;

    check-cast v8, LX/072E;

    invoke-static {v6, v0, v7}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_9

    invoke-static {v0, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v12, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v0, v3, v4, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v13

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v12

    iget-boolean v1, v8, LX/072E;->A0I:Z

    if-nez v1, :cond_3

    const v1, 0x72b4a3fe

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f080ccc

    invoke-static {v0, v1, v9, v2, v9}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v17

    iget-object v1, v8, LX/072E;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1e

    const v1, -0x259701b1

    invoke-static {v0, v6, v1, v9}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const v1, -0x2596f5fe

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13936d

    goto/16 :goto_5

    :cond_3
    const v1, 0x72c30085

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_4
    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x59189ce6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-boolean v9, v5, LX/1Lqb;->A02:Z

    iget-object v7, v5, LX/1Lqb;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v5, LX/1Lqb;->A01:Ljava/lang/Object;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_9

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v5, v3, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f131311

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    new-instance v1, LX/15xp;

    invoke-direct {v1, v7, v9, v10}, LX/15xp;-><init>(Lkotlin/jvm/functions/Function1;ZZ)V

    const-wide/16 v23, 0x0

    invoke-static {v0, v8, v1, v2}, LX/0d87;->A0T(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;)V

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    const v3, 0x7f1312e0

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f1312f6

    const/4 v3, 0x1

    invoke-static {v0, v7, v5}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10, v7, v1, v2}, LX/0V98;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_6

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_8

    :cond_6
    invoke-static {v10}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v6

    invoke-static {v10, v7}, LX/0V88;->A09(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_7

    const v20, 0xfffe

    new-instance v10, LX/04nY;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 v21, v1

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    invoke-direct/range {v10 .. v28}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v10}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v10

    const/16 v1, 0x2d

    new-instance v2, LX/0Q0L;

    invoke-direct {v2, v9, v1}, LX/0Q0L;-><init>(Ljava/lang/Object;I)V

    const-string v1, "branded_content_policies"

    invoke-static {v2, v10, v1}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v1

    invoke-static {v6, v1, v7, v5}, LX/0V69;->A1O(LX/03SK;LX/0IpY;Ljava/lang/String;I)V

    :cond_7
    invoke-static {v0, v6}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v5

    :cond_8
    check-cast v5, LX/00IE;

    invoke-static {v8}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    move-object v6, v0

    move-object v8, v5

    invoke-static/range {v6 .. v11}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {v4, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x50a57fa8

    goto/16 :goto_8

    :cond_9
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v7}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x43c982ba

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    const/4 v13, 0x0

    new-instance v12, LX/14zz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, v5, LX/1Lqb;->A02:Z

    const-string v8, ""

    if-eqz v1, :cond_1c

    const v1, 0x789edcaf

    invoke-static {v0, v1, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    iget-object v1, v5, LX/1Lqb;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    invoke-static {v1}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c

    move-object v14, v8

    :cond_c
    const v1, -0x64c056b0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v5, LX/1Lqb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    iget-object v1, v1, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_e

    :cond_d
    const/4 v1, 0x3

    invoke-static {v0, v6, v1}, LX/0V6V;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0BND;

    move-result-object v2

    :cond_e
    check-cast v2, LX/0NhA;

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_0
    iget-object v1, v5, LX/1Lqb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_f

    const v5, 0x6947af4f

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v9

    invoke-virtual {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v5, 0x81045d0000124dL

    invoke-static {v10, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1b

    iget-object v5, v1, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E()LX/0Atf;

    move-result-object v11

    if-eqz v11, :cond_1b

    iget-object v5, v11, LX/0Atf;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1b

    iget-object v10, v1, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v10}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v5

    check-cast v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-boolean v5, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A03:Z

    if-eqz v5, :cond_1a

    invoke-virtual {v11}, LX/0Atf;->A03()Ljava/util/List;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_10

    const-string v5, " ("

    invoke-static {v5, v10}, LX/0C5H;->A0h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    :cond_10
    invoke-static {v1, v11}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A06(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;LX/0Atf;)V

    const/4 v10, 0x1

    const v5, 0x7f1366f7

    invoke-static {v6, v8, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const/16 v5, 0x5f

    new-instance v6, LX/0TWr;

    invoke-direct {v6, v1, v11, v5}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v8, v6, v10}, LX/14zw;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/02bR;

    move-result-object v5

    :goto_2
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_11
    invoke-static {v9}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v5

    const v6, -0x3e082720

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A09(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)Z

    move-result v6

    if-eqz v6, :cond_19

    const v6, 0x463afa47

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A00(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)I

    move-result v6

    invoke-static {v0, v6, v4, v7, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v17

    const v6, 0x7f136729

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_12

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_13

    :cond_12
    const/16 v7, 0x49

    new-instance v6, LX/0TUd;

    invoke-direct {v6, v1, v7}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v18, LX/15ez;->A00:LX/15ez;

    const/16 v21, 0x1

    new-instance v15, LX/14zx;

    move-object/from16 v16, v13

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v21}, LX/14zx;-><init>(LX/04eQ;LX/06Kg;LX/1Pkh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v15, v5}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_3
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v5, v4}, LX/0TU7;->A1Z(LX/04iO;Ljava/util/List;Z)Z

    move-result v6

    const/16 v18, 0x0

    if-nez v6, :cond_14

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v18

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_15

    const v5, 0xe69e929

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_15
    const v5, 0x789f16e2

    invoke-static {v0, v5}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v5

    const/16 v19, 0x6

    invoke-static {v0, v5}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A09(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)Z

    move-result v5

    if-eqz v5, :cond_18

    const v5, 0x31bc1ace

    invoke-static {v0, v1, v5}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_17

    :cond_16
    const/16 v5, 0x5d

    invoke-static {v0, v1, v5}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v6

    :cond_17
    invoke-static {v7, v6}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x1c8

    move-object v10, v0

    move-object v11, v7

    move-object v15, v13

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move/from16 v21, v4

    invoke-static/range {v10 .. v21}, LX/10jb;->A04(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x5278be50

    goto/16 :goto_8

    :cond_18
    const v1, 0x31c0db50

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_19
    const v6, 0x464188a3

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_1a
    invoke-virtual {v11}, LX/0Atf;->A01()Ljava/util/List;

    move-result-object v5

    goto/16 :goto_1

    :cond_1b
    sget-object v5, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_2

    :cond_1c
    const v1, 0x789ee13a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f136882

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    const v1, -0x64bed429

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_1e
    const v1, -0x2596e3fd

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f139373

    :goto_5
    invoke-static {v0, v6, v1, v9}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v18

    sget-wide v20, LX/04eQ;->A0C:J

    invoke-static {v14}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    sget-wide v1, LX/04eQ;->A01:J

    invoke-static {v10, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0yfb;->A01(J)LX/0IAX;

    move-result-object v1

    invoke-static {v1, v2, v11}, LX/03Rn;->A01(LX/0IAX;LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0TU7;->A0q(LX/067b;)LX/067b;

    move-result-object v16

    const/16 v19, 0xc08

    move-object v15, v0

    invoke-static/range {v15 .. v21}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    :goto_6
    invoke-static {v6, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v1, v8, LX/072E;->A0H:Z

    if-eqz v1, :cond_20

    iget-object v10, v8, LX/072E;->A07:Ljava/lang/String;

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    const v1, 0x72c4494a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v13, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v4, v8, LX/072E;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v3, v4, v1, v2}, LX/04oV;->A2r(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v3, v10, v1, v2}, LX/04oV;->A2r(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v6, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x31348eb8

    :goto_8
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    const v1, 0x72cc9926

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v4, v8, LX/072E;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v3, v4, v1, v2}, LX/04oV;->A2r(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_7
.end method
