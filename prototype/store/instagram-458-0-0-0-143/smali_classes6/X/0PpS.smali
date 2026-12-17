.class public final LX/0PpS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0OrE;

.field public final A04:LX/0UaN;

.field public final A05:LX/0OqQ;

.field public final A06:LX/0abm;

.field public final A07:LX/0OxV;

.field public final A08:LX/0QlL;

.field public final A09:LX/0SbL;

.field public final A0A:LX/0Pud;

.field public final A0B:LX/0TcI;

.field public final A0C:LX/0OqR;

.field public final A0D:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0abm;)V
    .locals 36

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v35, p4

    move-object/from16 v0, v35

    invoke-static {v1, v3, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0PpS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0PpS;->A06:LX/0abm;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0PpS;->A01:Landroid/content/Context;

    invoke-interface/range {v35 .. v35}, LX/0abm;->D6A()LX/07qZ;

    move-result-object v8

    const/4 v2, 0x0

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0OqQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_TRAY_SESSION_ID"

    move-object/from16 v7, p2

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/0OqQ;->A0H:Ljava/lang/String;

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_STORY_RANKING_TOKEN"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OqQ;->A0G:Ljava/lang/String;

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_PUSH_NOTIF_TYPE"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OqQ;->A09:Ljava/lang/String;

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_SELECTED_REEL_IDS"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    iput-object v0, v1, LX/0OqQ;->A0I:Ljava/util/List;

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_SELECTED_REEL_INDEX"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0OqQ;->A02:I

    const-string v0, "ReelViewerFragment.ARGUMENTS_REEL_VIEWER_LAUNCH_START_TIMESTAMP"

    const-wide/16 v5, 0x0

    invoke-virtual {v7, v0, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, v1, LX/0OqQ;->A04:J

    const-string v0, "ReelViewerFragment.ARGUMENTS_REEL_VIEWER_LAUNCH_PRELOAD_SUCCESS"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/0OqQ;->A0L:Z

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_DATA_CUT_FILTERING_TAG"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OqQ;->A08:Ljava/lang/String;

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_MID_FEED_TRAY_CLIENT_POSITION"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0OqQ;->A06:Ljava/lang/Integer;

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_MID_FEED_TRAY_POSITION"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0OqQ;->A07:Ljava/lang/Integer;

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_HAS_OWN_STORY_REEL"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0OqQ;->A0J:Z

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_NEW_STORY_REEL_COUNT"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0OqQ;->A01:I

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_VIEWED_STORY_REEL_COUNT"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0OqQ;->A03:I

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_LIVE_REEL_COUNT"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0OqQ;->A00:I

    const-string v0, "ReelViewerFragment.ARGUMENTS_REEL_TRAY_TYPE"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OqQ;->A0C:Ljava/lang/String;

    const-string v0, "ReelViewerFragment.ARGUMENTS_KEY_EXTRA_ENTERING_FROM_TRAY_END_CARD"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0OqQ;->A0K:Z

    const-string v5, "arguments_search_context"

    const-class v0, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v7, v0, v5}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v6, v1, LX/0OqQ;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    if-eqz v6, :cond_f

    iget-object v5, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_0
    iput-object v5, v1, LX/0OqQ;->A0D:Ljava/lang/String;

    if-eqz v6, :cond_e

    iget-object v5, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_1
    iput-object v5, v1, LX/0OqQ;->A0E:Ljava/lang/String;

    if-eqz v6, :cond_d

    iget-object v5, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_2
    iput-object v5, v1, LX/0OqQ;->A0B:Ljava/lang/String;

    if-eqz v6, :cond_c

    iget-object v5, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_3
    iput-object v5, v1, LX/0OqQ;->A0A:Ljava/lang/String;

    const/16 v5, 0x47d

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v5, LX/07qZ;->A18:LX/07qZ;

    if-eq v8, v5, :cond_2

    sget-object v5, LX/07qZ;->A19:LX/07qZ;

    if-ne v8, v5, :cond_3

    :cond_2
    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, v1, LX/0OqQ;->A0F:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0PpS;->A05:LX/0OqQ;

    new-instance v18, LX/0SbL;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v35

    move-object/from16 v0, v18

    iput-object v5, v0, LX/0SbL;->A01:LX/0abm;

    iput-object v1, v0, LX/0SbL;->A00:LX/0OqQ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0PpS;->A09:LX/0SbL;

    new-instance v0, LX/0QlL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0QlL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0OqQ;->A0H:Ljava/lang/String;

    iput-object v14, v0, LX/0QlL;->A0B:Ljava/lang/String;

    iget-object v13, v1, LX/0OqQ;->A0G:Ljava/lang/String;

    iput-object v13, v0, LX/0QlL;->A0A:Ljava/lang/String;

    invoke-interface/range {v35 .. v35}, LX/0abm;->Dxe()LX/0rbt;

    move-result-object v12

    iput-object v12, v0, LX/0QlL;->A05:LX/0rbt;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    iput-object v11, v0, LX/0QlL;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    iput-object v10, v0, LX/0QlL;->A0D:Ljava/util/Map;

    invoke-static {v3}, LX/02oU;->A00(Lcom/instagram/common/session/UserSession;)LX/02oU;

    move-result-object v5

    iget-object v9, v5, LX/02oU;->A00:LX/02oV;

    iput-object v9, v0, LX/0QlL;->A04:LX/02oV;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v5, v0, LX/0QlL;->A0E:Ljava/util/Set;

    invoke-interface/range {v35 .. v35}, LX/0abm;->CGp()LX/0Mar;

    move-result-object v5

    invoke-interface/range {v35 .. v35}, LX/0abm;->D6A()LX/07qZ;

    move-result-object v16

    iget-object v6, v1, LX/0OqQ;->A0D:Ljava/lang/String;

    move-object/from16 v17, v6

    iget-object v15, v1, LX/0OqQ;->A0E:Ljava/lang/String;

    iget-object v7, v1, LX/0OqQ;->A0B:Ljava/lang/String;

    iget-object v6, v1, LX/0OqQ;->A0A:Ljava/lang/String;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0QlP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0QlP;->A00:LX/0Mar;

    move-object/from16 v5, v16

    iput-object v5, v8, LX/0QlP;->A02:LX/07qZ;

    move-object/from16 v5, v17

    iput-object v5, v8, LX/0QlP;->A05:Ljava/lang/String;

    iput-object v15, v8, LX/0QlP;->A06:Ljava/lang/String;

    iput-object v7, v8, LX/0QlP;->A04:Ljava/lang/String;

    iput-object v6, v8, LX/0QlP;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, LX/0QlL;->A09:LX/0QlP;

    invoke-static {v8, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    iput-object v5, v0, LX/0QlL;->A02:LX/02kA;

    const/16 v17, 0x1c

    new-instance v6, LX/0U2H;

    move/from16 v5, v17

    invoke-direct {v6, v0, v5}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v6}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iput-object v5, v0, LX/0QlL;->A0F:LX/0VUU;

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0Pvh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Pvh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/0Pvh;->A02:LX/0QlP;

    iput-object v12, v6, LX/0Pvh;->A01:LX/0rbt;

    iput-object v14, v6, LX/0Pvh;->A04:Ljava/lang/String;

    iput-object v13, v6, LX/0Pvh;->A03:Ljava/lang/String;

    iput-object v10, v6, LX/0Pvh;->A06:Ljava/util/Map;

    iput-object v11, v6, LX/0Pvh;->A05:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0QlL;->A07:LX/0Pvh;

    new-instance v5, LX/0PiN;

    invoke-direct {v5}, LX/0PiN;-><init>()V

    iput-object v5, v0, LX/0QlL;->A08:LX/0PiN;

    const/16 v5, 0x388

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v5, 0x8100b90002020fL

    invoke-static {v10, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v5, 0x8100b900050212L

    invoke-static {v11, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v5, 0x8100b900040211L

    invoke-static {v11, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v11, 0x0

    if-nez v10, :cond_4

    if-nez v12, :cond_4

    if-eqz v5, :cond_5

    :cond_4
    new-instance v6, LX/0ReT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0ReT;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v10, v6, LX/0ReT;->A02:Z

    iput-boolean v12, v6, LX/0ReT;->A03:Z

    iput-boolean v5, v6, LX/0ReT;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0x382

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v5, 0x3fa

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0XAm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0HbH;

    invoke-direct {v11, v3, v5, v6, v8}, LX/0HbH;-><init>(Lcom/instagram/common/session/UserSession;LX/0a9l;LX/0aaY;LX/0Mar;)V

    :cond_5
    new-instance v10, LX/0FpQ;

    invoke-direct {v10, v3, v0, v8}, LX/0FpQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0aaY;LX/0Mar;)V

    new-instance v6, LX/0HbH;

    invoke-direct {v6, v3, v7, v0, v8}, LX/0HbH;-><init>(Lcom/instagram/common/session/UserSession;LX/0a9l;LX/0aaY;LX/0Mar;)V

    new-instance v5, LX/07cX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/07cX;->A02:LX/0FpQ;

    iput-object v6, v5, LX/07cX;->A00:LX/0HbH;

    iput-object v11, v5, LX/07cX;->A01:LX/0HbH;

    iput-object v5, v0, LX/0QlL;->A06:LX/07cX;

    invoke-interface/range {v35 .. v35}, LX/0abm;->D6A()LX/07qZ;

    move-result-object v5

    iget-object v5, v5, LX/07qZ;->A00:Ljava/lang/String;

    iput-object v5, v9, LX/02oV;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0OqQ;->A09:Ljava/lang/String;

    iput-object v5, v9, LX/02oV;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v4, LX/0PpS;->A08:LX/0QlL;

    new-instance v8, LX/0UaN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0UaN;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v35

    iput-object v5, v8, LX/0UaN;->A02:LX/0abm;

    iput-object v0, v8, LX/0UaN;->A03:LX/0QlL;

    new-instance v5, LX/0GXk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0UaN;->A01:LX/0GXk;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0PpS;->A04:LX/0UaN;

    new-instance v10, LX/0TcI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0TcI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v5

    iput-object v5, v10, LX/0TcI;->A01:LX/08tr;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/0PpS;->A0B:LX/0TcI;

    const-class v9, LX/0GBe;

    const/16 v6, 0x18

    new-instance v5, LX/09RG;

    invoke-direct {v5, v3, v6}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v9, v5}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/011K;

    iget-object v6, v10, LX/0TcI;->A01:LX/08tr;

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v5, LX/0OqR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0OqR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0OqR;->A01:LX/08tr;

    invoke-interface/range {v35 .. v35}, LX/0abm;->D6A()LX/07qZ;

    move-result-object v10

    iput-object v10, v5, LX/0OqR;->A08:LX/07qZ;

    invoke-interface/range {v35 .. v35}, LX/0abm;->CGp()LX/0Mar;

    move-result-object v16

    move-object/from16 v6, v16

    iput-object v6, v5, LX/0OqR;->A03:LX/0Mar;

    const/16 v31, 0x0

    new-instance v6, LX/0GBb;

    invoke-direct {v6, v3, v10}, LX/0GBb;-><init>(Lcom/instagram/common/session/UserSession;LX/07qZ;)V

    iput-object v6, v5, LX/0OqR;->A06:LX/0GBb;

    iget-object v6, v1, LX/0OqQ;->A0H:Ljava/lang/String;

    move-object/from16 v26, v6

    iget-object v6, v1, LX/0OqQ;->A0G:Ljava/lang/String;

    move-object/from16 v27, v6

    invoke-interface/range {v35 .. v35}, LX/0abm;->Dxe()LX/0rbt;

    move-result-object v25

    sget-object v23, LX/0GBV;->A02:LX/0GBV;

    iget v6, v1, LX/0OqQ;->A02:I

    move v14, v6

    iget-object v6, v1, LX/0OqQ;->A0D:Ljava/lang/String;

    move-object/from16 v28, v6

    iget-object v15, v1, LX/0OqQ;->A0E:Ljava/lang/String;

    new-instance v6, LX/0GBW;

    move-object/from16 v21, v16

    move-object/from16 v22, v10

    move-object/from16 v24, v18

    move-object/from16 v29, v15

    move/from16 v30, v14

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v30}, LX/0GBW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07qZ;LX/0GBV;LX/0asm;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v9, v1, LX/0OqQ;->A0F:Ljava/lang/String;

    iput-object v9, v6, LX/0GBW;->A00:Ljava/lang/String;

    iput-object v6, v5, LX/0OqR;->A09:LX/0GBW;

    new-instance v9, LX/0GBX;

    invoke-direct {v9}, LX/0GBX;-><init>()V

    iput-object v9, v5, LX/0OqR;->A0A:LX/0GBX;

    new-instance v9, LX/07Ab;

    invoke-direct {v9}, LX/07Ab;-><init>()V

    iput-object v9, v5, LX/0OqR;->A02:LX/07Ab;

    invoke-static {v3}, LX/02oz;->A00(Lcom/instagram/common/session/UserSession;)LX/02oz;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0QjQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0QjQ;->A00:LX/02oz;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    iput-object v9, v12, LX/0QjQ;->A01:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v5, LX/0OqR;->A0F:LX/0QjQ;

    new-instance v9, LX/0Wqo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0Wqo;->A00:LX/0aCx;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v5, LX/0OqR;->A0J:LX/0Wqo;

    new-instance v8, LX/0Sb8;

    invoke-direct {v8}, LX/0Sb8;-><init>()V

    iput-object v8, v5, LX/0OqR;->A0C:LX/0Sb8;

    new-instance v8, LX/0UaO;

    invoke-direct {v8, v5}, LX/0UaO;-><init>(LX/0OqR;)V

    new-instance v9, LX/0Wqo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0Wqo;->A00:LX/0aCx;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v5, LX/0OqR;->A0I:LX/0Wqo;

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v8, 0x810156000704e1L

    invoke-static {v12, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v8, 0x810156000104dbL

    invoke-static {v12, v13, v8, v9}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v9

    const/4 v8, 0x0

    if-nez v9, :cond_7

    :cond_6
    const/4 v8, 0x1

    :cond_7
    iput-boolean v8, v5, LX/0OqR;->A0O:Z

    invoke-interface/range {v35 .. v35}, LX/0abm;->Dxe()LX/0rbt;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v9, LX/0Qjb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v20

    new-instance v8, LX/06sY;

    move-object/from16 v19, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v13

    move-object/from16 v23, v7

    move/from16 v24, v2

    invoke-direct/range {v19 .. v24}, LX/06sY;-><init>(LX/0Skm;LX/06fC;LX/0rbt;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v8, v9, LX/0Qjb;->A00:LX/06sY;

    new-instance v14, LX/0UAV;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0UAV;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, v16

    iput-object v8, v14, LX/0UAV;->A01:LX/0Mar;

    iput-object v10, v14, LX/0UAV;->A02:LX/07qZ;

    iput-object v11, v14, LX/0UAV;->A04:LX/011K;

    iput-object v13, v14, LX/0UAV;->A03:LX/0rbt;

    move-object/from16 v8, v26

    iput-object v8, v14, LX/0UAV;->A09:Ljava/lang/String;

    move-object/from16 v8, v27

    iput-object v8, v14, LX/0UAV;->A08:Ljava/lang/String;

    iput-object v12, v14, LX/0UAV;->A05:Ljava/lang/Integer;

    move-object/from16 v8, v28

    iput-object v8, v14, LX/0UAV;->A06:Ljava/lang/String;

    iput-object v15, v14, LX/0UAV;->A07:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v9, LX/0Qjb;->A01:LX/0UAV;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v5, LX/0OqR;->A0L:LX/0Qjb;

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v8, 0x810156000104dbL

    invoke-static {v10, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    iput-boolean v12, v5, LX/0OqR;->A0M:Z

    const/16 v13, 0x3c9

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06tF;

    invoke-virtual {v8, v3}, LX/06tF;->A00(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0QjJ;

    invoke-direct {v8}, LX/0QjJ;-><init>()V

    new-instance v11, LX/0OFa;

    invoke-direct {v11, v9, v8}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object v6, v11, LX/0OFa;->A03:LX/0GBW;

    iget-object v9, v6, LX/0GBW;->A03:LX/0Mar;

    iput-object v9, v11, LX/0OFa;->A02:LX/0Mar;

    iget-object v10, v6, LX/0GBW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v11, LX/0OFa;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/02jy;->A04:LX/02jy;

    invoke-static {v9, v8, v10}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v8

    iput-object v8, v11, LX/0OFa;->A00:LX/02kA;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v5, LX/0OqR;->A0D:LX/0OFa;

    const/16 v8, 0x4043

    invoke-static {v3, v8}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03nQ;

    sget-object v8, LX/03me;->A4Q:LX/03me;

    invoke-virtual {v9, v8, v7}, LX/03nQ;->A00(LX/03me;Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_8

    sget-object v11, LX/02tw;->A03:LX/02tx;

    const/16 v7, 0x51

    invoke-static {v7}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/06tK;

    invoke-direct {v7, v8, v3}, LX/06tK;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v11, v7}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v8

    new-instance v7, LX/0fPR;

    invoke-direct {v7, v8}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object v3, v7, LX/0fPR;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0W7w;

    move/from16 v8, v17

    invoke-direct {v11, v7, v8}, LX/0W7w;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v8

    iput-object v8, v7, LX/0fPR;->A01:LX/0VUU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iput-object v7, v5, LX/0OqR;->A0H:LX/0fPR;

    if-eqz v12, :cond_9

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v7, 0x810156001a04f4L

    invoke-static {v11, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {v13}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06tF;

    invoke-virtual {v7, v3}, LX/06tF;->A00(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v20

    new-instance v24, LX/00R1;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/00PN;->A00(Lcom/instagram/common/session/UserSession;)LX/00PN;

    move-result-object v23

    new-instance v9, LX/0GFO;

    move-object/from16 v19, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v16

    move-object/from16 v25, v6

    invoke-direct/range {v19 .. v25}, LX/0GFO;-><init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00PN;LX/00R1;LX/0GBW;)V

    :cond_9
    iput-object v9, v5, LX/0OqR;->A07:LX/0GFO;

    new-instance v9, LX/0PjU;

    invoke-direct {v9}, LX/0PjU;-><init>()V

    iput-object v9, v5, LX/0OqR;->A0K:LX/0PjU;

    new-instance v8, LX/0QjM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0QjM;->A00:LX/0PjU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0OqR;->A0B:LX/0QjM;

    new-instance v8, LX/0Qjd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0Qjd;->A01:LX/0GBW;

    iput-object v9, v8, LX/0Qjd;->A02:LX/0PjU;

    iput-object v10, v8, LX/0Qjd;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0OqR;->A0G:LX/0Qjd;

    new-instance v7, LX/0QjP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0QjP;->A01:LX/0GBW;

    iput-object v10, v7, LX/0QjP;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0OqR;->A0E:LX/0QjP;

    const/4 v11, 0x1

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v6, 0x810713000724d5L

    invoke-static {v8, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v8, 0x810713000c24daL

    invoke-static {v10, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    const-string v10, "ig4a_views_impression_metric_merlin_lac"

    move-object v8, v3

    move-object/from16 v9, v16

    move v13, v2

    invoke-static/range {v8 .. v13}, LX/07jS;->A04(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZ)LX/07jS;

    move-result-object v8

    :goto_4
    iput-object v8, v5, LX/0OqR;->A05:LX/07jS;

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v8, 0x81090900153438L

    invoke-static {v10, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_a

    move-object/from16 v29, v3

    move-object/from16 v30, v16

    move/from16 v32, v11

    move/from16 v33, v2

    move/from16 v34, v2

    invoke-static/range {v29 .. v34}, LX/07jS;->A04(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;ZZZ)LX/07jS;

    move-result-object v8

    :goto_5
    iput-object v8, v5, LX/0OqR;->A04:LX/07jS;

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {v2, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v5, LX/0OqR;->A0N:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0PpS;->A0C:LX/0OqR;

    new-instance v5, LX/0OxV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0OxV;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v35

    iput-object v2, v5, LX/0OxV;->A06:LX/0abm;

    iput-object v1, v5, LX/0OxV;->A05:LX/0OqQ;

    iput-object v0, v5, LX/0OxV;->A08:LX/0QlL;

    move-object/from16 v2, v18

    iput-object v2, v5, LX/0OxV;->A09:LX/0SbL;

    invoke-interface/range {v35 .. v35}, LX/0abm;->D6A()LX/07qZ;

    move-result-object v2

    iput-object v2, v5, LX/0OxV;->A03:LX/07qZ;

    iget-object v0, v0, LX/0QlL;->A09:LX/0QlP;

    iput-object v0, v5, LX/0OxV;->A07:LX/0QlP;

    const/16 v0, 0x498

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oU;

    invoke-virtual {v0, v3}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v0

    iput-object v0, v5, LX/0OxV;->A04:LX/0aJk;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/0OxV;->A0C:Ljava/lang/Integer;

    iget v0, v1, LX/0OqQ;->A01:I

    iput v0, v5, LX/0OxV;->A00:I

    iget v0, v1, LX/0OqQ;->A03:I

    iput v0, v5, LX/0OxV;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0PpS;->A07:LX/0OxV;

    new-instance v1, LX/0OrE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, v1, LX/0OrE;->A00:LX/04os;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0PpS;->A03:LX/0OrE;

    new-instance v1, LX/0Pud;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Pud;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v0

    iput-object v0, v1, LX/0Pud;->A00:LX/04os;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0PpS;->A0A:LX/0Pud;

    const/16 v1, 0x12

    new-instance v0, LX/0TWU;

    invoke-direct {v0, v4, v1}, LX/0TWU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0PpS;->A0D:LX/0VUU;

    return-void

    :cond_a
    const/4 v8, 0x0

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_c
    move-object v5, v0

    goto/16 :goto_3

    :cond_d
    move-object v5, v0

    goto/16 :goto_2

    :cond_e
    move-object v5, v0

    goto/16 :goto_1

    :cond_f
    move-object v5, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v0, p0, LX/0PpS;->A08:LX/0QlL;

    iget-object v0, v0, LX/0QlL;->A06:LX/07cX;

    invoke-virtual {v0}, LX/07cX;->onDestroy()V

    iget-object v0, p0, LX/0PpS;->A06:LX/0abm;

    invoke-interface {v0}, LX/0abm;->Baw()LX/05nx;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0PpS;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810528000017cfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3d

    new-instance v1, LX/0U2D;

    invoke-direct {v1, v3, v0}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0PkM;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PkM;

    iget-boolean v0, v3, LX/0PkM;->A02:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v3, LX/0PkM;->A02:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v0, v3, LX/0PkM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0v(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0PkM;->A00(LX/0PkM;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v3, LX/0PkM;->A00:LX/04os;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0PpS;->A08:LX/0QlL;

    iget-object v0, v0, LX/0QlL;->A06:LX/07cX;

    invoke-virtual {v0}, LX/07cX;->onPause()V

    iget-object v0, p0, LX/0PpS;->A06:LX/0abm;

    invoke-interface {v0}, LX/0abm;->Baw()LX/05nx;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0PpS;->A0A:LX/0Pud;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Pud;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Pud;->A03(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0PpS;->A06:LX/0abm;

    invoke-interface {v3}, LX/0abm;->Baw()LX/05nx;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0PpS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0abm;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0FdX;->A0E(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0PpS;->A03:LX/0OrE;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0OrE;->A00(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0PpS;->A0A:LX/0Pud;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0Pud;->A03(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PpS;->A00:Z

    invoke-interface {v3}, LX/0abm;->Cnt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0PpS;->A07:LX/0OxV;

    invoke-virtual {v0, v1}, LX/0OxV;->A01(I)V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/view/View;LX/07Ey;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PpS;->A0B:LX/0TcI;

    const/4 v5, 0x0

    iget-object v4, v0, LX/0TcI;->A01:LX/08tr;

    iget-object v3, v0, LX/0TcI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d8f000c4ce0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/08tr;->A04:Z

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d8f000f4ce3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/08tr;->A05:Z

    new-array v0, v5, [LX/02nB;

    invoke-virtual {v4, p1, p2, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    invoke-static {v4}, LX/02Zb;->A00(LX/08tr;)V

    return-void
.end method

.method public final A04(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;Ljava/lang/Object;IZ)V
    .locals 19

    move-object/from16 v4, p2

    move-object/from16 v1, p5

    if-eqz p7, :cond_0

    instance-of v0, v1, LX/0aAO;

    if-eqz v0, :cond_11

    check-cast v1, LX/0aAO;

    invoke-interface {v1}, LX/0aAO;->D5m()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_0
    iget-boolean v0, v4, Lcom/instagram/model/reels/ReelItem;->A14:Z

    if-nez v0, :cond_11

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0PpS;->A0C:LX/0OqR;

    iget-object v0, v0, LX/0PpS;->A09:LX/0SbL;

    move/from16 v1, p6

    invoke-virtual {v0, v1}, LX/0SbL;->A01(I)I

    move-result v17

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    iget-object v13, v5, LX/0OqR;->A0C:LX/0Sb8;

    iget-object v3, v5, LX/0OqR;->A0F:LX/0QjQ;

    move-object/from16 v11, p3

    invoke-virtual {v11}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v3, LX/0QjQ;->A01:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0QjQ;->A00:LX/02oz;

    iget-object v0, v11, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v1, v0, v4}, LX/02oz;->A04(LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v16

    iget-object v7, v11, LX/05nx;->A0b:LX/04nw;

    iget-object v2, v5, LX/0OqR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v2}, LX/04nw;->A0e(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    new-instance v12, LX/0PlK;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0CwQ;

    move-object/from16 v14, p4

    invoke-direct/range {v10 .. v16}, LX/0CwQ;-><init>(LX/05nx;LX/0PlK;LX/0aAH;LX/0FdX;IZ)V

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v6, v4, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_item_"

    invoke-static {v0, v6, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/02rD;

    invoke-direct {v6, v0, v4, v10}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/0F7r;

    invoke-direct {v0, v5, v1}, LX/0F7r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v0, v5, LX/0OqR;->A0J:LX/0Wqo;

    invoke-virtual {v6, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v6, v13}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v1, v5, LX/0OqR;->A02:LX/07Ab;

    invoke-virtual {v11}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v1

    sget-object v0, LX/02rE;->A0C:LX/02rE;

    if-eq v0, v1, :cond_c

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x0

    :cond_2
    iget-boolean v0, v5, LX/0OqR;->A0O:Z

    if-eqz v0, :cond_4

    iget-object v9, v5, LX/0OqR;->A0L:LX/0Qjb;

    :cond_3
    :goto_1
    invoke-virtual {v6, v9}, LX/02rD;->A01(LX/0QlA;)V

    :cond_4
    :goto_2
    if-eqz v7, :cond_5

    :goto_3
    invoke-virtual {v7, v3}, LX/02rD;->A01(LX/0QlA;)V

    :cond_5
    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0x8

    if-ge v8, v0, :cond_e

    if-eqz v8, :cond_2

    const/4 v0, 0x1

    if-eq v8, v0, :cond_7

    const/4 v0, 0x3

    if-eq v8, v0, :cond_6

    const/4 v0, 0x5

    if-ne v8, v0, :cond_4

    iget-object v9, v5, LX/0OqR;->A0E:LX/0QjP;

    goto :goto_1

    :cond_6
    iget-object v0, v5, LX/0OqR;->A0B:LX/0QjM;

    invoke-virtual {v6, v0}, LX/02rD;->A01(LX/0QlA;)V

    if-eqz v7, :cond_5

    iget-object v0, v5, LX/0OqR;->A0G:LX/0Qjd;

    invoke-virtual {v7, v0}, LX/02rD;->A01(LX/0QlA;)V

    goto :goto_3

    :cond_7
    iget-object v0, v5, LX/0OqR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810156000604e0L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iget-boolean v0, v5, LX/0OqR;->A0M:Z

    if-nez v1, :cond_8

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v5, LX/0OqR;->A03:LX/0Mar;

    invoke-static {v4, v0}, LX/03ph;->A18(LX/0Lxd;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0OqR;->A0D:LX/0OFa;

    invoke-virtual {v6, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_9
    iget-object v0, v5, LX/0OqR;->A0H:LX/0fPR;

    if-eqz v0, :cond_a

    invoke-virtual {v6, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_a
    iget-object v9, v5, LX/0OqR;->A07:LX/0GFO;

    if-eqz v9, :cond_4

    iget-boolean v0, v5, LX/0OqR;->A0M:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->EVj()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0OqR;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0Mar;->EVh()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v5, LX/0OqR;->A08:LX/07qZ;

    sget-object v0, LX/07qZ;->A0O:LX/07qZ;

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0I()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_b
    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0I()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_3

    iget-object v0, v5, LX/0OqR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05BG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :cond_c
    iget-object v9, v5, LX/0OqR;->A0C:LX/0Sb8;

    iget-object v10, v5, LX/0OqR;->A0F:LX/0QjQ;

    invoke-virtual {v11}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v10, LX/0QjQ;->A01:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v0, v10, LX/0QjQ;->A00:LX/02oz;

    invoke-virtual {v0, v7, v4}, LX/02oz;->A04(LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v18

    new-instance v13, LX/0Cxr;

    move-object v15, v9

    move-object/from16 v16, v14

    move-object v14, v4

    invoke-direct/range {v13 .. v18}, LX/0Cxr;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0aAH;LX/0FdX;IZ)V

    invoke-virtual {v11}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/02rD;

    invoke-direct {v7, v0, v11, v13}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v7}, LX/02rD;->A00()LX/02rE;

    move-result-object v3

    iget-object v1, v5, LX/0OqR;->A02:LX/07Ab;

    invoke-virtual {v11}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/07Ab;->ADw(LX/02rE;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v5, LX/0OqR;->A02:LX/07Ab;

    invoke-virtual {v11}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Ab;->Dxn(Ljava/lang/String;)LX/02rE;

    move-result-object v0

    iput-object v0, v6, LX/02rD;->A00:LX/02rE;

    iget-object v0, v5, LX/0OqR;->A0I:LX/0Wqo;

    invoke-virtual {v6, v0}, LX/02rD;->A01(LX/0QlA;)V

    iget-object v1, v5, LX/0OqR;->A01:LX/08tr;

    invoke-virtual {v6}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    move-object/from16 v6, p1

    invoke-virtual {v1, v6, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810713001324dfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Lcom/instagram/model/reels/ReelItem;->A0I()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_10

    iget-object v0, v5, LX/0OqR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05BG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_10
    iget-object v3, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_11

    iget-object v2, v5, LX/0OqR;->A05:LX/07jS;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v6}, LX/07jS;->A0I(Landroid/view/View;)V

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v6, v3, v1, v0}, LX/07jS;->A0L(Landroid/view/View;LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_11
    return-void
.end method

.method public final A05(Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)V
    .locals 11

    iget-object v0, p0, LX/0PpS;->A04:LX/0UaN;

    if-eqz p3, :cond_4

    iget-object v3, v0, LX/0UaN;->A03:LX/0QlL;

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0QlL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2, v0, p1}, LX/05nx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)I

    move-result v2

    iget-object v4, p2, LX/05nx;->A0b:LX/04nw;

    iget-boolean v0, v4, LX/04nw;->A1t:Z

    if-eqz v0, :cond_5

    iget-object v6, v3, LX/0QlL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v6}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0QlL;->A04:LX/02oV;

    iget-object v5, v0, LX/02oV;->A05:Ljava/util/HashMap;

    const-string v1, "nux_story"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v8, v4, LX/04nw;->A18:Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-virtual {v4, v6}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v6}, LX/0JQj;->A00(Lcom/instagram/common/session/UserSession;)LX/0JQj;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v5 .. v10}, LX/0JQj;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;J)V

    :cond_1
    :goto_0
    iget-object v6, v3, LX/0QlL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v6}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A06()J

    move-result-wide v0

    invoke-virtual {v4, v6, v0, v1}, LX/04nw;->A0k(Lcom/instagram/common/session/UserSession;J)V

    invoke-virtual {v4, v6}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v5, :cond_2

    iget v0, v3, LX/0QlL;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0QlL;->A00:I

    :cond_2
    iget-object v5, v3, LX/0QlL;->A0E:Ljava/util/Set;

    iget-object v1, v4, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0QlL;->A06:LX/07cX;

    sget-object v0, LX/02o8;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02oE;

    invoke-virtual {v1, v4, v0, v2}, LX/07cX;->A02(LX/0Lxd;LX/02oE;I)V

    :cond_3
    iget-object v1, v3, LX/0QlL;->A06:LX/07cX;

    sget-object v0, LX/02o8;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02oE;

    invoke-virtual {v1, p1, v0, v2}, LX/07cX;->A02(LX/0Lxd;LX/02oE;I)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v4}, LX/04nw;->A1G()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0e:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0008;->A0f:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v6, v3, LX/0QlL;->A04:LX/02oV;

    iget-object v0, v3, LX/0QlL;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NoB;

    iget-object v1, v4, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v6, v5, v1, v0}, LX/02oV;->A0A(LX/0NoB;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/04nw;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v8, p1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v8, :cond_1

    iget-object v7, v3, LX/0QlL;->A04:LX/02oV;

    iget-object v6, v3, LX/0QlL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/04nw;->A2I:Ljava/lang/String;

    const-string v1, "itas-android"

    const v0, -0x18b1a0fe

    invoke-static {v8, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v6, v7, v5}, LX/02oV;->A04(LX/08lS;Lcom/instagram/common/session/UserSession;LX/02oV;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final A06(LX/05nx;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0PpS;->A0A:LX/0Pud;

    iget-object v0, v3, LX/0Pud;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084900592d9aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PpS;->A06:LX/0abm;

    invoke-interface {v0}, LX/0abm;->D6A()LX/07qZ;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1, v2, v3, v0, v1}, LX/0Pud;->A01(LX/05nx;LX/07qZ;LX/0Pud;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, p1}, LX/0Pud;->A05(LX/05nx;)V

    iget-object v0, p0, LX/0PpS;->A05:LX/0OqQ;

    iget-object v0, v0, LX/0OqQ;->A09:Ljava/lang/String;

    invoke-virtual {v3, p1, v0}, LX/0Pud;->A06(LX/05nx;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0PpS;->A07:LX/0OxV;

    iget-object v1, p1, LX/05nx;->A0b:LX/04nw;

    iget-object v0, p0, LX/0PpS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v2, LX/0OxV;->A0D:Z

    :cond_1
    return-void
.end method

.method public final A07(LX/05nx;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, LX/0PpS;->A03:LX/0OrE;

    iget v5, p1, LX/05nx;->A01:I

    iget-object v4, v0, LX/0OrE;->A00:LX/04os;

    const-wide/32 v2, 0x1210bfb

    const-string/jumbo v1, "story_item_viewer"

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v1, v6}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    const-string/jumbo v0, "story_item_index"

    invoke-virtual {v4, v2, v3, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, p0, LX/0PpS;->A00:Z

    return-void
.end method

.method public final A08(LX/05nx;)V
    .locals 28

    move-object/from16 v9, p0

    iget-object v7, v9, LX/0PpS;->A0A:LX/0Pud;

    iget-object v0, v7, LX/0Pud;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81084900592d9aL

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0PpS;->A06:LX/0abm;

    invoke-interface {v0}, LX/0abm;->D6A()LX/07qZ;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v4, v7, v0, v3}, LX/0Pud;->A01(LX/05nx;LX/07qZ;LX/0Pud;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v8}, LX/0Pud;->A05(LX/05nx;)V

    iget-object v0, v9, LX/0PpS;->A05:LX/0OqQ;

    iget-object v0, v0, LX/0OqQ;->A09:Ljava/lang/String;

    invoke-virtual {v7, v8, v0}, LX/0Pud;->A06(LX/05nx;Ljava/lang/String;)V

    :cond_0
    iget-object v13, v9, LX/0PpS;->A07:LX/0OxV;

    iget-object v10, v13, LX/0OxV;->A05:LX/0OqQ;

    iget-wide v5, v10, LX/0OqQ;->A04:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    :cond_1
    iget-object v12, v8, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v13, LX/0OxV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v5

    iget-object v0, v13, LX/0OxV;->A06:LX/0abm;

    invoke-interface {v0, v5}, LX/0abm;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v25

    iget-object v0, v10, LX/0OqQ;->A07:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget v0, v8, LX/05nx;->A0Z:I

    move/from16 v27, v0

    iget-object v14, v12, LX/04nw;->A0i:LX/0aak;

    iget-boolean v0, v8, LX/05nx;->A0h:Z

    if-eqz v0, :cond_7

    const/16 v23, 0x0

    :goto_0
    iget-object v0, v8, LX/05nx;->A0G:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-static/range {v24 .. v24}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v22

    iget-object v5, v13, LX/0OxV;->A07:LX/0QlP;

    iput-object v12, v5, LX/0QlP;->A01:LX/04nw;

    iget-object v15, v13, LX/0OxV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v15}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v10

    const-string v6, "reel_playback_entry"

    iget-object v0, v10, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v10, v0, v6}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    const/16 v0, 0x5df

    invoke-static {v6, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v10

    invoke-static {v10}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v11, v13, LX/0OxV;->A05:LX/0OqQ;

    iget-object v0, v11, LX/0OqQ;->A0C:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/0OqQ;->A06:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-boolean v0, v11, LX/0OqQ;->A0J:Z

    const-wide/16 v18, 0x1

    invoke-static {v0}, LX/0021;->A00(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "has_my_reel"

    invoke-virtual {v10, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v27 .. v27}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v6

    const-string/jumbo v0, "tray_position"

    invoke-virtual {v10, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v13, LX/0OxV;->A06:LX/0abm;

    invoke-interface {v0}, LX/0abm;->Dxe()LX/0rbt;

    move-result-object v0

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v10, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    iget v0, v13, LX/0OxV;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "new_reel_count"

    invoke-virtual {v10, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v13, LX/0OxV;->A01:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v6

    const-string/jumbo v0, "viewed_reel_count"

    invoke-virtual {v10, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v12, v15}, LX/04nw;->A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "reel_type"

    invoke-virtual {v10, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/06ua;->A22(Ljava/lang/String;)V

    invoke-virtual {v12, v15}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v16, 0x0

    :goto_1
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "is_new_reel"

    invoke-virtual {v10, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v12, v15}, LX/04nw;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "is_besties_reel"

    invoke-virtual {v10, v0, v6}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v12}, LX/04nw;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "is_live_streaming"

    invoke-virtual {v10, v0, v6}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v11, LX/0OqQ;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "live_reel_count"

    invoke-virtual {v10, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v12}, LX/04nw;->A18()Z

    move-result v0

    invoke-static {v0}, LX/0021;->A00(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "is_live_questions"

    invoke-virtual {v10, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/0QlP;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v10, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string/jumbo v0, "viewer_launch_duration"

    invoke-virtual {v10, v0, v3}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-boolean v0, v11, LX/0OqQ;->A0L:Z

    if-nez v0, :cond_3

    const-wide/16 v18, 0x0

    :cond_3
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "viewer_launch_preload_success"

    invoke-virtual {v10, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v11, LX/0OqQ;->A0H:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/06ua;->A29(Ljava/lang/String;)V

    iget-object v3, v11, LX/0OqQ;->A09:Ljava/lang/String;

    const-string v0, "reel_notification_type"

    invoke-virtual {v10, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v11, LX/0OqQ;->A08:Ljava/lang/String;

    const-string v0, "filtering_tag"

    invoke-virtual {v10, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    if-eqz v20, :cond_5

    invoke-static/range {v20 .. v20}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    const-string v0, "client_position"

    invoke-virtual {v10, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, LX/0066;->A1H(LX/06ua;)V

    iget-object v3, v11, LX/0OqQ;->A0G:Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {v10, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/04nw;->A2J:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v3, v13

    goto :goto_2

    :cond_6
    const-wide/16 v16, 0x1

    goto/16 :goto_1

    :cond_7
    iget v0, v8, LX/05nx;->A00:I

    move/from16 v23, v0

    goto/16 :goto_0

    :cond_8
    const-string v0, "facepile_ids"

    invoke-virtual {v10, v0, v3}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v11, LX/0OqQ;->A0K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v0, "sifu_end_card"

    invoke-virtual {v10, v0, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    instance-of v0, v14, LX/04nv;

    if-eqz v0, :cond_11

    check-cast v14, LX/04nv;

    invoke-virtual {v14}, LX/04nv;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    :cond_9
    :goto_4
    iget-object v3, v12, LX/04nw;->A0I:LX/037a;

    invoke-virtual {v12}, LX/04nw;->A0z()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/037a;->A0J()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/037a;->A0J()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "guest_id"

    invoke-virtual {v10, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_5
    invoke-virtual {v12}, LX/04nw;->A1A()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_moments_with_friends"

    invoke-virtual {v10, v0, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v12, LX/04nw;->A2K:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_reshare"

    invoke-virtual {v10, v0, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_a
    invoke-virtual {v12, v15}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "reel_size"

    invoke-virtual {v10, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v12, v15}, LX/04nw;->A0e(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "unseen_reel_size"

    invoke-virtual {v10, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v12}, LX/04nw;->EaW()Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v0, v25

    iget-wide v5, v0, LX/0FdX;->A01:D

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v3

    double-to-long v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "media_load_duration"

    invoke-virtual {v10, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    if-eqz v21, :cond_c

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v3, "type"

    move-object/from16 v0, v21

    invoke-virtual {v10, v3, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static/range {v23 .. v23}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "reel_position"

    invoke-virtual {v10, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "reel_session_id"

    move-object/from16 v0, v26

    invoke-virtual {v10, v3, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_midfeed_tray_pog"

    invoke-virtual {v10, v0, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v24, :cond_d

    invoke-static/range {v24 .. v24}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v13

    :cond_d
    const-string v0, "feed_position"

    invoke-virtual {v10, v0, v13}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v10}, LX/06ua;->A0z()V

    :cond_e
    iget-object v0, v9, LX/0PpS;->A05:LX/0OqQ;

    iget-boolean v0, v0, LX/0OqQ;->A0L:Z

    if-nez v0, :cond_f

    iget-object v0, v7, LX/0Pud;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v9, LX/0PpS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v1, v0}, LX/0Pud;->A04(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    :cond_f
    const/4 v1, 0x0

    const-string v0, "entry_viewer"

    invoke-static {v1, v0}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-virtual {v12, v15}, LX/04nw;->A0W(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    instance-of v0, v14, LX/0Dfj;

    if-eqz v0, :cond_9

    check-cast v14, LX/0Dfj;

    invoke-virtual {v14}, LX/0Dfj;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "o_pk"

    invoke-virtual {v10, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v14}, LX/0Dfj;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v0, "o_t"

    invoke-virtual {v10, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4
.end method
