.class public final LX/0ClR;
.super LX/07Ri;
.source ""

# interfaces
.implements LX/05QF;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0Lvh;
.implements LX/0Mrp;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Map;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:LX/07Bk;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/04nw;

.field public final A0A:LX/0aFw;

.field public final A0B:LX/0aWn;

.field public final A0C:LX/07jH;

.field public final A0D:Ljava/lang/String;

.field public final A0E:I

.field public final A0F:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;LX/0aFw;LX/0aWn;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ClR;->A0F:Landroid/content/Context;

    iput-object p4, p0, LX/0ClR;->A0A:LX/0aFw;

    iput-object p3, p0, LX/0ClR;->A09:LX/04nw;

    iput-object p2, p0, LX/0ClR;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0ClR;->A0B:LX/0aWn;

    iput-object p6, p0, LX/0ClR;->A0D:Ljava/lang/String;

    iput p7, p0, LX/0ClR;->A0E:I

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0ClR;->A02:Ljava/util/Map;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/07Bk;

    invoke-direct {v0, v1}, LX/07Bk;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0ClR;->A07:LX/07Bk;

    invoke-static {p2}, LX/07jH;->A00(Lcom/instagram/common/session/UserSession;)LX/07jH;

    move-result-object v0

    iput-object v0, p0, LX/0ClR;->A0C:LX/07jH;

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A00()Lcom/instagram/model/reels/ReelItem;
    .locals 12

    iget-object v2, p0, LX/0ClR;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0ClR;->A09:LX/04nw;

    const/4 v5, 0x0

    const/4 v8, -0x1

    const/4 v11, 0x0

    sget-object v7, LX/018H;->A00:LX/018H;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v1, LX/05nx;

    move-object v6, v5

    invoke-direct/range {v1 .. v11}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    invoke-virtual {v1, v2}, LX/05nx;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/05nx;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5
.end method

