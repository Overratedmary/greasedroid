.class public final LX/01OG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01XH;

.field public A01:Ljava/util/Map;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01OG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/01OG;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/01OG;->A03:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/01OG;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/01OG;

    invoke-direct {v0, p0, p1}, LX/01OG;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public static final A01(LX/01OG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V
    .locals 15

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v10

    const v9, 0x1333466

    invoke-interface {v10, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    if-eqz p2, :cond_0

    const-string v1, "entry_point"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "BLENDED_INBOX_THREAD_ACTION_CONTROLLER"

    :goto_0
    invoke-interface {v10, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v4, p1

    iget-object v5, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    move-object v3, p0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/09Q8;->A01:LX/09Q8;

    iget-object v1, p0, LX/01OG;->A04:Landroid/content/Context;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/09Q8;->A03(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/01OG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_subtype"

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_group"

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v0

    invoke-static {v2, v0}, LX/04nn;->A01(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    :goto_1
    invoke-static {v2, v6}, LX/09Jw;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v7

    invoke-virtual {v6}, LX/05rF;->EVC()Z

    move-result v6

    :goto_2
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v4}, LX/041R;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0NIq;

    move-result-object v10

    const/16 p1, 0x0

    const/4 v11, 0x0

    const-string v14, ""

    new-instance v9, LX/0ELZ;

    move-object v12, v11

    move-object v13, v11

    move-object p0, v11

    move/from16 p2, p1

    invoke-direct/range {v9 .. v18}, LX/0ELZ;-><init>(LX/0NIq;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const/4 v0, 0x1

    new-instance v1, LX/05sp;

    invoke-direct {v1, v9}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-boolean v0, v1, LX/05sp;->A01:Z

    iput-object v4, v1, LX/05sp;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    move/from16 v0, p4

    iput-boolean v0, v1, LX/05sp;->A01:Z

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v2}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05fe;->A0I(LX/0A52;)Z

    :goto_3
    const/4 v5, 0x0

    new-instance v1, LX/04na;

    invoke-direct {v1, v2}, LX/04na;-><init>(LX/07Dc;)V

    const-string v0, "direct_inbox"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "direct_inbox_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string/jumbo v1, "thread_deleted"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v0, "open_thread_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_new_friend"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_friend_active"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_unseen_story"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v2, v3, LX/01OG;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0xc01a

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01XH;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/01OG;->A00:LX/01XH;

    invoke-virtual {v0}, LX/01XH;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v5

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-interface {v5, v4, v0, v0}, LX/004Q;->GxX(Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    invoke-interface {v10, v9, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_3

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    goto/16 :goto_2

    :pswitch_0
    const-string v0, "BROADCAST_CHANNEL_BLOCKING_SCREEN"

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "STORY_BACKGROUND_JOIN"

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "THREAD_TOGGLE_CONTROLLER"

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "THREAD_DETAILS_LEAVE_GROUP_UTIL"

    goto/16 :goto_0

    :pswitch_4
    const-string v0, "THREAD_DETAILS_LEAVE_GROUP_UTIL_BC"

    goto/16 :goto_0

    :pswitch_5
    const-string v0, "THREAD_DETAILS_BLOCK"

    goto/16 :goto_0

    :pswitch_6
    const-string v0, "THREAD_CONTROLLER"

    goto/16 :goto_0

    :pswitch_7
    const-string v0, "PERMISSION_CONTROLS"

    goto/16 :goto_0

    :pswitch_8
    const-string v0, "PERMISSIONS_BUTTON_THREAD_VIEW_CONTROLLER_GROUP_READD_REQUEST"

    goto/16 :goto_0

    :pswitch_9
    const-string v0, "PERMISSIONS_BUTTONS_THREAD_VIEW_CONTROLLER_WITH_BOTTOM_SHEET"

    goto/16 :goto_0

    :pswitch_a
    const-string v0, "PERMISSIONS_BUTTONS_THREAD_VIEW_CONTROLLER"

    goto/16 :goto_0

    :pswitch_b
    const-string v0, "PENDING_INBOX_CONTROLLER_SINGLE_THREAD_WITH_BOTTOM_SHEET"

    goto/16 :goto_0

    :pswitch_c
    const-string v0, "PENDING_INBOX_CONTROLLER_SINGLE_THREAD"

    goto/16 :goto_0

    :pswitch_d
    const-string v0, "PENDING_INBOX_CONTROLLER_MULTIPLE_THREADS"

    goto/16 :goto_0

    :pswitch_e
    const-string v0, "INBOX_THREAD_ACTION_CONTROLLER_BROADCAST_CHAT"

    goto/16 :goto_0

    :pswitch_f
    const-string v0, "INBOX_THREAD_ACTION_CONTROLLER"

    goto/16 :goto_0

    :pswitch_10
    const-string v0, "INBOX_SECURE_THREAD_ACTION_CONTROLLER"

    goto/16 :goto_0

    :pswitch_11
    const-string v0, "GROUP_WARNING_DIALOG_LAUNCHER"

    goto/16 :goto_0

    :pswitch_12
    const-string v0, "BLOCKER_COMPOSER"

    goto/16 :goto_0

    :cond_8
    iput-object v5, v3, LX/01OG;->A01:Ljava/util/Map;

    iget-object v1, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/01OG;->A01:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/01OG;->A00:LX/01XH;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, LX/01XH;->A03(Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_a
    return-void

    :cond_b
    const-string v0, "recentSearchesCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "recentResultMap"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A02(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/01OG;->A03(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method public final A03(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V
    .locals 4

    iget-object v2, p0, LX/01OG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v1, p0, LX/01OG;->A04:Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v0, "delete_thread"

    invoke-static {v1, v2, v0}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v3, LX/0LbD;

    invoke-direct/range {v3 .. v8}, LX/0LbD;-><init>(LX/01OG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V

    invoke-static {v1, v2, v3, p1, p2}, LX/0VlV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0cqo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V

    return-void
.end method
