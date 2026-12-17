.class public final LX/0CmS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Mrk;

.field public A02:LX/0C6e;

.field public A03:LX/07sX;

.field public A04:Lcom/instagram/model/reels/ReelViewerConfig;

.field public A05:LX/01Hm;

.field public A06:LX/024I;

.field public A07:LX/024L;

.field public A08:LX/0PkJ;

.field public A09:LX/0aa2;

.field public A0A:LX/0CmK;

.field public A0B:LX/0qxg;

.field public A0C:LX/0Cht;

.field public A0D:Lcom/instagram/search/common/analytics/SearchContext;

.field public A0E:LX/0jDb;

.field public A0F:LX/0ClR;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Float;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/util/ArrayList;

.field public A0e:Ljava/util/ArrayList;

.field public A0f:Ljava/util/ArrayList;

.field public A0g:Ljava/util/HashMap;

.field public A0h:Ljava/util/Map;

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public final A0t:LX/0C6e;

.field public final A0u:Lcom/instagram/common/session/UserSession;

.field public final A0v:LX/0aaP;

.field public final A0w:Landroid/widget/AbsListView$OnScrollListener;

.field public final A0x:LX/06Om;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)V
    .locals 10

    const/4 v7, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0CmS;->A0u:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0CmS;->A0v:LX/0aaP;

    iput-object p1, p0, LX/0CmS;->A0t:LX/0C6e;

    iput-boolean v7, p0, LX/0CmS;->A0m:Z

    const/4 v1, 0x0

    const/4 v4, 0x0

    new-instance v0, Lcom/instagram/model/reels/ReelViewerConfig;

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v6, v4

    move v8, v4

    move v9, v4

    invoke-direct/range {v0 .. v9}, Lcom/instagram/model/reels/ReelViewerConfig;-><init>(Lcom/instagram/model/reels/ReelViewerContextButtonType;Ljava/lang/Integer;Ljava/util/List;ZZZZZZ)V

    iput-object v0, p0, LX/0CmS;->A04:Lcom/instagram/model/reels/ReelViewerConfig;

    new-instance v1, LX/0CmT;

    invoke-direct {v1, p0}, LX/0CmT;-><init>(LX/0CmS;)V

    iput-object v1, p0, LX/0CmS;->A0w:Landroid/widget/AbsListView$OnScrollListener;

    new-instance v2, LX/0CmW;

    invoke-direct {v2, p0}, LX/0CmW;-><init>(LX/0CmS;)V

    iput-object v2, p0, LX/0CmS;->A0x:LX/06Om;

    invoke-interface {p3}, LX/0aaP;->DFh()LX/0CiJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CiJ;->A0f:LX/06fZ;

    iget-object v0, v0, LX/06fZ;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p3}, LX/0aaP;->D5R()LX/0CiK;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0CiK;->A0C:LX/0BZH;

    if-nez v1, :cond_1

    const-string v0, "grid"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    filled-new-array {v2}, [LX/06Om;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BZH;->A0G([LX/06Om;)V

    :cond_2
    return-void
.end method

.method public static final A00(LX/07qZ;LX/0aHo;LX/0CmS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Landroid/os/Bundle;
    .locals 18

    move-object/from16 v5, p1

    :try_start_0
    move-object/from16 v4, p2

    instance-of v6, v5, LX/0CmR;

    if-eqz v6, :cond_4

    move-object v1, v5

    check-cast v1, LX/0CmR;

    iget-object v15, v1, LX/0CmR;->A03:Ljava/util/List;

    iget-object v0, v1, LX/0CmR;->A00:LX/04nw;

    iget-object v13, v0, LX/04nw;->A2I:Ljava/lang/String;

    iget-boolean v14, v1, LX/0CmR;->A06:Z

    iget-object v12, v4, LX/0CmS;->A0u:Lcom/instagram/common/session/UserSession;

    iget-boolean v11, v4, LX/0CmS;->A0s:Z

    const/4 v10, 0x0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, LX/07sX;

    invoke-direct {v7, v15, v12}, LX/07sX;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v3, 0x0

    move-object v2, v3

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nw;

    iget-object v0, v1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v14, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    new-instance v3, LX/0DKp;

    invoke-direct {v3, v12, v2}, LX/0DKp;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;)V

    :cond_3
    invoke-static {v12, v3, v15, v9, v11}, LX/0DKz;->A00(Lcom/instagram/common/session/UserSession;LX/0DKp;Ljava/util/List;Ljava/util/List;Z)I

    move-result v0

    goto :goto_2

    :cond_4
    instance-of v0, v5, LX/0Xhi;

    if-eqz v0, :cond_9

    move-object v0, v5

    check-cast v0, LX/0Xhi;

    iget-object v0, v0, LX/0Xhi;->A00:Ljava/util/ArrayList;

    iput-object v0, v4, LX/0CmS;->A0d:Ljava/util/ArrayList;

    iput-object v0, v4, LX/0CmS;->A0e:Ljava/util/ArrayList;

    new-instance v0, LX/07sX;

    invoke-direct {v0}, LX/07sX;-><init>()V

    iput-object v0, v4, LX/0CmS;->A03:LX/07sX;

    goto :goto_3

    :goto_1
    invoke-virtual {v8, v13}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_2
    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput-object v7, v4, LX/0CmS;->A03:LX/07sX;

    iput-object v9, v4, LX/0CmS;->A0d:Ljava/util/ArrayList;

    iput-object v8, v4, LX/0CmS;->A0e:Ljava/util/ArrayList;

    iput v0, v4, LX/0CmS;->A00:I

    iput-object v13, v4, LX/0CmS;->A0R:Ljava/lang/String;

    :goto_3
    move-object/from16 v7, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-wide/from16 v13, p7

    move/from16 v15, p9

    move-object v8, v4

    invoke-static/range {v7 .. v15}, LX/0CmS;->A01(LX/07qZ;LX/0CmS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "ReelViewerFragment.ARGUMENTS_KEY_LAUNCHED_FROM_STORY_DIGEST"

    if-eqz v6, :cond_6

    move-object v0, v5

    check-cast v0, LX/0CmR;

    iget-boolean v1, v0, LX/0CmR;->A05:Z

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v6, :cond_8

    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_LOGGING_MODULE_OVERRIDE"

    check-cast v5, LX/0CmR;

    iget-object v0, v5, LX/0CmR;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-static {v4}, LX/0CmS;->A09(LX/0CmS;)V

    return-object v3

    :cond_9
    :try_start_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/0CmS;->A09(LX/0CmS;)V

    throw v0
.end method

.method public static final A01(LX/07qZ;LX/0CmS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Landroid/os/Bundle;
    .locals 10

    iget-object v0, p1, LX/0CmS;->A04:Lcom/instagram/model/reels/ReelViewerConfig;

    if-nez v0, :cond_6

    invoke-static {}, Lcom/instagram/model/reels/ReelViewerConfig;->A00()Lcom/instagram/model/reels/ReelViewerConfig;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/0CmS;->A04:Lcom/instagram/model/reels/ReelViewerConfig;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_SELECTED_REEL_IDS"

    iget-object v0, p1, LX/0CmS;->A0d:Ljava/util/ArrayList;

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_SOURCE_REEL_IDS"

    iget-object v0, p1, LX/0CmS;->A0e:Ljava/util/ArrayList;

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_LAUNCHED_REEL_ID"

    iget-object v0, p1, LX/0CmS;->A0R:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_SOURCE_MODULE"

    invoke-virtual {v4, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-boolean v0, p1, LX/0CmS;->A0l:Z

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0CmS;->A0W:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_0

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_SOURCE_CONTAINER_MODULE"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_PUSH_NOTIF_TYPE"

    iget-object v0, p1, LX/0CmS;->A0S:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_TRAY_SESSION_ID"

    iget-object v0, p1, LX/0CmS;->A0a:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0CmS;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_PREFETCH_VIEWER_SESSION_ID"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_FORCE_LOAD_REELS"

    iget-boolean v0, p1, LX/0CmS;->A0j:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_SELECTED_REEL_INDEX"

    iget v0, p1, LX/0CmS;->A00:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v3, p1, LX/0CmS;->A03:LX/07sX;

    if-eqz v3, :cond_2

    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_VIEWED_STORY_REEL_COUNT"

    iget-object v0, v3, LX/07sX;->A01:LX/07sY;

    iget-object v0, v0, LX/07sY;->A01:LX/07tB;

    iget v0, v0, LX/07tB;->A03:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_NEW_STORY_REEL_COUNT"

    iget-object v2, v3, LX/07sX;->A01:LX/07sY;

    iget-object v0, v2, LX/07sY;->A01:LX/07tB;

    iget v0, v0, LX/07tB;->A01:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_HAS_OWN_STORY_REEL"

    invoke-virtual {v3}, LX/07sX;->A00()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_LIVE_REEL_COUNT"

    iget-object v0, v2, LX/07sY;->A00:LX/07tB;

    iget v0, v0, LX/07tB;->A01:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_STORY_RANKING_TOKEN"

    iget-object v0, p1, LX/0CmS;->A0Z:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0CmS;->A0b:Ljava/lang/String;

    iget-object v2, p1, LX/0CmS;->A0K:Ljava/lang/Integer;

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_TREND_ID"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_TREND_POSITION"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    const-string v2, "ReelViewerFragment.ARGUMENTS_REEL_VIEWER_LAUNCH_START_TIMESTAMP"

    move-wide/from16 v0, p6

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "ReelViewerFragment.ARGUMENTS_REEL_VIEWER_LAUNCH_PRELOAD_SUCCESS"

    move/from16 v1, p8

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_SHOW_DASHBOARD"

    iget-boolean v0, p1, LX/0CmS;->A0o:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_FORCE_VIEWERS_LIST"

    iget-boolean v0, p1, LX/0CmS;->A0k:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_SHOW_REPORT"

    iget-boolean v0, p1, LX/0CmS;->A0q:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_SHOW_MISINFORMATION_FACT_CHECK"

    iget-boolean v0, p1, LX/0CmS;->A0p:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_SHOW_STORY_COMMENT_SHEET"

    iget-boolean v0, p1, LX/0CmS;->A0r:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_STORY_MENTIONS_PRESELECTED_USER_IDS"

    iget-object v0, p1, LX/0CmS;->A0f:Ljava/util/ArrayList;

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_ANIMATE_INTERSTITIAL_OVERLAY"

    iget-boolean v0, p1, LX/0CmS;->A0n:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0CmS;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_STORY_INTERSTITIAL"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, p1, LX/0CmS;->A0h:Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CmY;

    iget-object v1, v0, LX/0CmY;->A00:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v0, p1, LX/0CmS;->A0t:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_6
    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean v6, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A07:Z

    iget-object v1, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A00:Lcom/instagram/model/reels/ReelViewerContextButtonType;

    iget-boolean v7, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A03:Z

    iget-boolean v9, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A06:Z

    iget-boolean v5, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A05:Z

    iget-boolean v8, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A08:Z

    iget-boolean v4, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A04:Z

    iget-object v0, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    new-instance v0, Lcom/instagram/model/reels/ReelViewerConfig;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/model/reels/ReelViewerConfig;-><init>(Lcom/instagram/model/reels/ReelViewerContextButtonType;Ljava/lang/Integer;Ljava/util/List;ZZZZZZ)V

    goto/16 :goto_0

    :cond_8
    move-object v1, v5

    goto :goto_3

    :cond_9
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_3
    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_MEDIA_REQUEST_PARAMS"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_REEL_VIEWER_ANIMATOR_HANDLE"

    invoke-virtual {v4, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_REEL_VIEWER_HIDE_ANIMATION_COORDINATOR_HANDLE"

    invoke-virtual {v4, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0CmS;->A0g:Ljava/util/HashMap;

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_REEL_TO_REEL_ITEM_IDS_FILTER"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_DATA_CUT_FILTERING_TAG"

    iget-object v0, p1, LX/0CmS;->A0Q:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0CmS;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_MID_FEED_TRAY_CLIENT_POSITION"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_a
    iget-object v0, p1, LX/0CmS;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_MID_FEED_TRAY_POSITION"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_b
    if-eqz p3, :cond_c

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_OVERRIDE_STARTING_ITEM_ID_IN_FIRST_REEL"

    invoke-virtual {v4, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_OVERRIDE_STARTING_INDEX_IN_FIRST_REEL"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_d
    iget-object v1, p1, LX/0CmS;->A04:Lcom/instagram/model/reels/ReelViewerConfig;

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_REEL_VIEWER_CONFIG"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p1, LX/0CmS;->A06:LX/024I;

    if-eqz v0, :cond_e

    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_REEL_VIEWER_BOTTOM_SHEET_MANAGER_HANDLE"

    iget-object v0, v0, LX/024I;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p1, LX/0CmS;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_EMOJI_REACT"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p1, LX/0CmS;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_AVATAR_REACT"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p1, LX/0CmS;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_REEL_SERVER_INFO"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p1, LX/0CmS;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_RTC_MESSAGE"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p1, LX/0CmS;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_BLOKS_APP_ID"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, p1, LX/0CmS;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_BLOKS_PARAMS"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, p1, LX/0CmS;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v1, :cond_15

    const-string v0, "arguments_search_context"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_15
    iget-object v1, p1, LX/0CmS;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_STARTING_CLIPS_MEDIA_ID"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, p1, LX/0CmS;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_STARTING_CLIPS_RANKING_INFO_TOKEN"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, p1, LX/0CmS;->A05:LX/01Hm;

    if-eqz v1, :cond_18

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_MEDIA_REQUEST_REASON"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_18
    const-string v1, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_ENTERING_FROM_TRAY_END_CARD"

    iget-boolean v0, p1, LX/0CmS;->A0i:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0CmS;->A0H:Ljava/lang/Float;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_STARTING_ITEM_PROGRESS"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_19
    iget-object v1, p1, LX/0CmS;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "ReelViewerFragment.ARGUMENTS_REEL_TRAY_TYPE"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, p1, LX/0CmS;->A08:LX/0PkJ;

    if-eqz v1, :cond_1c

    sget-object v6, LX/0jxH;->A00:LX/0itz;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/0itz;->A00:LX/021z;

    check-cast v0, LX/0Bzb;

    iget-object v0, v0, LX/0Bzb;->A00:LX/0Bzg;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0itz;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/0HEc;

    invoke-direct {v0, v3, v6, v1}, LX/0HEc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    check-cast v2, LX/0STX;

    invoke-virtual {v2, v0}, LX/0STX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_STORY_CHAINING_SOURCE_HANDLE"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v5, p1, LX/0CmS;->A08:LX/0PkJ;

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    goto :goto_4

    :catchall_1
    move-exception v0

    const/4 v1, 0x1

    :goto_4
    if-nez v1, :cond_1b

    invoke-virtual {v6, v3}, LX/0itz;->A00(Ljava/lang/String;)V

    iput-object v5, p1, LX/0CmS;->A08:LX/0PkJ;

    :cond_1b
    throw v0

    :cond_1c
    return-object v4
.end method

.method public static final A02(Landroid/os/Bundle;LX/0CmS;Z)Landroidx/fragment/app/Fragment;
    .locals 3

    iget-object v0, p1, LX/0CmS;->A0v:LX/0aaP;

    invoke-interface {v0}, LX/0aaP;->Az0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p1, LX/0CmS;->A0u:Lcom/instagram/common/session/UserSession;

    const-string v0, "live_viewer"

    invoke-static {p0, v2, v1, v0}, LX/09Bp;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x4f9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-direct {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;-><init>()V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v2, v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0, p0, v4}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/04nw;LX/0qxg;)Ljava/lang/String;
    .locals 4

    instance-of v0, p2, LX/0DcU;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    check-cast p2, LX/0DcU;

    iget-object v1, p2, LX/0DcU;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0CmS;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    :goto_0
    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p2, LX/0ClV;

    if-eqz v0, :cond_2

    check-cast p2, LX/0ClV;

    iget v0, p2, LX/0ClV;->A00:I

    invoke-virtual {p1, p0, v0}, LX/04nw;->A0N(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    invoke-virtual {p1, p0}, LX/04nw;->A0W(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A05(Landroid/os/Bundle;LX/0aHo;LX/0CmS;Z)V
    .locals 11

    iget-object v1, p2, LX/0CmS;->A09:LX/0aa2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0aa2;->F7w(Landroidx/fragment/app/Fragment;)V

    :cond_0
    iget-object v2, p2, LX/0CmS;->A0v:LX/0aaP;

    invoke-interface {v2}, LX/0aaP;->Az0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-interface {p1}, LX/0aHo;->CbR()Ljava/lang/Class;

    move-result-object v9

    if-nez v9, :cond_1

    const-class v9, Lcom/instagram/modal/TransparentModalActivity;

    :cond_1
    iget-object v8, p2, LX/0CmS;->A0u:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    if-eqz p3, :cond_5

    const-string v10, "live_viewer"

    :goto_0
    new-instance v5, LX/08KJ;

    move-object v7, p0

    invoke-direct/range {v5 .. v10}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/08KK;->A03:[I

    iput-object v0, v5, LX/08KJ;->A0Q:[I

    const/high16 v0, -0x1000000

    invoke-virtual {v5, v0}, LX/08KJ;->A0D(I)V

    iget-object v0, p2, LX/0CmS;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_2

    iput-object v0, v5, LX/08KJ;->A06:Ljava/lang/String;

    :cond_2
    instance-of v0, p1, LX/0CmR;

    if-eqz v0, :cond_4

    check-cast p1, LX/0CmR;

    iget-boolean v0, p1, LX/0CmR;->A07:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/08KJ;->A0A()[I

    move-result-object v4

    aget v1, v4, v3

    const/4 v0, 0x1

    aget v0, v4, v0

    filled-new-array {v1, v0, v3, v3}, [I

    move-result-object v0

    iput-object v0, v5, LX/08KJ;->A0Q:[I

    :cond_3
    iget-boolean v0, p1, LX/0CmR;->A04:Z

    if-eqz v0, :cond_4

    iput-boolean v3, v5, LX/08KJ;->A0C:Z

    :cond_4
    invoke-interface {v2}, LX/0aaP;->D9a()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    invoke-interface {v2}, LX/0aaP;->Bzj()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0, v1}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_5
    const/16 v0, 0x2ec

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_6
    invoke-virtual {v5, v6, v1}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    return-void

    :cond_7
    invoke-virtual {v5, v6}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public static final A06(LX/07qZ;LX/0CmR;LX/0CmS;)V
    .locals 14

    move-object/from16 v2, p2

    iget-object v1, v2, LX/0CmS;->A0E:LX/0jDb;

    if-eqz v1, :cond_6

    invoke-static {p0}, LX/0ipR;->A00(LX/07qZ;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    sget-object v0, LX/0TWC;->A00:LX/0TWC;

    iget-object v4, v2, LX/0CmS;->A0u:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/0TWC;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p1, LX/0CmR;->A00:LX/04nw;

    iget-object v3, v5, LX/04nw;->A0i:LX/0aak;

    const/4 v12, 0x0

    if-eqz v3, :cond_2

    sget-object v0, LX/0NtY;->A00:LX/0TnM;

    invoke-interface {v3, v0}, LX/0aak;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    :goto_0
    iget-object v7, v5, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v0, v2, LX/0CmS;->A0B:LX/0qxg;

    invoke-static {v4, v5, v0}, LX/0CmS;->A04(Lcom/instagram/common/session/UserSession;LX/04nw;LX/0qxg;)Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_1

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x6

    new-instance v3, LX/0TV5;

    invoke-direct {v3, v0}, LX/0TV5;-><init>(I)V

    const v0, -0x25b61301

    invoke-interface {v5, v5, v3, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v0, 0x1

    const/4 v11, 0x1

    if-eq v3, v0, :cond_0

    :goto_1
    const/4 v11, 0x0

    :cond_0
    invoke-static {v4}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0}, LX/04no;->A0X()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v9, v12

    goto :goto_1

    :cond_2
    move-object v3, v12

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    new-instance v5, LX/0ipR;

    invoke-direct/range {v5 .. v11}, LX/0ipR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v12, v2, LX/0CmS;->A0E:LX/0jDb;

    const/16 p2, 0x7

    new-instance v11, LX/0jCL;

    move-object v13, v12

    move p1, p0

    invoke-direct/range {v11 .. v16}, LX/0jCL;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/internal/DefaultConstructorMarker;III)V

    new-instance v0, LX/0PkJ;

    invoke-direct {v0, v5, v1, v11}, LX/0PkJ;-><init>(LX/0ipR;LX/0jDb;LX/0jCL;)V

    iput-object v0, v2, LX/0CmS;->A08:LX/0PkJ;

    :try_start_0
    invoke-virtual {v1, v5, v11}, LX/0jDb;->A03(LX/0ipR;LX/0jCL;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iput-object v12, v2, LX/0CmS;->A08:LX/0PkJ;

    :try_start_1
    invoke-virtual {v1}, LX/0jDb;->A02()V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v3, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string/jumbo v0, "story_chaining_source_start_failed"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v0, v2, LX/0CmS;->A0E:LX/0jDb;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0jDb;->A02()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, LX/0CmS;->A0E:LX/0jDb;

    :cond_6
    return-void
.end method

.method public static final A07(LX/07qZ;LX/0CmR;LX/0CmS;JJZ)V
    .locals 24

    move-object/from16 v14, p2

    iget-object v6, v14, LX/0CmS;->A0u:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    iget-object v3, v0, LX/0ClW;->A00:LX/04os;

    const-string v2, "launcher_handle_start"

    move-wide/from16 v0, p5

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v7, v14, LX/0CmS;->A0v:LX/0aaP;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "handle_animation"

    invoke-interface {v7, v2, v3}, LX/0aaP;->EYn(Ljava/lang/String;Ljava/lang/Long;)Z

    move-result v2

    const-string/jumbo v5, "stories_viewer"

    if-nez v2, :cond_0

    invoke-static {v14}, LX/0CmS;->A09(LX/0CmS;)V

    invoke-static {v6}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v2

    iget-object v3, v2, LX/0ClW;->A00:LX/04os;

    const-string v2, "launcher_handle_early_return"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v1, "story_pog_blocked_reason"

    const-string v0, "not_resumed_handle_animation"

    invoke-virtual {v2, v5, v1, v0}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v0, "story_pog_blocked"

    invoke-virtual {v1, v5, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8110d700256012L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v7}, LX/0aaP;->DCm()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v3, 0x8

    iget-object v2, v2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v2, v3}, LX/00Wc;->A0U(I)Z

    move-result v2

    if-nez v2, :cond_d

    :goto_0
    iget-object v8, v14, LX/0CmS;->A0B:LX/0qxg;

    instance-of v2, v8, LX/0DcU;

    const/4 v4, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v12, p1

    if-eqz v2, :cond_9

    iget-object v2, v12, LX/0CmR;->A00:LX/04nw;

    invoke-virtual {v2, v6}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v9

    cmp-long v2, p5, v10

    if-eqz v2, :cond_1

    invoke-static {v6}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/0ClW;->A08(JLjava/lang/Integer;)V

    :cond_1
    check-cast v8, LX/0DcU;

    iget-object v2, v8, LX/0DcU;->A00:Ljava/lang/String;

    invoke-static {v2, v9}, LX/0CmS;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v16

    :goto_1
    iput-object v4, v14, LX/0CmS;->A0B:LX/0qxg;

    iget-object v11, v14, LX/0CmS;->A0A:LX/0CmK;

    const-string v2, "Required value was null."

    move-object/from16 v10, p0

    move-wide/from16 v19, p3

    move/from16 v21, p7

    if-eqz v11, :cond_f

    invoke-interface {v7}, LX/0aaP;->Az0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_e

    const/4 v2, 0x0

    invoke-static {v3, v6, v2}, LX/07sW;->A0D(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)LX/07sW;

    move-result-object v15

    iget-boolean v2, v14, LX/0CmS;->A0n:Z

    iput-boolean v2, v15, LX/07sW;->A0R:Z

    iget-object v2, v14, LX/0CmS;->A04:Lcom/instagram/model/reels/ReelViewerConfig;

    if-eqz v2, :cond_2

    iput-object v2, v15, LX/07sW;->A0D:Lcom/instagram/model/reels/ReelViewerConfig;

    :cond_2
    invoke-static {v6}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v2

    iget-object v3, v2, LX/0ClW;->A00:LX/04os;

    const-string v2, "launcher_handle_animator_ready"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v13, v11, LX/0CmK;->A00:LX/0aWo;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810fca0005597eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v13, :cond_8

    instance-of v2, v13, LX/0ClJ;

    if-nez v2, :cond_3

    if-eqz v3, :cond_7

    instance-of v2, v13, LX/0aun;

    if-eqz v2, :cond_7

    :cond_3
    move-object v2, v13

    check-cast v2, LX/0aun;

    invoke-interface {v2}, LX/0aun;->Cw3()Landroid/graphics/RectF;

    move-result-object v5

    move-object/from16 v22, v4

    :goto_2
    invoke-interface {v13}, LX/0aWo;->EDi()V

    :goto_3
    iget-object v3, v12, LX/0CmR;->A00:LX/04nw;

    iget-object v2, v12, LX/0CmR;->A02:Ljava/util/List;

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result p7

    :goto_4
    if-eqz v13, :cond_4

    invoke-interface {v13}, LX/0aWo;->Hgp()Z

    move-result v7

    const/4 v6, 0x1

    if-eq v7, v6, :cond_5

    :cond_4
    move-object/from16 v22, v4

    :cond_5
    new-instance v9, LX/0DKP;

    move-wide/from16 v17, v0

    invoke-direct/range {v9 .. v21}, LX/0DKP;-><init>(LX/07qZ;LX/0CmK;LX/0CmR;LX/0aWo;LX/0CmS;LX/07sW;Ljava/lang/Integer;JJZ)V

    sget-object p6, LX/018H;->A00:LX/018H;

    iget-object v0, v14, LX/0CmS;->A0t:LX/0C6e;

    move-object/from16 v21, v15

    move-object/from16 v23, v5

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v10

    move-object/from16 p3, v9

    move-object/from16 p4, v4

    move-object/from16 p5, v2

    invoke-virtual/range {v21 .. v31}, LX/07sW;->A0g(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0C6e;LX/04nw;LX/07qZ;LX/0Fkz;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;I)V

    return-void

    :cond_6
    const/16 p7, -0x1

    goto :goto_4

    :cond_7
    invoke-interface {v13}, LX/0aWo;->BDv()Landroid/graphics/RectF;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v7, v6, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_2

    :cond_8
    move-object/from16 v22, v4

    move-object v5, v4

    goto :goto_3

    :cond_9
    instance-of v3, v8, LX/0ClV;

    cmp-long v2, p5, v10

    if-eqz v3, :cond_b

    if-eqz v2, :cond_a

    invoke-static {v6}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/0ClW;->A08(JLjava/lang/Integer;)V

    :cond_a
    check-cast v8, LX/0ClV;

    iget v2, v8, LX/0ClV;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_1

    :cond_b
    if-eqz v2, :cond_c

    invoke-static {v6}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/0ClW;->A08(JLjava/lang/Integer;)V

    :cond_c
    move-object/from16 v16, v4

    goto/16 :goto_1

    :cond_d
    invoke-interface {v7}, LX/0aaP;->DCm()Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/07sq;->A1A(Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {v6}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v2

    iget-object v3, v2, LX/0ClW;->A00:LX/04os;

    const-string v2, "launcher_handle_no_animator"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v6}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v2

    iget-object v3, v2, LX/0ClW;->A00:LX/04os;

    const-string v2, "launcher_handle_no_animation"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v0, "story_pog_viewer_launching"

    invoke-virtual {v1, v5, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v10

    move-object v2, v12

    move-object v3, v14

    move-object/from16 v5, v16

    move-object v6, v4

    move-wide/from16 v7, v19

    move/from16 v9, v21

    invoke-static/range {v1 .. v9}, LX/0CmS;->A08(LX/07qZ;LX/0aHo;LX/0CmS;LX/07sW;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    return-void
.end method

.method public static final A08(LX/07qZ;LX/0aHo;LX/0CmS;LX/07sW;Ljava/lang/Integer;Ljava/lang/String;JZ)V
    .locals 9

    move-object v6, p1

    invoke-interface {p1}, LX/0aHo;->Ck0()Z

    move-result v3

    const/4 p1, 0x0

    move-object v7, p2

    if-eqz v3, :cond_9

    iget-object v0, p2, LX/0CmS;->A07:LX/024L;

    if-eqz v0, :cond_8

    iget-object p2, v0, LX/024L;->A03:Ljava/lang/String;

    :goto_0
    if-eqz p3, :cond_0

    iget-object p1, p3, LX/07sW;->A0p:Ljava/lang/String;

    :cond_0
    :goto_1
    move-object v5, p0

    move-object v8, p4

    move-object p0, p5

    move-wide p3, p6

    move/from16 p5, p8

    invoke-static/range {v5 .. v14}, LX/0CmS;->A00(LX/07qZ;LX/0aHo;LX/0CmS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Landroid/os/Bundle;

    move-result-object v2

    instance-of v4, v6, LX/0CmR;

    if-eqz v4, :cond_1

    move-object v0, v6

    check-cast v0, LX/0CmR;

    iget-object v0, v0, LX/0CmR;->A00:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A0z()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07qZ;->A1I:LX/07qZ;

    if-eq v5, v0, :cond_1

    iget-object v0, v7, LX/0CmS;->A0u:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0G7m;->A00(Lcom/instagram/common/session/UserSession;)LX/0G8l;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-eqz v3, :cond_4

    invoke-static {v2, v6, v7, v1}, LX/0CmS;->A05(Landroid/os/Bundle;LX/0aHo;LX/0CmS;Z)V

    :goto_2
    iget-object v0, v7, LX/0CmS;->A09:LX/0aa2;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aa2;->F36()V

    :cond_3
    return-void

    :cond_4
    invoke-static {v2, v7, v1}, LX/0CmS;->A02(Landroid/os/Bundle;LX/0CmS;Z)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v0, v7, LX/0CmS;->A09:LX/0aa2;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/0aa2;->F7w(Landroidx/fragment/app/Fragment;)V

    :cond_5
    iget-object v0, v7, LX/0CmS;->A0v:LX/0aaP;

    invoke-interface {v0}, LX/0aaP;->Az0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, v7, LX/0CmS;->A0u:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/09Br;

    invoke-direct {v1, v2, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string v0, "ReelViewerFragment.BACK_STACK_NAME"

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    iget-object v0, v7, LX/0CmS;->A01:LX/0Mrk;

    iput-object v0, v1, LX/09Br;->A07:LX/0Mrk;

    iget-object v0, v7, LX/0CmS;->A0O:Ljava/lang/String;

    iput-object v0, v1, LX/09Br;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_6

    check-cast v6, LX/0CmR;

    iget-boolean v0, v6, LX/0CmR;->A07:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/09Br;->A0C()V

    :cond_6
    iget-object v0, v7, LX/0CmS;->A02:LX/0C6e;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, LX/09Br;->A0J(LX/0C6e;)V

    :cond_7
    invoke-virtual {v1}, LX/09Br;->A08()V

    goto :goto_2

    :cond_8
    move-object p2, p1

    goto :goto_0

    :cond_9
    move-object p2, p1

    goto :goto_1

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A09(LX/0CmS;)V
    .locals 1

    iget-object v0, p0, LX/0CmS;->A08:LX/0PkJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PkJ;->A00:LX/0jDb;

    invoke-virtual {v0}, LX/0jDb;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0CmS;->A08:LX/0PkJ;

    return-void
.end method


# virtual methods
.method public final A0A(LX/07qZ;LX/0aHo;)Landroidx/fragment/app/Fragment;
    .locals 12

    move-object v4, p0

    move-object v3, p2

    iget-object v1, p0, LX/0CmS;->A0B:LX/0qxg;

    instance-of v0, v1, LX/0ClV;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/0ClV;

    iget v0, v1, LX/0ClV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v5, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v6, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LX/0CmS;->A08:LX/0PkJ;

    move-object v2, p1

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0CmR;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0CmR;

    invoke-static {p1, v0, p0}, LX/0CmS;->A06(LX/07qZ;LX/0CmR;LX/0CmS;)V

    :cond_0
    :goto_1
    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v8, v7

    invoke-static/range {v2 .. v11}, LX/0CmS;->A00(LX/07qZ;LX/0aHo;LX/0CmS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Landroid/os/Bundle;

    move-result-object v2

    instance-of v0, p2, LX/0CmR;

    if-eqz v0, :cond_1

    check-cast v3, LX/0CmR;

    iget-object v0, v3, LX/0CmR;->A00:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A0z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CmS;->A0u:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0G7m;->A00(Lcom/instagram/common/session/UserSession;)LX/0G8l;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v2, p0, v0}, LX/0CmS;->A02(Landroid/os/Bundle;LX/0CmS;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0CmS;->A0E:LX/0jDb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0jDb;->A02()V

    :cond_4
    iput-object v7, p0, LX/0CmS;->A0E:LX/0jDb;

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0DcU;

    if-eqz v0, :cond_6

    check-cast v1, LX/0DcU;

    iget-object v0, v1, LX/0DcU;->A00:Ljava/lang/String;

    new-instance v1, LX/017L;

    invoke-direct {v1, v7, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    new-instance v1, LX/017L;

    invoke-direct {v1, v7, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A0B()V
    .locals 2

    iget-object v1, p0, LX/0CmS;->A0F:LX/0ClR;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ClR;->A0U(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0CmS;->A08:LX/0PkJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PkJ;->A00:LX/0jDb;

    invoke-virtual {v0}, LX/0jDb;->A02()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0CmS;->A08:LX/0PkJ;

    return-void
.end method

.method public final A0C(LX/07qZ;LX/0CmR;)V
    .locals 22

    const/4 v4, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0CmS;->A09(LX/0CmS;)V

    iget-object v0, v2, LX/0CmS;->A0F:LX/0ClR;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0ClR;->A04:Z

    if-ne v0, v4, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    const-string/jumbo v3, "stories_viewer"

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0CmS;->A0E:LX/0jDb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jDb;->A02()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0CmS;->A0E:LX/0jDb;

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v1, "story_pog_blocked_reason"

    const-string v0, "launcher_in_progress"

    :goto_0
    invoke-virtual {v2, v3, v1, v0}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v0, "story_pog_blocked"

    invoke-virtual {v1, v3, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string v0, "reelViewerLauncher"

    invoke-virtual {v1, v3, v0, v4}, LX/04yn;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0CmS;->A0E:LX/0jDb;

    move-object/from16 v7, p2

    if-eqz v0, :cond_3

    invoke-static {v5, v7, v2}, LX/0CmS;->A06(LX/07qZ;LX/0CmR;LX/0CmS;)V

    :cond_3
    iget-object v4, v2, LX/0CmS;->A0C:LX/0Cht;

    if-nez v4, :cond_5

    iget-object v0, v2, LX/0CmS;->A0u:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v3

    iget-object v1, v7, LX/0CmR;->A00:LX/04nw;

    invoke-static {v1, v3}, LX/0ClW;->A01(LX/04nw;LX/0ClW;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v1, v1, LX/04nw;->A2I:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0ClW;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3, v1, v0}, LX/0ClW;->A00(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    iget-object v4, v3, LX/0ClW;->A00:LX/04os;

    const-string v3, "launcher_no_preload"

    invoke-virtual {v4, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    move-object v6, v7

    move-object v7, v2

    move-wide v10, v0

    invoke-static/range {v5 .. v12}, LX/0CmS;->A07(LX/07qZ;LX/0CmR;LX/0CmS;JJZ)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/0CmS;->A0v:LX/0aaP;

    invoke-interface {v0}, LX/0aaP;->getContext()Landroid/content/Context;

    move-result-object v12

    if-nez v12, :cond_6

    invoke-static {v2}, LX/0CmS;->A09(LX/0CmS;)V

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v1, "story_pog_blocked_reason"

    const-string v0, "context_null"

    goto :goto_0

    :cond_6
    iget-object v14, v7, LX/0CmR;->A00:LX/04nw;

    iget-object v13, v2, LX/0CmS;->A0u:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0CiT;

    invoke-direct {v6, v5, v4, v7, v2}, LX/0CiT;-><init>(LX/07qZ;LX/0Cht;LX/0CmR;LX/0CmS;)V

    iget-object v0, v2, LX/0CmS;->A0t:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v0, 0x5

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0CmX;->A08:LX/0CmX;

    if-nez v8, :cond_7

    new-instance v8, LX/0CmX;

    invoke-direct {v8, v12}, LX/0CmX;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v8}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-object v8, LX/0CmX;->A08:LX/0CmX;

    :cond_7
    iget-object v1, v8, LX/0CmX;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez v10, :cond_f

    iget-object v0, v8, LX/0CmX;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    invoke-static {v13, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x811242000366eaL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/0CmX;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v13, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8112f301d76a3cL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v13, v8, v10, v9}, LX/0CmX;->A00(Lcom/instagram/common/session/UserSession;LX/0CmX;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    :cond_8
    :goto_3
    iget-object v15, v4, LX/0Cht;->A01:LX/0aFw;

    if-nez v15, :cond_9

    invoke-static {v13}, LX/04nn;->A03(Lcom/instagram/common/session/UserSession;)LX/0aFw;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_9
    iget-object v9, v4, LX/0Cht;->A02:LX/0aSm;

    iget-boolean v0, v4, LX/0Cht;->A03:Z

    if-nez v0, :cond_a

    invoke-static {v13, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810bfa0008441aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v8, 0x1

    :cond_b
    iget-boolean v0, v4, LX/0Cht;->A04:Z

    new-instance v1, LX/0CiW;

    invoke-direct {v1, v9, v6, v8, v0}, LX/0CiW;-><init>(LX/0aSm;LX/0CiT;ZZ)V

    iget v0, v4, LX/0Cht;->A00:I

    move-object/from16 v17, v7

    move/from16 v18, v0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, LX/04nn;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;LX/0aFw;LX/0aWn;Ljava/lang/String;I)LX/0ClR;

    move-result-object v7

    iget-object v6, v2, LX/0CmS;->A0h:Ljava/util/Map;

    if-nez v6, :cond_c

    sget-object v6, LX/02jc;->A00:LX/02jc;

    :cond_c
    sget-object v4, LX/0CmY;->A06:LX/0CmY;

    iget-object v0, v14, LX/04nw;->A0Y:LX/05C9;

    if-eqz v0, :cond_d

    const-string/jumbo v1, "stories_ad4ad"

    :goto_4
    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v7, LX/0ClR;->A02:Ljava/util/Map;

    invoke-virtual {v7}, LX/0ClR;->A0T()V

    iput-object v7, v2, LX/0CmS;->A0F:LX/0ClR;

    return-void

    :cond_d
    invoke-static {v14}, LX/05vD;->A02(LX/04nw;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/07qZ;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05Ar;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_e
    iget-object v15, v8, LX/0CmX;->A02:LX/00KB;

    new-instance v0, LX/0CiV;

    invoke-direct {v0, v8}, LX/0CiV;-><init>(LX/0CmX;)V

    const/16 v17, 0x0

    const v19, 0x7f0e0d18

    move-object/from16 v18, v17

    move/from16 v20, v3

    move/from16 v21, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v21}, LX/00KB;->A00(LX/0HMk;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_3

    :cond_f
    move-object v0, v10

    goto/16 :goto_2
.end method

.method public final A0D(LX/07qZ;LX/0Xhi;)V
    .locals 11

    const/4 v10, 0x0

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-static {p0}, LX/0CmS;->A09(LX/0CmS;)V

    iget-object v0, p0, LX/0CmS;->A0E:LX/0jDb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jDb;->A02()V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/0CmS;->A0E:LX/0jDb;

    iget-object v1, p0, LX/0CmS;->A0B:LX/0qxg;

    instance-of v0, v1, LX/0ClV;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ClV;

    iget v0, v1, LX/0ClV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v6, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const-wide/16 v8, 0x0

    move-object v3, p2

    invoke-static/range {v2 .. v10}, LX/0CmS;->A08(LX/07qZ;LX/0aHo;LX/0CmS;LX/07sW;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    return-void

    :cond_1
    instance-of v0, v1, LX/0DcU;

    if-eqz v0, :cond_2

    check-cast v1, LX/0DcU;

    iget-object v0, v1, LX/0DcU;->A00:Ljava/lang/String;

    new-instance v1, LX/017L;

    invoke-direct {v1, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/017L;

    invoke-direct {v1, v5, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method
