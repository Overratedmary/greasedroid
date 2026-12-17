.class public final LX/0VzO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VzO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VzO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VzO;->A00:LX/0VzO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0SoL;)Landroidx/fragment/app/Fragment;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080c00002c0aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    new-instance v2, LX/0Qvb;

    invoke-direct {v2}, LX/0Qvb;-><init>()V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {p0}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    const-string v1, "SaveFragment.ARGUMENT_SAVED_HOME_INITIAL_TAB"

    invoke-static {v1, v3, v0}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_1
    return-object v2

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0, v3, v3, v3}, LX/0QwT;->A00(LX/01za;Ljava/lang/String;ZZZ)LX/0QwT;

    move-result-object v2

    return-object v2
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, ""

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    const-string v1, "shopping_session_id"

    invoke-virtual {v6, v1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "prior_module"

    invoke-virtual {v6, v1, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p4, :cond_1

    move-object p4, v0

    :cond_1
    const-string v1, "collection_id"

    invoke-virtual {v6, v1, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8101a400000668L

    invoke-static {v7, v8, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v0, LX/0vYA;

    invoke-direct {v0, p0}, LX/0vYA;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, LX/0vYA;->A01:Ljava/util/HashMap;

    invoke-static {v0}, LX/0Ib6;->A00(Ljava/lang/Object;)LX/01ZH;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    const/16 v1, 0x10f

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v7, p1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    new-instance v0, LX/0owm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A02:LX/0owm;

    invoke-static {v6}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x9bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    const v0, 0x2d4e3c1c

    iput v0, v2, LX/0mRi;->A00:I

    iput-object v4, v2, LX/0mRi;->A05:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0mRi;->A01:J

    iput-object v4, v2, LX/0mRi;->A06:Ljava/lang/String;

    iput-object v4, v2, LX/0mRi;->A03:LX/01DT;

    iput-object v4, v2, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v4, v2, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v2, v3}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v2, p0, v7}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SoL;Z)Landroidx/fragment/app/Fragment;
    .locals 9

    const/4 v6, 0x1

    move-object v2, p2

    invoke-static {v6, p2, p3, p1}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    new-instance v1, LX/0Voe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v4, p2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sget-object v2, LX/0SnQ;->A06:LX/0SnQ;

    sget-object v0, LX/0Sof;->A09:LX/0Sof;

    goto :goto_0

    :pswitch_1
    new-instance v1, LX/0Voe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v4, v3

    move-object v6, v3

    invoke-virtual/range {v1 .. v6}, LX/0Voe;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p2, v3, v0, v0, v0}, LX/0QwT;->A00(LX/01za;Ljava/lang/String;ZZZ)LX/0QwT;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v1, LX/0Voe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v4, p2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sget-object v2, LX/0SnQ;->A06:LX/0SnQ;

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    :goto_0
    invoke-static {v0}, LX/0AqB;->A0Y(LX/0Sof;)Lcom/instagram/save/model/SavedCollection;

    move-result-object v3

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v1 .. v8}, LX/0Voe;->A04(LX/0SnQ;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Qvy;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v1, LX/0Voe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v4, p2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    invoke-static {v0}, LX/0AqB;->A0Y(LX/0Sof;)Lcom/instagram/save/model/SavedCollection;

    move-result-object v3

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v2, LX/0SnQ;->A06:LX/0SnQ;

    move v6, p4

    invoke-virtual/range {v1 .. v6}, LX/0Voe;->A05(LX/0SnQ;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/lang/String;Z)LX/0QvJ;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v1, LX/0Voe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v4, p2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sget-object v2, LX/0SnQ;->A06:LX/0SnQ;

    sget-object v0, LX/0Sof;->A05:LX/0Sof;

    invoke-static {v0}, LX/0AqB;->A0Y(LX/0Sof;)Lcom/instagram/save/model/SavedCollection;

    move-result-object v3

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    move v7, v6

    invoke-virtual/range {v1 .. v8}, LX/0Voe;->A04(LX/0SnQ;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Qvy;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, LX/0fsv;

    invoke-direct {v0}, LX/0fsv;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public final A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0sA8;LX/0rbt;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 19

    new-instance v14, LX/0WAW;

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p4

    move-object/from16 v0, p7

    invoke-direct {v14, v3, v2, v1, v0}, LX/0WAW;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;)V

    const/4 v4, 0x1

    iget-object v0, v14, LX/0WAW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0WnT;->A01(Lcom/instagram/common/session/UserSession;)LX/0WnT;

    move-result-object v2

    sget-object v1, LX/0Slh;->A03:LX/0Slh;

    invoke-virtual {v2, v1}, LX/0WnT;->A0A(LX/0Slh;)Z

    move-result v1

    move-object/from16 v11, p3

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0WAW;->A04(LX/0WnT;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_0
    sget-object v1, LX/0BVf;->A00:LX/0BVf;

    invoke-virtual {v1, v0}, LX/0BVf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iget-object v3, v14, LX/0WAW;->A00:Landroid/app/Activity;

    const v1, 0x7f137bd3

    invoke-static {v3, v2, v1}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    move-object/from16 v1, p6

    iput-object v1, v2, LX/0DJs;->A0c:LX/0sA8;

    move/from16 v1, p13

    iput-boolean v1, v2, LX/0DJs;->A1r:Z

    if-eqz p8, :cond_1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0DJs;->A0e:Ljava/lang/Boolean;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, v2, LX/0DJs;->A02:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v2, LX/0DJs;->A03:F

    :cond_1
    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v13

    const/16 v1, 0xf6

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v11, LX/06oj;->A09:LX/06ot;

    iget-object v4, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v8, v14, LX/0WAW;->A03:LX/0rbt;

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v11}, LX/0EXo;->A00(LX/06oj;)LX/0EYN;

    move-result-object v10

    iget-object v6, v14, LX/0WAW;->A02:LX/0Mar;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, LX/0Mar;->EaZ()Z

    move-result v5

    invoke-interface {v6}, LX/0Mar;->EVh()Z

    move-result v2

    instance-of v1, v6, LX/01xI;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v6, LX/01xI;

    invoke-interface {v6, v10, v0}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    :cond_2
    new-instance v6, Lcom/instagram/save/analytics/SaveToCollectionsParentInsightsHost;

    invoke-direct {v6, v0, v9, v5, v2}, Lcom/instagram/save/analytics/SaveToCollectionsParentInsightsHost;-><init>(LX/03wN;Ljava/lang/String;ZZ)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0QyY;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    sget-object v1, LX/0Slf;->A03:LX/0Slf;

    const-string v0, "SaveToCollectionFragment.ARGS_SELECTION_MODE"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "SaveToCollectionFragment.ARGS_MEDIA_ID"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "SaveToCollectionFragment.ARGS_CAROUSEL_INDEX"

    move-object/from16 v12, p5

    iget v0, v12, LX/00I0;->A0B:I

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "SaveToCollectionFragment.ARGS_POSITION"

    move/from16 v4, p12

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "SaveToCollectionFragment.ARGS_COLLECTION_ID_VIEWING"

    move-object/from16 v1, p9

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    invoke-interface {v8}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "SaveToCollectionFragment.ARGS_SESSION_ID"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SaveToCollectionFragment.ARGS_NAVIGATION_TYPE"

    move-object/from16 v15, p10

    invoke-virtual {v5, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "SaveToCollectionFragment.ARGS_PARENT_MODULE"

    invoke-virtual {v5, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "SaveToCollectionFragment.ARGS_STARTING_STORIES_MEDIA_AUTHOR_ID"

    move-object/from16 v1, p11

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v10, LX/0XjJ;

    move-object/from16 v16, v1

    move/from16 v17, v4

    invoke-direct/range {v10 .. v17}, LX/0XjJ;-><init>(LX/06oj;LX/00I0;LX/0DJt;LX/0WAW;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v10, v2, LX/0QyY;->A06:LX/0aJu;

    invoke-virtual {v13, v3, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const-string v2, "ig4a-instagram-schema"

    const v1, 0x72dcb870

    invoke-virtual {v11, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v17, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "DirectNewCollectionFragment_creation_entry_point_ordinal"

    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v5}, LX/0ArC;->A0K(LX/08lS;)LX/00G6;

    move-result-object v1

    iget-object v2, v14, LX/0WAW;->A00:Landroid/app/Activity;

    invoke-static {v2, v0, v1}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    if-nez v6, :cond_5

    const v1, -0x5d1bf271

    invoke-static {v5, v1}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v1

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    :cond_5
    iget-object v1, v14, LX/0WAW;->A02:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/16 v1, 0x116

    new-instance v3, LX/0SH8;

    invoke-direct {v3, v1}, LX/0SH8;-><init>(I)V

    const v1, 0x766d732

    invoke-static {v5, v3, v1}, LX/0AqB;->A1a(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v18

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x0

    new-instance v5, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-direct/range {v5 .. v18}, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v1, 0x1e0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-class v3, Lcom/instagram/modal/ModalActivity;

    const-string v1, "direct_new_collection"

    invoke-static {v2, v4, v0, v3, v1}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    const/16 v0, 0x3e8

    invoke-virtual {v1, v2, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    return-void
.end method

.method public final A04(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)V
    .locals 18

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object/from16 v9, p3

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    const/4 v3, 0x6

    invoke-static/range {p2 .. p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v14, p4

    iget-object v0, v14, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    move-object/from16 v8, p1

    if-eq v2, v6, :cond_5

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    const/4 v15, 0x0

    const-string v1, "DELETE_COLLECTION_BACK_STACK_NAME"

    if-eq v2, v3, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v0, 0x7

    if-eq v2, v0, :cond_1

    new-instance v12, LX/0Voe;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sget-object v13, LX/0SnQ;->A06:LX/0SnQ;

    invoke-interface/range {p2 .. p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/0Voe;->A02(LX/0SnQ;Lcom/instagram/save/model/SavedCollection;LX/0Snu;Ljava/lang/String;Ljava/lang/String;)LX/0QxQ;

    move-result-object v0

    invoke-static {v8, v9}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-virtual {v2, v15, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_0
    iput-object v1, v2, LX/09Br;->A0C:Ljava/lang/String;

    iput-object v1, v2, LX/09Br;->A0A:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, LX/09Br;->A08()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v14, Lcom/instagram/save/model/SavedCollection;->A05:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v1, :cond_0

    const/16 v0, 0xb6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VmB;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v12

    sget-object v10, Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;->A04:Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;

    iget-wide v2, v1, Lcom/instagram/maps/model/MediaMapPin;->A00:D

    iget-wide v0, v1, Lcom/instagram/maps/model/MediaMapPin;->A01:D

    new-array v5, v5, [D

    aput-wide v2, v5, v4

    aput-wide v0, v5, v6

    const-string v0, "android_purge_26_q4_MediaMapPluginImpl_openSaved"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v13, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137c2f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/0SpL;->A07:LX/0SpL;

    move-object/from16 v16, v5

    invoke-virtual/range {v7 .. v16}, LX/0VmB;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/discovery/mediamap/intf/MapEntryPoint;LX/0SpL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;[D)V

    return-void

    :cond_2
    invoke-static {v8, v9}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    new-instance v5, LX/0Voe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sget-object v6, LX/0SnQ;->A06:LX/0SnQ;

    invoke-interface/range {p2 .. p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v7, v14

    move-object v8, v0

    move v10, v4

    move v11, v4

    move v12, v4

    invoke-virtual/range {v5 .. v12}, LX/0Voe;->A04(LX/0SnQ;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Qvy;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    invoke-static {v8, v9}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    sget-object v0, LX/0SoL;->A09:LX/0SoL;

    invoke-static {v9, v0}, LX/0VzO;->A00(Lcom/instagram/common/session/UserSession;LX/0SoL;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_4
    const-string v0, "saved_collections_list"

    move-object/from16 v1, p0

    invoke-virtual {v1, v8, v9, v0}, LX/0VzO;->A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-interface/range {p2 .. p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v14, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v8, v9, v0, v2, v1}, LX/0VzO;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 6

    new-instance v0, LX/0Voe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sget-object v1, LX/0SnQ;->A07:LX/0SnQ;

    sget-object v2, LX/0Sof;->A0A:LX/0Sof;

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0Voe;->A03(LX/0SnQ;LX/0Sof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0QxQ;

    move-result-object v1

    invoke-static {p1, p3}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void
.end method

.method public final A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0Q5n;LX/0Q5o;LX/0sA8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V
    .locals 30

    const/4 v2, 0x1

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v4, LX/04yn;->A00:LX/04yn;

    const/16 v0, 0x155

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "navigateToDirectCollectionBottomSheet"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v4, v1, v0, v2}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v0, p5

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v8, 0x3b402777

    invoke-static {v0, v8}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v7, "itas-android"

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {v7, v6, v8}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0Q5m;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, -0xe302bdf

    move-object/from16 v1, p6

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v0

    const v1, 0x12e24eb8

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v11, LX/00G6;

    invoke-direct {v11, v1}, LX/00G6;-><init>(LX/08lS;)V

    const v1, -0xb7866fd

    invoke-static {v0, v1}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v5

    invoke-static {v3}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz p13, :cond_1

    sget-object v20, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v12, 0x0

    :goto_0
    const/16 v4, 0x10b

    invoke-static {v4}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v12, "DirectSaveToCollectionFragment_carousel_index"

    move-object/from16 v4, p4

    iget v4, v4, LX/00I0;->A0B:I

    invoke-virtual {v1, v12, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "DirectSaveToCollectionFragment_position"

    move/from16 v12, p14

    invoke-virtual {v1, v4, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v4, 0x247

    invoke-static {v4}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v12, p12

    invoke-virtual {v1, v4, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4, v3, v11}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v17

    if-nez v17, :cond_0

    invoke-static {v3, v5}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v17

    :cond_0
    move-object/from16 v11, p3

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v22

    const/16 v5, 0xd1b

    invoke-interface {v0, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v23

    const/16 v18, 0x0

    new-instance v0, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;

    move-object/from16 v15, p9

    move/from16 v29, p15

    move-object/from16 v19, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v6

    move-object/from16 v21, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v29}, Lcom/instagram/direct/messagethread/collections/model/DirectCollectionArguments;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v12, 0x1e0

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p13, :cond_3

    invoke-static/range {p13 .. p13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {p13 .. p13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v14

    invoke-static {v7, v6, v8}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v12

    new-instance v0, LX/0Q5m;

    invoke-direct {v0, v12, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x155

    invoke-static {v12, v0}, LX/0ArC;->A0Z(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v12, 0x1

    goto/16 :goto_0

    :cond_2
    invoke-static {v13}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const/16 v0, 0xfcc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const/16 v0, 0x246

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p11

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0x30c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0Qv7;

    invoke-direct {v6}, LX/0Qv7;-><init>()V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object/from16 v0, p10

    iput-object v0, v6, LX/0Qv7;->A0K:Ljava/lang/Runnable;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8211a500001e9eL

    invoke-static {v7, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v7

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8211a500021e9fL

    invoke-static {v8, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v13, "0"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v1}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v12, 0x1

    :cond_5
    iget-object v8, v9, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0ArC;->A0N(LX/08lS;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_6

    if-lez v7, :cond_6

    if-eqz v12, :cond_6

    invoke-static {v3, v13}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7f137b8e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x34

    new-instance v0, LX/0S7o;

    invoke-direct {v0, v6, v3, v1}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x365

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    :goto_2
    iput-object v7, v6, LX/0Qv7;->A0L:Ljava/lang/String;

    iput-object v1, v6, LX/0Qv7;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0Qv7;->A0N:Lkotlin/jvm/functions/Function0;

    :cond_6
    new-instance v0, LX/0VcE;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/0VcE;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Q5m;LX/0Qv7;)V

    iput-object v0, v6, LX/0Qv7;->A0E:LX/0VcE;

    invoke-static {v3}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v5

    iput-object v6, v5, LX/0DJs;->A0X:LX/0saZ;

    iput-object v6, v5, LX/0DJs;->A0Y:LX/0sAY;

    move-object/from16 v0, p7

    iput-object v0, v5, LX/0DJs;->A0c:LX/0sA8;

    move/from16 v0, p16

    iput-boolean v0, v5, LX/0DJs;->A1r:Z

    if-eqz p8, :cond_7

    iput-object v10, v5, LX/0DJs;->A0e:Ljava/lang/Boolean;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_3
    iput v0, v5, LX/0DJs;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, LX/0DJs;->A03:F

    :goto_4
    invoke-static {v4, v6, v5}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_7
    if-eqz p9, :cond_8

    invoke-static {v3, v15}, LX/0UdI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v10, v5, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const v0, 0x3f19999a    # 0.6f

    goto :goto_3

    :cond_8
    iput-boolean v2, v5, LX/0DJs;->A1h:Z

    invoke-static {v4, v2}, LX/0Qv7;->A00(Landroid/content/Context;Z)F

    move-result v1

    invoke-static {v4}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v5, LX/0DJs;->A02:F

    goto :goto_4

    :cond_9
    const v0, -0x1ec10be5

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e0Y;

    invoke-direct {v0, v1}, LX/0e0Y;-><init>(LX/08lS;)V

    invoke-static {v0, v3}, LX/0Omx;->A03(LX/0e0Y;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-interface {v8, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_a

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8111a50004640eL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f137b91

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xe

    new-instance v1, LX/0qir;

    invoke-direct {v1, v3, v11, v5, v0}, LX/0qir;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;I)V

    const/16 v21, 0x6

    :goto_5
    new-instance v0, LX/0qib;

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v21}, LX/0qib;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_a
    if-ne v7, v2, :cond_b

    const v0, 0x7f137b8f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xf

    new-instance v1, LX/0qir;

    invoke-direct {v1, v3, v11, v5, v0}, LX/0qir;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;I)V

    const/16 v21, 0x7

    goto :goto_5

    :cond_b
    const v0, 0x7f137b90

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x10

    new-instance v1, LX/0qir;

    invoke-direct {v1, v3, v11, v5, v0}, LX/0qir;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;I)V

    const/16 v21, 0x8

    goto :goto_5
.end method

.method public final A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    new-instance v2, LX/0Voe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v6, p3

    move-object v5, v4

    move-object v7, v4

    invoke-virtual/range {v2 .. v7}, LX/0Voe;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const-string v0, "DELETE_COLLECTION_BACK_STACK_NAME"

    iput-object v0, v1, LX/09Br;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A0C()V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method

.method public final A08(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4, v0}, LX/0VzO;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    iget-object v0, v2, LX/09Br;->A06:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0VzO;->A00(Lcom/instagram/common/session/UserSession;LX/0SoL;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    if-eqz p3, :cond_0

    invoke-virtual {v2}, LX/09Br;->A0C()V

    :cond_0
    invoke-virtual {v2}, LX/09Br;->A08()V

    :cond_1
    return-void
.end method
