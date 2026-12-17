.class public final LX/0ma1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/08GD;)LX/0ma3;
    .locals 6

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0ma3;

    invoke-direct/range {v5 .. v11}, LX/0ma3;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/08GD;)V

    iget-object v0, v5, LX/0ma3;->A0D:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0ma3;->A0E:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v0

    iput-object v0, v5, LX/0ma3;->A00:LX/00lb;

    invoke-static {v5}, LX/0ma3;->A09(LX/0ma3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0ma3;->A0C:Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v4, v3

    check-cast v4, LX/02wT;

    iget-boolean v0, v4, LX/02wT;->A18:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/02wT;->A11:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/02wT;->A17:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/02wT;->A1F:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0ma3;->A07(LX/0ma3;Z)V

    return-object v1

    :cond_1
    iget-object v2, v5, LX/0ma3;->A0J:LX/0Skl;

    iget-object v1, v5, LX/0ma3;->A0I:LX/04Ic;

    sget-object v0, LX/09QS;->A04:LX/09QS;

    invoke-interface {v2, v1, v0}, LX/0Skl;->HYC(LX/04Ic;LX/09QS;)V

    iget-object v1, v5, LX/0ma3;->A00:LX/00lb;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0ma3;->A0G:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_2
    iget-boolean v0, v4, LX/02wT;->A18:Z

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/02wT;->A11:Z

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0ma3;->A05(LX/0ma3;)V

    :cond_3
    return-object v5

    :cond_4
    iput-object v3, v5, LX/0ma3;->A05:LX/02wS;

    const/4 v1, 0x2

    new-instance v0, LX/0oar;

    invoke-direct {v0, v5, v3, v1}, LX/0oar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0ma3;->A03:LX/0Ean;

    invoke-virtual {v3, v0}, LX/02wS;->A0d(LX/0Ean;)V

    iget-boolean v0, v4, LX/02wT;->A11:Z

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/02wS;->A0R()V

    return-object v5
.end method

.method public static final A01(Landroid/app/Activity;LX/0GvY;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0saI;LX/08GD;LX/075d;LX/01s8;LX/071l;)V
    .locals 27

    invoke-static/range {p7 .. p7}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v21, p6

    invoke-static/range {v21 .. v21}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v13, p2

    iget-object v3, v13, LX/04Ic;->A0h:LX/06oj;

    if-eqz v3, :cond_e

    const/4 v11, 0x0

    move-object/from16 v14, p4

    invoke-static {v14}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-static {v13, v14, v0, v11, v11}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v0

    iget-object v1, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_d

    const v0, 0x4c01e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mPj;

    const-string v2, "itas-android"

    const v0, -0x5f27feb3

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v4, LX/0egE;

    invoke-direct {v4, v0}, LX/0egE;-><init>(LX/08lS;)V

    sget-object v0, LX/00J3;->A06:LX/00J3;

    invoke-virtual {v5, v4, v0, v1}, LX/0mPj;->A03(LX/0egE;LX/00J3;LX/00I0;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/00I0;->A1P:LX/00lZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_7

    const/16 v0, 0x18

    if-eq v4, v0, :cond_6

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->A0v:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    :goto_0
    move-object/from16 v4, p0

    move-object/from16 v15, p5

    if-eqz v6, :cond_b

    invoke-interface {v6}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By1()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1

    const v7, 0x6c7c1ae2

    invoke-virtual {v3, v7, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v7}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0doh;

    invoke-direct {v8, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v0, "android_purge_26_q3_ClipsFollowUpBottomSheetManager_getClipsFollowUpOptions"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v14}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_4

    const v5, 0x7f1367d7

    invoke-virtual {v8}, LX/0doh;->A09()LX/0cS1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v7, v0

    :cond_0
    invoke-static {v4, v7, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0hKc;->A05:LX/0hKc;

    invoke-static {v0, v5}, LX/0ke6;->A00(LX/0hKc;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v7

    const v0, 0x7f1367d9

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0hKc;->A08:LX/0hKc;

    invoke-static {v0, v5}, LX/0ke6;->A00(LX/0hKc;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v0

    filled-new-array {v7, v0}, [Lcom/instagram/api/schemas/FollowUpOptionIntf;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_1
    invoke-static {v14}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-interface {v9}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v0, "dislike_author"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v9}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "uncomfortable"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const v0, 0x7f1367da

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0hKc;->A06:LX/0hKc;

    invoke-static {v0, v5}, LX/0ke6;->A00(LX/0hKc;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v22

    const v0, 0x7f1367d6

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0hKc;->A04:LX/0hKc;

    invoke-static {v0, v5}, LX/0ke6;->A00(LX/0hKc;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v23

    const v5, 0x7f1367d7

    invoke-virtual {v8}, LX/0doh;->A09()LX/0cS1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    invoke-static {v4, v7, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0hKc;->A05:LX/0hKc;

    invoke-static {v0, v5}, LX/0ke6;->A00(LX/0hKc;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v24

    const v0, 0x7f1367db

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0hKc;->A07:LX/0hKc;

    invoke-static {v0, v5}, LX/0ke6;->A00(LX/0hKc;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v25

    const v0, 0x7f1367d9

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0hKc;->A08:LX/0hKc;

    invoke-static {v0, v5}, LX/0ke6;->A00(LX/0hKc;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v26

    const v0, 0x7f1367d8

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0hKc;->A0A:LX/0hKc;

    invoke-static {v0, v5}, LX/0ke6;->A00(LX/0hKc;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object p0

    filled-new-array/range {v22 .. v27}, [Lcom/instagram/api/schemas/FollowUpOptionIntf;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->A0s:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    goto/16 :goto_0

    :cond_7
    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->A0t:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    goto/16 :goto_0

    :cond_8
    move-object v5, v8

    :cond_9
    invoke-interface {v6}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->AYX()LX/05x9;

    move-result-object v0

    iput-object v5, v0, LX/05x9;->A0A:Ljava/util/List;

    invoke-virtual {v0}, LX/05x9;->A00()Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v8

    iget-object v0, v1, LX/00I0;->A1P:LX/00lZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v0, 0x18

    if-ne v5, v0, :cond_c

    invoke-virtual {v3, v8}, LX/06oj;->A1N(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :goto_3
    move-object/from16 v6, p8

    if-eqz p8, :cond_a

    const-string v5, "ig4a-instagram-schema"

    const v0, 0x69e4549d

    invoke-virtual {v3, v0, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v6, v0, v5}, LX/075d;->A02(LX/075d;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_a
    const v0, 0x4c010

    invoke-static {v14, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ksr;

    const/4 v6, 0x0

    invoke-static/range {v21 .. v21}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0ksr;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0orj;

    move-object/from16 v18, p1

    move-object/from16 v17, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0orj;-><init>(Landroid/app/Activity;LX/0GvY;LX/0C6e;LX/06oj;LX/0saI;LX/00I0;LX/0ksr;)V

    new-instance v1, LX/0TCV;

    invoke-direct {v1}, LX/0TCV;-><init>()V

    invoke-virtual {v1, v8}, LX/0TCV;->A01(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    iput-object v0, v1, LX/0TCV;->A03:LX/0rrn;

    invoke-static {v5}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    iput-boolean v6, v0, LX/0DJs;->A1c:Z

    invoke-static {v4, v1, v0}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_b
    move-object/from16 v0, p3

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_e

    iget v0, v0, LX/00I0;->A0E:I

    int-to-long v0, v0

    const/16 v5, 0xef

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/068J;

    invoke-static {v3}, LX/068K;->A00(LX/06oj;)LX/068L;

    move-result-object v5

    invoke-virtual {v6, v4, v14, v5}, LX/068J;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/068L;)LX/068Z;

    const v5, 0x2f66ad6e    # 2.0979993E-10f

    invoke-virtual {v3, v5, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v3, LX/0Kw3;

    invoke-direct {v3, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v2, p10

    iget-object v2, v2, LX/071l;->A01:Ljava/lang/String;

    move-object/from16 v17, p9

    move-object v12, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-wide/from16 v21, v0

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v22}, LX/0DBV;->A00(LX/0e2g;LX/04Ii;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Kw3;LX/01s8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_c
    invoke-virtual {v3, v8}, LX/06oj;->A1Q(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    goto/16 :goto_3

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/071l;)V
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v5, p7

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    invoke-static {v15}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v5}, LX/06vl;->A03(LX/06oj;)LX/0MaK;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0MaK;->Cls()LX/0Nef;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    const-string v9, "itas-android"

    const v0, -0x1e679fe5

    invoke-static {v5, v9, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {v9, v8, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0cSq;

    invoke-direct {v1, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v7, 0x1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2m:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v14, p1

    move-object/from16 v4, p6

    if-ne v15, v0, :cond_3

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x1478c335

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v6

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x4acff737

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v6

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x773b3026

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v9, v8, v3, v0}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cSK;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x72a9fbf6

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v6

    :cond_2
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x552841c1

    invoke-static {v1, v0, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x20007

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DSz;

    invoke-virtual {v5}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const-string/jumbo v0, "try_remix"

    invoke-virtual {v7, v1, v4, v6, v0}, LX/0DSz;->A02(LX/000X;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/02cj;

    move-result-object v0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    :cond_3
    invoke-interface {v13}, LX/0Nef;->Cs1()Ljava/lang/String;

    move-result-object v1

    new-instance v12, LX/0QQr;

    move-object/from16 v13, p0

    move-object/from16 p0, p3

    move-object/from16 p1, p4

    move-object/from16 p2, p5

    move-object/from16 p5, p8

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p6, v2

    invoke-direct/range {v12 .. v22}, LX/0QQr;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/clips/intf/ClipsViewerSource;LX/04Ic;LX/09QR;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/071l;LX/01vk;)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-static {v4, v0, v12, v1, v3}, LX/026X;->A02(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0HJf;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v6, LX/0cSJ;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v6

    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v6, LX/0cSY;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v6

    invoke-interface {v12, v11, v6, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    new-instance v6, LX/0cSZ;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v1, v6

    invoke-interface {v12, v11, v6, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "message"

    const-string v0, "No original media found for Remix passthrough."

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    return-void

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p3}, LX/0WAX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0GYe;

    invoke-direct {v0, p0, v1}, LX/0GYe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p1, v2}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method

.method public static final A04(Landroidx/fragment/app/FragmentActivity;LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08GD;LX/08GX;LX/078b;)V
    .locals 15

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p5

    invoke-static {v10, v9, v11}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p6

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v14, p4

    invoke-static {v14}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    invoke-virtual {v8}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object p3

    sget-object v0, LX/0ef8;->A00:LX/0nfl;

    invoke-virtual {v8, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ef8;

    const/4 v1, 0x0

    move-object/from16 v13, p7

    if-eqz p7, :cond_3

    invoke-virtual {v13}, LX/078b;->BZt()LX/05f0;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-boolean v2, v3, LX/05f0;->A03:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    iget-object v3, v3, LX/05f0;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, v8, LX/04Ic;->A0l:LX/02gl;

    new-instance v6, LX/0giE;

    move-object v7, p0

    invoke-direct/range {v6 .. v13}, LX/0giE;-><init>(Landroidx/fragment/app/FragmentActivity;LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/08GD;LX/08GX;LX/078b;)V

    sget-object p1, LX/0iI8;->A0D:LX/0iI8;

    sget-object p2, LX/0iI3;->A0V:LX/0iI3;

    move-object v13, p0

    move-object p0, v10

    invoke-static/range {v13 .. v18}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v5

    iput-object v0, v5, LX/0mOa;->A01:LX/02gl;

    const-string v2, "ranking_info_token"

    iget-object v0, v8, LX/04Ic;->A0t:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x2db95470

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/16 v0, 0x164

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "inventory_source"

    invoke-virtual {v5, v0, v2}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x631

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0ef8;->A09()LX/0cTK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3b5ec2ff

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/16 v0, 0x637

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0mOa;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0mOa;->A01(LX/0mOa;LX/0rzr;)V

    return-void

    :cond_1
    move-object v2, v1

    goto :goto_2

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    const-string v3, ""

    goto :goto_0
.end method

.method public static final A05(LX/07An;Lcom/instagram/clips/intf/ClipsViewerSource;)V
    .locals 2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2w:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2y:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p1, v0, :cond_1

    sget-object v1, LX/06au;->A05:LX/06au;

    :goto_0
    sget-object v0, LX/06au;->A04:LX/06au;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-ne v1, v0, :cond_0

    const/16 v0, 0x2c3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13203a

    :goto_1
    invoke-static {p0, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/16 v0, 0xbb

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f132034

    goto :goto_1

    :cond_1
    sget-object v1, LX/06au;->A04:LX/06au;

    goto :goto_0
.end method

.method public static final A06(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FYe;)V
    .locals 5

    invoke-static {p0, p2, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x28009

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ii4;

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p3, LX/06Si;->A01:LX/08lS;

    const v0, -0x17f467c8

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0FMa;

    invoke-direct {v1, v0}, LX/0FMa;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-virtual {v4, p0, v1, v3, v0}, LX/0ii4;->A00(Landroidx/fragment/app/Fragment;LX/0FMa;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v0

    invoke-static {p2, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jy;->A03:LX/02jy;

    new-instance v1, LX/02kA;

    invoke-direct {v1, v0, p2}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v0, "instagram_feed_overflow_menu_insights_option_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4af

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    const-string/jumbo v0, "tool"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debug"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A07(LX/04Ic;LX/08GD;Ljava/lang/String;Z)V
    .locals 9

    const/4 v8, 0x0

    move-object v3, p0

    move-object v0, p1

    invoke-static {v8, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move v7, p3

    move-object v2, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v8}, LX/08GD;->A00(LX/0e2g;LX/04Ii;LX/04Ic;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public static final A08(LX/07An;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;)Z
    .locals 10

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    const/4 v0, 0x0

    move-object v4, p2

    move-object v5, p3

    invoke-static {v0, v9, p0, p3, p2}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p1, LX/04Ic;->A0h:LX/06oj;

    if-nez v6, :cond_0

    return v0

    :cond_0
    invoke-static {}, LX/0248;->A0I()LX/0tGh;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    move-object v3, v2

    move-object v8, v2

    invoke-interface/range {v0 .. v9}, LX/0tGh;->E2u(Landroidx/fragment/app/FragmentActivity;LX/0tAK;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Z)V

    return v9
.end method

.method public static final A09(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v1, 0x0

    sget-object v0, LX/0egE;->A00:LX/0ncj;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0egE;

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    invoke-static {p1}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-static {p0, p1, v0, v1, v1}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v0

    iget-object v2, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v2, :cond_1

    const v0, 0x4c01e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mPj;

    sget-object v0, LX/00J3;->A06:LX/00J3;

    invoke-virtual {v1, v3, v0, v2}, LX/0mPj;->A03(LX/0egE;LX/00J3;LX/00I0;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
