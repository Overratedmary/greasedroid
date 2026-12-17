.class public final LX/0qtA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qtA;->$t:I

    iput-object p2, p0, LX/0qtA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qtA;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v15, p2

    move-object/from16 v1, p3

    iget v3, v2, LX/0qtA;->$t:I

    if-eqz v3, :cond_10

    const/4 v0, 0x1

    if-eq v3, v0, :cond_27

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    check-cast v5, LX/0XGs;

    check-cast v15, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0qtA;->A01:Ljava/lang/Object;

    check-cast v6, LX/07aq;

    iget-object v0, v6, LX/07aq;->A02:LX/07b2;

    iget-object v7, v0, LX/07b2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x811102000a6179L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x811102000b617aL

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v12, 0x1

    :cond_1
    iget-object v3, v6, LX/07aq;->A03:LX/07b1;

    iget-object v0, v2, LX/0qtA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b2o;

    move-object v7, v3

    move-object v8, v5

    move-object v9, v0

    move-object v10, v15

    move-object v11, v1

    invoke-virtual/range {v7 .. v12}, LX/07b1;->A07(LX/0XGs;LX/0b2o;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v12, :cond_2

    iget-object v0, v5, LX/0XGs;->A02:Ljava/lang/String;

    invoke-static {v5, v6, v0}, LX/07aq;->A00(LX/0XGs;LX/07aq;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v5, LX/06Sf;

    check-cast v15, LX/00I0;

    check-cast v1, LX/0GvY;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v15, v4, v1}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, v2, LX/0qtA;->A00:Ljava/lang/Object;

    check-cast v3, LX/098e;

    iget-object v0, v2, LX/0qtA;->A01:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0, v6, v4}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0x18

    iget-object v0, v15, LX/00I0;->A1P:LX/00lZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x3

    if-eq v7, v0, :cond_b

    if-eq v7, v6, :cond_a

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0v:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    :goto_1
    if-eqz v0, :cond_2

    const-string v7, "ig4a-instagram-schema"

    const v8, -0x55013d4f

    invoke-virtual {v5, v8, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v7, v2, v8}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v8

    new-instance v12, LX/0do3;

    invoke-direct {v12, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By1()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_5

    const-string v8, "android_purge_26_q3_FollowUpNavigator_getClipsFollowUpOptions"

    invoke-static {v8}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v8, v3, LX/098e;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    const-string v11, ""

    iget-object v9, v3, LX/098e;->A03:Landroid/app/Activity;

    if-eqz v8, :cond_8

    const v10, 0x7f1367d7

    invoke-virtual {v12}, LX/0do3;->A09()LX/0cKV;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v8}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    move-object v11, v8

    :cond_4
    invoke-static {v9, v11, v10}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0hKc;->A05:LX/0hKc;

    invoke-static {v8, v10}, LX/098e;->A00(LX/0hKc;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v10

    const v8, 0x7f1367d9

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0hKc;->A08:LX/0hKc;

    invoke-static {v8, v9}, LX/098e;->A00(LX/0hKc;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v8

    filled-new-array {v10, v8}, [Lcom/instagram/api/schemas/FollowUpOptionIntf;

    move-result-object v8

    :goto_2
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_5
    iget-object v10, v3, LX/098e;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-interface {v13}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v9

    const-string v8, "dislike_author"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-interface {v13}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v8, "uncomfortable"

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_7
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const v8, 0x7f1367da

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0hKc;->A06:LX/0hKc;

    invoke-static {v8, v10}, LX/098e;->A00(LX/0hKc;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v16

    const v8, 0x7f1367d6

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0hKc;->A04:LX/0hKc;

    invoke-static {v8, v10}, LX/098e;->A00(LX/0hKc;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v17

    const v10, 0x7f1367d7

    invoke-virtual {v12}, LX/0do3;->A09()LX/0cKV;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    move-object v11, v8

    :cond_9
    invoke-static {v9, v11, v10}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0hKc;->A05:LX/0hKc;

    invoke-static {v8, v10}, LX/098e;->A00(LX/0hKc;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v18

    const v8, 0x7f1367db

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0hKc;->A07:LX/0hKc;

    invoke-static {v8, v10}, LX/098e;->A00(LX/0hKc;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v19

    const v8, 0x7f1367d9

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0hKc;->A08:LX/0hKc;

    invoke-static {v8, v10}, LX/098e;->A00(LX/0hKc;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v20

    const v8, 0x7f1367d8

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0hKc;->A0A:LX/0hKc;

    invoke-static {v8, v9}, LX/098e;->A00(LX/0hKc;Ljava/lang/String;)Lcom/instagram/api/schemas/FollowUpOption;

    move-result-object v21

    filled-new-array/range {v16 .. v21}, [Lcom/instagram/api/schemas/FollowUpOptionIntf;

    move-result-object v8

    goto/16 :goto_2

    :cond_a
    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0s:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    goto/16 :goto_1

    :cond_b
    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0t:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    goto/16 :goto_1

    :cond_c
    move-object v9, v12

    :cond_d
    invoke-interface {v0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->AYX()LX/05x9;

    move-result-object v0

    iput-object v9, v0, LX/05x9;->A0A:Ljava/util/List;

    invoke-virtual {v0}, LX/05x9;->A00()Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v8

    iget-object v0, v15, LX/00I0;->A1P:LX/00lZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_f

    invoke-virtual {v5, v8}, LX/06oj;->A1N(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :goto_4
    iget-object v9, v3, LX/098e;->A0B:LX/075d;

    if-eqz v9, :cond_e

    const v0, 0x69e4549d

    invoke-static {v5, v7, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v9, v0, v6}, LX/075d;->A02(LX/075d;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_e
    const v0, 0x4c010

    invoke-static {v10, v4, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ksr;

    iget-object v6, v3, LX/098e;->A03:Landroid/app/Activity;

    iget-object v4, v3, LX/098e;->A0A:LX/0saI;

    iget-object v3, v3, LX/098e;->A07:LX/0C6e;

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0ksr;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0orj;

    move-object v10, v6

    move-object v11, v1

    move-object v12, v3

    move-object v13, v5

    move-object v14, v4

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v16}, LX/0orj;-><init>(Landroid/app/Activity;LX/0GvY;LX/0C6e;LX/06oj;LX/0saI;LX/00I0;LX/0ksr;)V

    new-instance v1, LX/0TCV;

    invoke-direct {v1}, LX/0TCV;-><init>()V

    invoke-virtual {v1, v8}, LX/0TCV;->A01(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    iput-object v9, v1, LX/0TCV;->A03:LX/0rrn;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    iput-boolean v2, v0, LX/0DJs;->A1c:Z

    invoke-static {v6, v1, v0}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v5, v8}, LX/06oj;->A1Q(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    goto :goto_4

    :cond_10
    check-cast v5, LX/0jPA;

    check-cast v15, LX/0V1l;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v4, v5, v15}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v5, LX/0jPA;->A04:Ljava/lang/String;

    invoke-static {v15, v5, v0}, LX/0YS2;->A00(LX/0V1l;LX/0jPA;Ljava/lang/String;)LX/14mz;

    move-result-object v17

    iget-object v0, v2, LX/0qtA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mTf;

    if-eqz v3, :cond_26

    iget-object v10, v5, LX/0jPA;->A03:Ljava/lang/String;

    iget-object v0, v15, LX/0V1l;->A00:LX/0bMl;

    move-object/from16 v19, v0

    iget-object v12, v5, LX/0jPA;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v15, LX/0V1l;->A01:Ljava/lang/String;

    iget-object v9, v5, LX/0jPA;->A04:Ljava/lang/String;

    iget-object v8, v5, LX/0jPA;->A02:Ljava/lang/String;

    const-string v0, "display_id"

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    iget-wide v5, v5, LX/0jPA;->A00:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v0, "media_id"

    invoke-static {v0, v5, v11}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v19 .. v19}, LX/0bMl;->A02()LX/0bMl;

    move-result-object v0

    invoke-virtual {v0}, LX/0bMl;->A04()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/0bMl;->A03()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v11, LX/0lbZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0lbZ;->A05:Ljava/lang/String;

    iput-object v12, v11, LX/0lbZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v11, LX/0lbZ;->A04:Ljava/lang/String;

    iput-object v5, v11, LX/0lbZ;->A03:Ljava/lang/String;

    iput-object v13, v11, LX/0lbZ;->A06:Ljava/lang/String;

    iput-object v9, v11, LX/0lbZ;->A01:Ljava/lang/String;

    iput-object v0, v11, LX/0lbZ;->A07:Ljava/util/Map;

    iput-object v8, v11, LX/0lbZ;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0mTf;->A0G:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_24

    iget-object v0, v3, LX/0mTf;->A0H:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-eqz v8, :cond_24

    iget-boolean v0, v3, LX/0mTf;->A0N:Z

    if-nez v0, :cond_24

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v5, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    sget-object v6, LX/00la;->A05:LX/00la;

    invoke-virtual {v0, v6}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-ne v0, v5, :cond_24

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v5}, LX/09Br;->A05(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v3, LX/0mTf;->A0L:LX/1aXn;

    iget-object v9, v3, LX/0mTf;->A08:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v5, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09Br;

    iget-object v0, v6, LX/09Br;->A06:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v16, 0x1

    iput-boolean v7, v3, LX/0mTf;->A0N:Z

    const/4 v5, 0x0

    :try_start_0
    iget-object v8, v3, LX/0mTf;->A0A:LX/0mRa;

    if-eqz v8, :cond_12

    iput-boolean v7, v8, LX/0mRa;->A0E:Z

    iget-object v7, v8, LX/0mRa;->A06:Ljava/lang/Runnable;

    if-eqz v7, :cond_11

    iget-object v0, v8, LX/0mRa;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_11
    iput-object v5, v8, LX/0mRa;->A06:Ljava/lang/Runnable;

    iput-object v5, v8, LX/0mRa;->A05:Ljava/lang/Long;

    :cond_12
    iget-object v10, v3, LX/0mTf;->A0A:LX/0mRa;

    if-eqz v10, :cond_18

    iget-object v13, v11, LX/0lbZ;->A05:Ljava/lang/String;

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0mRa;->A08:Ljava/util/LinkedHashMap;

    move-object/from16 v18, v0

    new-instance v7, LX/0ldM;

    invoke-direct {v7, v13}, LX/0ldM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ig1;

    if-eqz v12, :cond_17

    iget-object v7, v12, LX/0ig1;->A05:LX/0tgY;

    if-eqz v7, :cond_17

    iget-boolean v0, v7, LX/0tgY;->A08:Z

    if-nez v0, :cond_16

    iget-boolean v0, v7, LX/0tgY;->A09:Z

    if-nez v0, :cond_16
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v14, v12, LX/0ig1;->A02:Landroid/widget/FrameLayout;

    if-eqz v14, :cond_14

    iget-object v15, v7, LX/0tgY;->A03:LX/0xQA;

    iget-object v8, v15, LX/0xQA;->A00:LX/000E;

    if-eqz v8, :cond_13

    iget-object v0, v15, LX/0xQA;->A01:LX/000X;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v8}, LX/00lb;->A07(LX/000D;)V

    :cond_13
    iput-object v5, v15, LX/0xQA;->A00:LX/000E;

    iput-object v5, v15, LX/0xQA;->A01:LX/000X;

    iget-object v0, v15, LX/0xQA;->A06:LX/0g38;

    if-eqz v0, :cond_14

    invoke-virtual {v14, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_14
    :try_start_2
    new-instance v8, LX/0ldM;

    invoke-direct {v8, v13}, LX/0ldM;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0mRa;->A04:LX/0ig1;

    if-ne v0, v12, :cond_15

    iput-object v5, v10, LX/0mRa;->A04:LX/0ig1;

    :cond_15
    invoke-static {v12, v10}, LX/0mRa;->A02(LX/0ig1;LX/0mRa;)V

    invoke-static {v10}, LX/0mRa;->A04(LX/0mRa;)V

    goto :goto_5

    :catch_0
    move-exception v8

    const-string v7, "Unable to detach a prewarmed game for adoption"

    const-string v0, "PlayablesWarmPool"

    invoke-static {v0, v7, v8}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v12, v10}, LX/0mRa;->A01(LX/0ig1;LX/0mRa;)V

    invoke-static {v10}, LX/0mRa;->A04(LX/0mRa;)V

    move-object v7, v5

    goto :goto_5

    :cond_16
    invoke-static {v12, v10}, LX/0mRa;->A01(LX/0ig1;LX/0mRa;)V

    invoke-static {v10}, LX/0mRa;->A04(LX/0mRa;)V

    :cond_17
    move-object v7, v5

    goto :goto_5

    :cond_18
    move-object v7, v5
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_5
    :try_start_3
    iget-object v8, v11, LX/0lbZ;->A04:Ljava/lang/String;

    if-eqz v8, :cond_19

    const/16 v0, 0x176c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v1, :cond_19

    iget-object v0, v3, LX/0mTf;->A0G:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v10

    if-eqz v10, :cond_19

    iget-object v0, v3, LX/0mTf;->A0H:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v10, v12}, LX/00gi;->A13(Ljava/lang/String;)V

    iput-object v12, v3, LX/0mTf;->A0E:Ljava/lang/String;

    new-instance v0, LX/0mic;

    invoke-direct {v0, v8, v3, v1}, LX/0mic;-><init>(Landroidx/fragment/app/Fragment;LX/0mTf;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v0, v8, v12}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    :cond_19
    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0qc2;

    invoke-direct {v8}, LX/0qc2;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v10

    const-string v1, "playables_game_url"

    iget-object v0, v11, LX/0lbZ;->A05:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v11, LX/0lbZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v12, :cond_1a

    const-string v1, "playables_game_cover_url"

    invoke-interface {v12}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "playables_game_cover_width"

    invoke-interface {v12}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "playables_game_cover_height"

    invoke-interface {v12}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1a
    const-string v1, "playables_session_linking_id"

    iget-object v0, v11, LX/0lbZ;->A04:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "playables_hwsh"

    iget-object v0, v11, LX/0lbZ;->A03:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "playables_qp_session_id"

    iget-object v0, v11, LX/0lbZ;->A06:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "playables_game_id"

    iget-object v0, v11, LX/0lbZ;->A01:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "playables_game_name"

    iget-object v0, v11, LX/0lbZ;->A02:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0lbZ;->A07:Ljava/util/Map;

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v12

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_1b
    const/4 v12, 0x0

    :cond_1c
    const-string v0, "playables_event_data"

    invoke-virtual {v10, v0, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x78

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v7, v8, LX/0qc2;->A07:LX/0tgY;

    iget-boolean v0, v3, LX/0mTf;->A0O:Z

    iput-boolean v0, v8, LX/0qc2;->A0B:Z

    invoke-static {v5, v8, v6}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v1, v3, LX/0mTf;->A0B:LX/0BJN;

    iget-object v0, v1, LX/0BJN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0BJN;->A01:Ljava/lang/Long;

    const/4 v3, 0x1

    goto :goto_c
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v6

    goto :goto_8

    :catchall_0
    move-exception v2

    goto :goto_9

    :catch_2
    move-exception v6

    goto :goto_7

    :catch_3
    move-exception v6

    move-object v7, v5

    :goto_7
    const/16 v16, 0x0

    :goto_8
    :try_start_5
    const-string v1, "PlayablesGameNavigator"

    const-string v0, "Unable to push fullscreen playable"

    invoke-static {v1, v0, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    if-nez v16, :cond_20

    :goto_9
    if-eqz v7, :cond_1d

    invoke-virtual {v7}, LX/0tgY;->A00()V

    goto :goto_a

    :catchall_2
    move-exception v2

    :cond_1d
    :goto_a
    iget-object v1, v3, LX/0mTf;->A0A:LX/0mRa;

    if-eqz v1, :cond_1f

    iget-boolean v0, v1, LX/0mRa;->A0D:Z

    if-nez v0, :cond_1f

    iput-boolean v4, v1, LX/0mRa;->A0E:Z

    iget-object v0, v1, LX/0mRa;->A04:LX/0ig1;

    if-eqz v0, :cond_1e

    invoke-static {v0, v1}, LX/0mRa;->A03(LX/0ig1;LX/0mRa;)V

    :cond_1e
    invoke-static {v1}, LX/0mRa;->A04(LX/0mRa;)V

    :cond_1f
    iput-boolean v4, v3, LX/0mTf;->A0N:Z

    invoke-static {v3}, LX/0mTf;->A04(LX/0mTf;)V

    iput-object v5, v3, LX/0mTf;->A0J:Lkotlin/jvm/functions/Function0;

    :cond_20
    throw v2

    :goto_b
    if-nez v16, :cond_24

    if-eqz v7, :cond_21

    invoke-virtual {v7}, LX/0tgY;->A00()V

    :cond_21
    iget-object v1, v3, LX/0mTf;->A0A:LX/0mRa;

    if-eqz v1, :cond_23

    iget-boolean v0, v1, LX/0mRa;->A0D:Z

    if-nez v0, :cond_23

    iput-boolean v4, v1, LX/0mRa;->A0E:Z

    iget-object v0, v1, LX/0mRa;->A04:LX/0ig1;

    if-eqz v0, :cond_22

    invoke-static {v0, v1}, LX/0mRa;->A03(LX/0ig1;LX/0mRa;)V

    :cond_22
    invoke-static {v1}, LX/0mRa;->A04(LX/0mRa;)V

    :cond_23
    iput-boolean v4, v3, LX/0mTf;->A0N:Z

    invoke-static {v3}, LX/0mTf;->A04(LX/0mTf;)V

    iput-object v5, v3, LX/0mTf;->A0J:Lkotlin/jvm/functions/Function0;

    :cond_24
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_28

    iget-object v0, v2, LX/0qtA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_25

    if-eqz v17, :cond_25

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-static {v2, v0, v1}, LX/0aiP;->A00(Landroid/content/Context;LX/0lsr;LX/0ej5;)V

    goto/16 :goto_d

    :cond_25
    invoke-virtual/range {v19 .. v19}, LX/0bMl;->A05()V

    goto/16 :goto_d

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_27
    check-cast v5, Landroid/view/View;

    check-cast v15, LX/04nw;

    invoke-static {v5, v15}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v2, LX/0qtA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Bfw;

    iget-object v0, v2, LX/0qtA;->A01:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v10, v0, LX/08HS;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v6, 0x0

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x501

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v7, LX/0Bfw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810f62001956aaL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v7, LX/0Bfw;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/026i;

    iget-object v8, v7, LX/0Bfw;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v7, LX/0Bfw;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000X;

    sget-object v16, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v18, 0xc

    new-instance v17, LX/0qiG;

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    invoke-direct/range {v17 .. v23}, LX/0qiG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v10, LX/0eSa;

    invoke-direct {v10, v0}, LX/0eSa;-><init>(I)V

    new-instance v2, LX/0qpI;

    invoke-direct {v2, v15, v7, v0}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v0, LX/0Iyy;

    invoke-direct {v0, v7, v1}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/024Z;

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move/from16 v21, v6

    invoke-direct/range {v14 .. v21}, LX/024Z;-><init>(LX/04nw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9, v5, v8, v3, v14}, LX/026i;->A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/000X;LX/024Z;)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v0, v7, LX/0Bfw;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08FW;

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/08FW;->A00:LX/078b;

    invoke-virtual {v0, v1, v4, v6}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    :cond_28
    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