.method private final A01()V
    .locals 6

    iget-boolean v0, p0, LX/0ClR;->A04:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0ClR;->A0D:Ljava/lang/String;

    iget-object v0, p0, LX/0ClR;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v0

    iput-object v5, v0, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "ig_visible_load"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3eb

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0ClR;->A00:J

    sub-long/2addr v3, v0

    const-string/jumbo v1, "story_viewer_fetch"

    const-string v0, "mode"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v5}, LX/06ua;->A1z(Ljava/lang/String;)V

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "version"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p0, LX/0ClR;->A0E:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "spinner_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ClR;->A04:Z

    iget-object v1, p0, LX/0ClR;->A07:LX/07Bk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method private final A02()V
    .locals 19

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0ClR;->A09:LX/04nw;

    iget-object v3, v1, LX/0ClR;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v3}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v15, -0x1

    sget-object v14, LX/018H;->A00:LX/018H;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v8, LX/05nx;

    move-object v9, v3

    move-object v13, v12

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    invoke-virtual {v8, v3}, LX/05nx;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_0

    invoke-static {v2}, LX/016O;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v2, v3, v7}, Lcom/instagram/model/reels/ReelItem;->A0Q(Lcom/instagram/common/session/UserSession;Z)LX/00wH;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v1, LX/0ClR;->A0D:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/05An;

    move-object v6, v5

    move v8, v7

    move v9, v7

    move v11, v7

    move v12, v7

    move v13, v7

    invoke-direct/range {v2 .. v13}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v2}, LX/05Ao;->A04(LX/05An;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0ClR;)V
    .locals 5

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v1, "stories_viewer"

    const-string/jumbo v0, "story_pog_preload_complete"

    invoke-virtual {v2, v1, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ClR;->A05:Z

    iget-object v0, p0, LX/0ClR;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v4

    invoke-direct {p0}, LX/0ClR;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-static {v0}, LX/0ClW;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0ClW;->A03(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v4, LX/0ClW;->A00:LX/04os;

    const-string v0, "preload_launcher_launch_reel"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    invoke-direct {p0}, LX/0ClR;->A01()V

    iget-object v2, p0, LX/0ClR;->A0B:LX/0aWn;

    iget-wide v0, p0, LX/0ClR;->A00:J

    invoke-interface {v2, v0, v1}, LX/0aWn;->GPC(J)V

    return-void
.end method

.method public static final A04(LX/0ClR;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    iget-object v3, p0, LX/0ClR;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0ClR;->A09:LX/04nw;

    iget-object v0, p0, LX/0ClR;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/05vD;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ClR;->A0C:LX/07jH;

    iget-object v0, v0, LX/07jH;->A01:LX/07jI;

    iget-object v1, v0, LX/07jI;->A03:LX/02bC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LX/0ClR;->A05(ZLkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/0ClR;->A02()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ClR;->A02:Ljava/util/Map;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/0ClR;->A0C:LX/07jH;

    iget-object v0, v0, LX/07jH;->A01:LX/07jI;

    iget-object v1, v0, LX/07jI;->A03:LX/02bC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    invoke-static {v3}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v1

    iget-object v5, v2, LX/04nw;->A2I:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v0}, LX/0ClW;->A03(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v1, LX/0ClW;->A00:LX/04os;

    const-string v0, "json_early_fetch_start"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0ClR;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/0CmY;->A09:LX/0CmY;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0ClR;->A0B:LX/0aWn;

    invoke-interface {v0, v4}, LX/0aWn;->GLT(Z)V

    iget-object v2, p0, LX/0ClR;->A0A:LX/0aFw;

    iget-object v1, p0, LX/0ClR;->A0D:Ljava/lang/String;

    sget-object v0, LX/01Hm;->A0L:LX/01Hm;

    invoke-interface {v2, v0, v5, v1, v6}, LX/0aFw;->Ego(LX/01Hm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0ClR;->A01:Ljava/lang/String;

    invoke-interface {v2, p0, v5, v0, v4}, LX/0aFw;->Gs9(LX/0Lvh;Ljava/lang/String;Ljava/lang/String;Z)LX/0Lvh;

    return-void
.end method

.method private final A05(ZLkotlin/jvm/functions/Function0;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0ClR;->A09:LX/04nw;

    iget-object v8, v3, LX/0ClR;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v8}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v8}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0ClR;->A0F:Landroid/content/Context;

    const-string v0, "preloadFirstImage_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, LX/04nw;->A0j(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    const/4 v11, 0x0

    const/4 v14, -0x1

    sget-object v13, LX/018H;->A00:LX/018H;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v7, LX/05nx;

    move-object v12, v11

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    invoke-virtual {v7, v8}, LX/05nx;->A0F(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    iget-object v4, v3, LX/0ClR;->A0C:LX/07jH;

    move/from16 v0, p1

    invoke-virtual {v4, v9, v1, v0}, LX/07jH;->A04(LX/04nw;Lcom/instagram/model/reels/ReelItem;Z)V

    iget-boolean v0, v3, LX/0ClR;->A05:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    if-eqz p2, :cond_0

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v3, LX/0ClR;->A0F:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->A0C(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    if-nez v6, :cond_4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const v2, 0x30c028a8

    const-string v0, "ReelPreloadLauncher"

    invoke-virtual {v3, v0, v2}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v1, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-static {v0}, LX/07H8;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_preload_first_image_unexpected_reel_type"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    goto :goto_0

    :cond_4
    const/4 v5, 0x1

    iput-boolean v5, v3, LX/0ClR;->A06:Z

    iget-object v0, v4, LX/07jH;->A01:LX/07jI;

    iget-object v0, v0, LX/07jI;->A04:LX/02bC;

    invoke-virtual {v0, v11}, LX/02bC;->A07(Ljava/lang/String;)V

    invoke-static {v8}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/0ClW;->A0G(Lcom/instagram/model/reels/ReelItem;Z)V

    invoke-static {v6}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v7

    sget-object v4, LX/06rA;->A0A:LX/06rc;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v0, LX/06rA;->A0V:LX/06rc;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v7, v0, v5}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v1, LX/06rA;->A0a:LX/06rc;

    iget-object v0, v9, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ClR;->A0D:Ljava/lang/String;

    const-string v1, "feed_timeline"

    invoke-static {v4, v1, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v1, "search"

    invoke-static {v4, v1, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v4, v1

    :cond_6
    invoke-static {v7, v3, v4}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    iget-boolean v0, v3, LX/0ClR;->A05:Z

    if-nez v0, :cond_0

    iput-boolean v2, v3, LX/0ClR;->A06:Z

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, LX/02A3;->A0M(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810b8600004159L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    iget-object v0, v3, LX/0ClR;->A0B:LX/0aWn;

    invoke-interface {v0, v2}, LX/0aWn;->GLT(Z)V

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 2

    const v0, -0x380e79f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0ClR;->A0U(Ljava/lang/Integer;)V

    const v0, 0x2e2361c6

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0T()V
    .locals 6

    iget-boolean v0, p0, LX/0ClR;->A04:Z

    const-string/jumbo v3, "stories_viewer"

    if-eqz v0, :cond_0

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v1, "story_pog_blocked_reason"

    const-string v0, "already_in_progress"

    invoke-virtual {v2, v3, v1, v0}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v0, "story_pog_blocked"

    invoke-virtual {v1, v3, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ClR;->A04:Z

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v0, "story_pog_preload_start"

    invoke-virtual {v1, v3, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ClR;->A00:J

    iget-object v5, p0, LX/0ClR;->A09:LX/04nw;

    invoke-virtual {v5}, LX/04nw;->A0z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0ClR;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/037a;->A0E(Lcom/instagram/common/session/UserSession;)LX/00wH;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0ClR;->A0D:Ljava/lang/String;

    new-instance v1, LX/00wN;

    invoke-direct {v1, v2, v0}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    invoke-static {v3}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00tW;->A01(LX/00wN;)V

    :cond_1
    iget-object v4, p0, LX/0ClR;->A07:LX/07Bk;

    const-wide/16 v1, 0x1388

    new-instance v0, LX/0ClS;

    invoke-direct {v0, p0, v1, v2}, LX/0ClS;-><init>(LX/0ClR;J)V

    const v3, 0x2becf563

    invoke-virtual {v4, v0, v3, v1, v2}, LX/07Bk;->A02(Ljava/lang/Runnable;IJ)V

    const-wide/16 v1, 0x4e20

    new-instance v0, LX/0ClS;

    invoke-direct {v0, p0, v1, v2}, LX/0ClS;-><init>(LX/0ClR;J)V

    invoke-virtual {v4, v0, v3, v1, v2}, LX/07Bk;->A02(Ljava/lang/Runnable;IJ)V

    const/16 v1, 0x1d

    new-instance v0, LX/0Jl9;

    invoke-direct {v0, p0, v1}, LX/0Jl9;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0ClR;->A04(LX/0ClR;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0ClR;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ClR;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5, v0}, LX/05vD;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81134b00006cb4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x1388

    :goto_0
    new-instance v0, LX/0ClT;

    invoke-direct {v0, p0}, LX/0ClT;-><init>(LX/0ClR;)V

    invoke-virtual {v4, v0, v3, v1, v2}, LX/07Bk;->A02(Ljava/lang/Runnable;IJ)V

    return-void

    :cond_2
    const-wide/16 v1, 0x3e8

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0U(Ljava/lang/Integer;)V
    .locals 5

    sget-object v4, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v2, "story_pog_cancel_reason"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const-string v0, "HIGHLIGHTS_IN_GRID_NEW_ITEM_SELECTION"

    :goto_0
    const-string/jumbo v3, "stories_viewer"

    invoke-virtual {v4, v3, v2, v0}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/04yn;->A00:LX/04yn;

    iget-boolean v0, p0, LX/0ClR;->A05:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "story_pog_is_loaded"

    invoke-virtual {v2, v3, v0, v1}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/04yn;->A00:LX/04yn;

    iget-boolean v0, p0, LX/0ClR;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "story_pog_is_in_progress"

    invoke-virtual {v2, v3, v0, v1}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v0, "story_pog_preload_cancel"

    invoke-virtual {v1, v3, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0ClR;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ClR;->A0C:LX/07jH;

    iget-object v1, p0, LX/0ClR;->A09:LX/04nw;

    invoke-static {p1}, LX/077E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07jH;->A06(LX/04nw;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ClR;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/0ClW;->A09(LX/04nw;Ljava/lang/Integer;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ClR;->A03:Z

    invoke-direct {p0}, LX/0ClR;->A01()V

    iget-object v0, p0, LX/0ClR;->A0B:LX/0aWn;

    invoke-interface {v0}, LX/0aWn;->onCancel()V

    iget-object v1, p0, LX/0ClR;->A0A:LX/0aFw;

    iget-object v0, p0, LX/0ClR;->A09:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v1, p0, v0}, LX/0aFw;->Hti(LX/0Lvh;Ljava/lang/String;)LX/0aFw;

    return-void

    :cond_1
    const-string v0, "UNKNOWN"

    goto :goto_0

    :cond_2
    const-string v0, "PAUSE"

    goto :goto_0

    :cond_3
    const-string v0, "LOAD_OTHER_REEL"

    goto :goto_0

    :cond_4
    const-string v0, "SCROLL"

    goto :goto_0
.end method

.method public final bridge EcS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 6

    iget-boolean v0, p0, LX/0ClR;->A03:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0ClR;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0ClR;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0ClW;->A0H(Lcom/instagram/model/reels/ReelItem;Z)V

    :cond_0
    iget-object v5, p0, LX/0ClR;->A0C:LX/07jH;

    iget-object v4, p0, LX/0ClR;->A09:LX/04nw;

    iget-boolean v3, p0, LX/0ClR;->A06:Z

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/07jH;->A00:LX/01zy;

    const v1, 0x1080001

    iget-object v0, v4, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06e3;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v1, "media_loaded_from_cache"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "REEL_MEDIA_RECEIVED"

    invoke-virtual {v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v0, v5, LX/07jH;->A01:LX/07jI;

    invoke-virtual {v0, v1, v3}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    iget-object v0, v0, LX/07jI;->A04:LX/02bC;

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/02bC;->A02()V

    :goto_0
    iget-boolean v0, p0, LX/0ClR;->A05:Z

    if-nez v0, :cond_1

    sget-object v3, LX/04yn;->A00:LX/04yn;

    iget-boolean v0, p0, LX/0ClR;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "stories_viewer"

    const-string/jumbo v0, "story_pog_loaded_from_cache"

    invoke-virtual {v3, v2, v0, v1}, LX/04yn;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v0, "story_pog_image_loaded"

    invoke-virtual {v1, v2, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0ClR;->A03(LX/0ClR;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, LX/02bC;->A04()V

    goto :goto_0
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 6

    iget-boolean v0, p0, LX/0ClR;->A03:Z

    if-nez v0, :cond_1

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v1, "stories_viewer"

    const-string/jumbo v0, "story_pog_image_error"

    invoke-virtual {v2, v1, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0ClR;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0ClR;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v5

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-static {v2}, LX/0ClW;->A04(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0ClW;->A03(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v4, "media_early_fetch_fail"

    iget-object v0, v5, LX/0ClW;->A00:LX/04os;

    invoke-virtual {v0, v2, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v1, v5, LX/0ClW;->A00:LX/04os;

    const-string v0, "failure_reason"

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, LX/0ClR;->A01()V

    iget-object v2, p0, LX/0ClR;->A0B:LX/0aWn;

    iget-wide v0, p0, LX/0ClR;->A00:J

    invoke-interface {v2, v0, v1}, LX/0aWn;->FWG(J)V

    :cond_1
    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 3

    iget-boolean v0, p0, LX/0ClR;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ClR;->A05:Z

    if-nez v0, :cond_0

    const/16 v0, 0x4b

    if-gt v0, p2, :cond_0

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v1, "stories_viewer"

    const-string/jumbo v0, "story_pog_image_progress_launch"

    invoke-virtual {v2, v1, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0ClR;->A03(LX/0ClR;)V

    :cond_0
    return-void
.end method

.method public final FlD(Ljava/lang/String;)V
    .locals 4

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string/jumbo v1, "stories_viewer"

    const-string/jumbo v0, "story_pog_json_fetch_fail"

    invoke-virtual {v2, v1, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0ClR;->A01()V

    iget-boolean v0, p0, LX/0ClR;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ClR;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v3

    iget-object v0, p0, LX/0ClR;->A09:LX/04nw;

    iget-object v2, v0, LX/04nw;->A2I:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0ClW;->A0L(Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v2, p0, LX/0ClR;->A0B:LX/0aWn;

    iget-wide v0, p0, LX/0ClR;->A00:J

    invoke-interface {v2, v0, v1}, LX/0aWn;->FWG(J)V

    :cond_0
    return-void
.end method

.method public final FlS(Ljava/lang/String;Z)V
    .locals 5

    iget-boolean v0, p0, LX/0ClR;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0ClR;->A09:LX/04nw;

    iget-object v1, p0, LX/0ClR;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v3

    iget-object v2, v2, LX/04nw;->A2I:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/0ClW;->A0L(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-direct {p0}, LX/0ClR;->A01()V

    iget-object v2, p0, LX/0ClR;->A0B:LX/0aWn;

    iget-wide v0, p0, LX/0ClR;->A00:J

    invoke-interface {v2, v0, v1}, LX/0aWn;->FWG(J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0ClW;->A02(Lcom/instagram/common/session/UserSession;)LX/0ClW;

    move-result-object v4

    iget-object v2, v2, LX/04nw;->A2I:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v1}, LX/0ClW;->A03(LX/0ClW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v4, LX/0ClW;->A00:LX/04os;

    const-string v0, "json_early_fetch_success"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_2
    const/16 v1, 0x1e

    new-instance v0, LX/0BOc;

    invoke-direct {v0, p0, v1}, LX/0BOc;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, v0}, LX/0ClR;->A05(ZLkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/0ClR;->A02()V

    return-void
.end method

.method public final Fqk(LX/06st;LX/03eY;)V
    .locals 1

    iget-boolean v0, p0, LX/0ClR;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ClR;->A03:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0ClR;->A03(LX/0ClR;)V

    :cond_0
    return-void
.end method
