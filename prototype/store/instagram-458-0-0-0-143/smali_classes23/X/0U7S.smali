.class public final LX/0U7S;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GJE;
    .locals 4

    const/4 v2, 0x0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x100c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x7cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x61

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    const/16 v0, 0x100e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    const/16 v0, 0x11b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p6, :cond_5

    const/16 v0, 0x100d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v0, LX/0GJE;

    invoke-direct {v0}, LX/0GJE;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;)LX/0GJE;
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v6}, LX/0U7S;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GJE;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)LX/0UR5;
    .locals 12
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v11, v10

    invoke-virtual/range {v0 .. v11}, LX/0U7S;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0UR5;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0UR5;
    .locals 27

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    move-object/from16 v8, p3

    if-eqz p11, :cond_0

    const-string v0, "follow_back"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v25, 0x0

    :cond_1
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, p2

    move-object/from16 v9, p4

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    move-object/from16 v15, p8

    move/from16 v14, p10

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0T4E;

    invoke-direct {v1, v2, v3}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0i7m;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0i7m;

    iget-object v10, v2, LX/0i7m;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v23, 0x0

    invoke-static {v10, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v11, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x8109e10047390eL

    invoke-static {v11, v12, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p9, :cond_2

    invoke-static/range {p9 .. p9}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v23

    :cond_2
    new-instance v0, LX/0US5;

    move/from16 v24, v14

    move-object/from16 v19, v0

    move-object/from16 v20, v26

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    invoke-direct/range {v19 .. v25}, LX/0US5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v12, LX/0UTR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0UTR;->A00:LX/0US5;

    iput-object v7, v12, LX/0UTR;->A01:Ljava/lang/String;

    iput-object v6, v12, LX/0UTR;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0i7m;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v11, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    invoke-direct {v11, v10}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v13, v12, LX/0UTR;->A00:LX/0US5;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v11, LX/07p6;->A01:LX/1aA8;

    iget-object v1, v11, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0E:LX/01BK;

    const/16 v21, 0x0

    new-instance v0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;

    move/from16 v24, v3

    move/from16 v23, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move/from16 v22, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v24}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository$fetchFriendingUnits$1;-><init>(LX/0US5;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZZ)V

    invoke-static {v1, v0, v10}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, v2, LX/0i7m;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0ivj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0ivj;->A01:LX/0UTR;

    iput-object v11, v1, LX/0ivj;->A00:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ivj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ivj;->A00:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07p6;->A0N()V

    :cond_3
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "entry_point"

    move-object/from16 v0, v26

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_uuid"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "parent_request_id"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "top_category"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_top_category_fully_expanded"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "custom_page_title"

    move-object/from16 v2, p5

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v25, :cond_4

    const-string v0, "is_follow_back_inline_expansion_enabled"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "forced_user_ids"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p6, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "target_user_id"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p7, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "target_username"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p9, :cond_8

    invoke-static/range {p9 .. p9}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v0, "downranked_user_ids"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_8
    new-instance v0, LX/0UR5;

    invoke-direct {v0}, LX/0UR5;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
