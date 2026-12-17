.class public final LX/0Qhw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Qhw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qhw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qhw;->A00:LX/0Qhw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;LX/02gl;LX/0Xgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 47

    move-object/from16 v10, p5

    invoke-static {v10}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v7, 0x0

    move-object/from16 v8, p2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "unblock"

    move-object/from16 v0, p0

    invoke-static {v0, v8, v1}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v14, "itas-android"

    const v0, -0x1658226f

    invoke-virtual {v10, v0, v14}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v14, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0EUr;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v15, p7

    move-object/from16 v9, p8

    if-nez p8, :cond_4

    invoke-static {v15}, LX/0P5K;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v5, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/0233;->A0e(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    const/16 v0, 0x21c

    invoke-static {v5, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v0, v3, v15, v1}, LX/0QNn;->A01(LX/02fl;Ljava/lang/String;Ljava/lang/String;I)LX/0Q0d;

    move-result-object v4

    invoke-static {v10}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    const/16 v13, 0xd1b

    invoke-interface {v5, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v4, v0, v1}, LX/0QkR;->A08(Lcom/instagram/common/session/UserSession;LX/0Q0d;Ljava/lang/String;Z)V

    const/4 v0, 0x2

    new-instance v3, LX/1Lbr;

    invoke-direct {v3, v10, v0}, LX/1Lbr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A1E:LX/0Nff;

    if-eqz v1, :cond_2

    const v0, 0x234e096e

    invoke-interface {v1, v0, v14}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EWr;

    invoke-direct {v0, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    invoke-virtual {v2, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v3, v9

    goto :goto_0

    :cond_5
    invoke-interface {v5, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v11, p9

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v13}, LX/0248;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0, v7}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_5

    :cond_7
    const-string v12, "profile"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v12}, LX/0020;->A1O(I)Z

    move-result v30

    new-instance v20, LX/0Udk;

    move-object/from16 v31, v20

    move-object/from16 v32, p0

    move-object/from16 v34, v8

    move-object/from16 v35, v10

    move-object/from16 v36, v4

    move-object/from16 v37, v6

    move-object/from16 v39, v15

    move-object/from16 v40, v9

    move-object/from16 v41, v11

    move-object/from16 v33, p1

    move-object/from16 v38, p6

    move-object/from16 v42, p10

    move-object/from16 v43, p11

    move-object/from16 v44, p12

    move-object/from16 v45, p13

    move-object/from16 v46, p14

    invoke-direct/range {v31 .. v46}, LX/0Udk;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;LX/0Q0d;LX/0EUr;LX/0Xgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v6, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v6, v8}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v4, "comment_deletion_bottom_sheet_upsell"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    const v4, -0x6d7f799f

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/0FLK;

    invoke-direct {v4, v5}, LX/0FLK;-><init>(LX/08lS;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    move-object/from16 v18, p3

    move-object/from16 v19, p4

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v32, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v22, v15

    move-object/from16 v15, p0

    invoke-static/range {v15 .. v32}, LX/0QdE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/fanclub/api/FanClubApi;LX/0DJt;LX/0DJs;LX/0XAg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IZZZZ)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0XAf;LX/0Xgf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 3

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x2802c

    invoke-static {p2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sde;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Udo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Udo;->A00:Landroidx/fragment/app/Fragment;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, v2, LX/0Sde;->A02:LX/0Xdc;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Xdc;->COH()LX/00lk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/00lb;->A06(LX/000D;)V

    :cond_1
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    new-instance v1, LX/0Udm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Udm;->A00:Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iput-object p0, v2, LX/0Sde;->A07:Ljava/util/List;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    iput-object v0, v2, LX/0Sde;->A08:Ljava/util/Set;

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Sde;->A03:Ljava/lang/Boolean;

    iput-object p4, v2, LX/0Sde;->A01:LX/0Xgf;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0233;->A0e(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Sde;->A04:Ljava/lang/Boolean;

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Sde;->A06:Ljava/lang/Integer;

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Sde;->A05:Ljava/lang/Boolean;

    iput-object p3, v2, LX/0Sde;->A00:LX/0XAf;

    iput-object p5, v2, LX/0Sde;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p6, v2, LX/0Sde;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V
    .locals 5

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    sget-object v0, LX/07rA;->A01:LX/07rk;

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v1

    const-string v0, "HAS_SEEN_SUPERVISION_UPSELL"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/02zV;->A00:LX/02zV;

    new-instance v3, LX/05vO;

    invoke-direct {v3, v4}, LX/05vO;-><init>(LX/02zV;)V

    const-string v1, "action_trigger"

    const-string v0, "block"

    invoke-virtual {v3, v1, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/05vO;

    invoke-direct {v2, v4}, LX/05vO;-><init>(LX/02zV;)V

    const-string v0, "server_params"

    invoke-virtual {v2, v3, v0}, LX/05vO;->A0J(LX/01ZH;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v2, v0, v1}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v0, "com.bloks.www.ig.supervision.upsell.async"

    invoke-static {p1, v0, v1}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v4

    const/4 v0, 0x7

    invoke-static {v4, p0, p1, v0}, LX/0GpH;->A01(LX/0JuB;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/16 v2, 0x7d0

    const v1, 0x2916d6ac

    const/4 v0, 0x3

    invoke-static {v4, v1, v0, v2, v3}, LX/02zn;->A06(LX/0aa8;IIIZ)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;LX/0Xgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v11, p6

    invoke-static {v4, v6, v11}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v3, p7

    if-nez p7, :cond_0

    const/4 v2, 0x0

    :catch_0
    :goto_0
    move-object/from16 v5, p2

    move-object/from16 v10, p5

    move-object/from16 v13, p8

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-object v8, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v18, v2

    invoke-static/range {v4 .. v18}, LX/0Qhw;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0DJs;LX/02gl;LX/0Xgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    const-string v1, "surface"

    const-string v0, "profile_of_commenter"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "comment_id"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final A04(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    invoke-virtual/range {v0 .. v10}, LX/0Qhw;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;LX/0Xgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object/from16 v8, p5

    move-object v5, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    invoke-virtual/range {v0 .. v10}, LX/0Qhw;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;LX/0Xgf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 6

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/02qO;->A0R(LX/02gl;)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {p1, v1, v5}, LX/0Ufz;->A00(Lcom/instagram/common/session/UserSession;LX/02gl;Z)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2, p3}, LX/0QdD;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lorg/json/JSONObject;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, v4, p2, p1, v0}, LX/0HOH;->A02(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0KSd;->A00(Lcom/instagram/common/session/UserSession;)LX/0KSd;

    move-result-object v0

    invoke-virtual {v0}, LX/0KSd;->A06()V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02zo;->schedule(LX/0aa8;)V

    return-void
.end method
