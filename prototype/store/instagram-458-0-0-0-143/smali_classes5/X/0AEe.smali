.class public final LX/0AEe;
.super LX/0Je2;
.source ""

# interfaces
.implements LX/0Ta1;


# instance fields
.field public A00:I

.field public A01:LX/04Ic;

.field public A02:LX/077b;

.field public A03:LX/00I0;

.field public A04:LX/0CPM;

.field public A05:LX/1aXn;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:J

.field public final A0D:LX/0JGm;

.field public final A0E:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/02wS;

.field public final A0H:LX/08QY;

.field public final A0I:LX/0CNn;

.field public final A0J:LX/0Sak;

.field public final A0K:I

.field public final A0L:LX/0Mar;

.field public final A0M:LX/0Lor;

.field public final A0N:LX/0lyU;

.field public final A0O:LX/0CNo;

.field public final A0P:Lkotlin/jvm/functions/Function0;

.field public final A0Q:Lkotlin/jvm/functions/Function0;

.field public final A0R:Lkotlin/jvm/functions/Function0;

.field public final A0S:Lkotlin/jvm/functions/Function1;

.field public final A0T:Z


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/02wS;LX/08QY;LX/0Sak;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AEe;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0AEe;->A0L:LX/0Mar;

    iput-object p4, p0, LX/0AEe;->A0G:LX/02wS;

    iput-object p6, p0, LX/0AEe;->A0J:LX/0Sak;

    iput-object p5, p0, LX/0AEe;->A0H:LX/08QY;

    iput-object p7, p0, LX/0AEe;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0AEe;->A0E:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p8, p0, LX/0AEe;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0AEe;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0AEe;->A0S:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0CNn;

    move-object/from16 v1, p11

    invoke-direct {v0, v1}, LX/0CNn;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0AEe;->A0I:LX/0CNn;

    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0AEe;->A0N:LX/0lyU;

    sget-object v0, LX/077b;->A03:LX/077b;

    iput-object v0, p0, LX/0AEe;->A02:LX/077b;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8208db0003138aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    const-wide/16 v4, 0x1770

    :cond_0
    iput-wide v4, p0, LX/0AEe;->A0C:J

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108db000b32abL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0AEe;->A0T:Z

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208db000c138bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v1, 0xa

    const/16 v0, 0x190

    if-ge v2, v1, :cond_2

    const/16 v2, 0xa

    :cond_1
    :goto_1
    iput v2, p0, LX/0AEe;->A0K:I

    new-instance v0, LX/0CNo;

    invoke-direct {v0, p0}, LX/0CNo;-><init>(LX/0AEe;)V

    iput-object v0, p0, LX/0AEe;->A0O:LX/0CNo;

    new-instance v0, LX/0Jg1;

    invoke-direct {v0, p0, v3}, LX/0Jg1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0AEe;->A0M:LX/0Lor;

    const/4 v1, 0x3

    new-instance v0, LX/0JGm;

    invoke-direct {v0, p0, v1}, LX/0JGm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0AEe;->A0D:LX/0JGm;

    return-void

    :cond_2
    if-le v2, v0, :cond_1

    const/16 v2, 0x190

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/04Ic;LX/0AEe;)V
    .locals 4

    invoke-virtual {p0}, LX/04Ic;->A11()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0AEe;->A0H:LX/08QY;

    invoke-virtual {v0, p0}, LX/08QY;->A0F(LX/04Ic;)LX/00I0;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0AEe;->A03:LX/00I0;

    if-eq v0, p0, :cond_1

    invoke-static {p1}, LX/0AEe;->A01(LX/0AEe;)V

    invoke-static {p1}, LX/0AEe;->A05(LX/0AEe;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0AEe;->A0M:LX/0Lor;

    invoke-virtual {p0, v0}, LX/00I0;->A0S(LX/0Lor;)V

    :cond_0
    iget-object v3, p1, LX/0AEe;->A0O:LX/0CNo;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0Ggb;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0Ggb;->A01:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-object p0, p1, LX/0AEe;->A03:LX/00I0;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public static final A01(LX/0AEe;)V
    .locals 2

    iget-object v1, p0, LX/0AEe;->A03:LX/00I0;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0AEe;->A0M:LX/0Lor;

    invoke-virtual {v1, v0}, LX/00I0;->A0T(LX/0Lor;)V

    iget-object v0, p0, LX/0AEe;->A0O:LX/0CNo;

    invoke-static {v1, v0}, LX/0Ggb;->A01(LX/00I0;LX/0CNo;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0AEe;->A03:LX/00I0;

    return-void
.end method

.method public static final A02(LX/0AEe;)V
    .locals 5

    iget-object v0, p0, LX/0AEe;->A04:LX/0CPM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-boolean v0, p0, LX/0AEe;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0AEe;->A0E:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/04Ic;->A19:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0AEe;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820d5600771998L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :goto_0
    new-instance v0, LX/0CPM;

    invoke-direct {v0, p0, v3, v4}, LX/0CPM;-><init>(LX/0AEe;J)V

    iput-object v0, p0, LX/0AEe;->A04:LX/0CPM;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_1
    return-void

    :cond_2
    iget-wide v3, p0, LX/0AEe;->A0C:J

    goto :goto_0
.end method

.method public static final A03(LX/0AEe;Z)V
    .locals 8

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0v:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v2

    :goto_0
    iget v3, p0, LX/0AEe;->A00:I

    iput-boolean v4, p0, LX/0AEe;->A07:Z

    iget-object v0, p0, LX/0AEe;->A0E:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0AEe;->A05:LX/1aXn;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/0AEe;->A0N:LX/0lyU;

    if-eqz v1, :cond_3

    sget-object v0, LX/0hKN;->A03:LX/0hKN;

    iput-object v0, v1, LX/0lyU;->A01:LX/0hKN;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lyU;->A07:Ljava/lang/Long;

    iput-object v0, v1, LX/0lyU;->A02:LX/0hKN;

    iget-object v0, v1, LX/0lyU;->A05:Ljava/lang/Long;

    iput-object v0, v1, LX/0lyU;->A09:Ljava/lang/Long;

    iput-boolean v4, v1, LX/0lyU;->A0A:Z

    :cond_3
    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0TaF;->Hkh()V

    :cond_4
    iget-object v6, p0, LX/0AEe;->A0L:LX/0Mar;

    iget-object p0, p0, LX/0AEe;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v7

    if-eqz v2, :cond_5

    sget-object v0, LX/0C0K;->A00:LX/0EIS;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2b

    new-instance v0, LX/0T3X;

    invoke-direct {v0, v1}, LX/0T3X;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_clips_viewer_autoplay_scroll"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "from_timer"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final A04(LX/04Ic;LX/0AEe;)Z
    .locals 5

    invoke-virtual {p0}, LX/04Ic;->A17()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p1, LX/0AEe;->A0E:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5v:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0AEe;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208110dd0015605fL    # 4.07305887113685E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    sget-object v0, LX/0COn;->A00:LX/0COo;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x10

    new-instance v1, LX/0BRD;

    invoke-direct {v1, v0}, LX/0BRD;-><init>(I)V

    const v0, 0x7947d26

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v4, 0x1

    :cond_2
    xor-int/lit8 v0, v4, 0x1

    return v0
.end method

.method public static final A05(LX/0AEe;)Z
    .locals 2

    const v0, 0x1c008

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DgB;

    iget-object v0, p0, LX/0AEe;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0DgB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public static final A06(LX/0AEe;)Z
    .locals 13

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0AEe;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v0, p0, LX/0AEe;->A0H:LX/08QY;

    invoke-virtual {v0, v2}, LX/08QY;->A0F(LX/04Ic;)LX/00I0;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0AEe;->A0G:LX/02wS;

    if-eqz v0, :cond_f

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-ne v0, v4, :cond_f

    :goto_1
    const/4 v12, 0x0

    :goto_2
    iget-boolean v0, p0, LX/0AEe;->A0B:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0AEe;->A09:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0AEe;->A0A:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/00I0;->A4c:Z

    if-ne v0, v4, :cond_4

    iget-object v0, v2, LX/00I0;->A5Z:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00J6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v10, 0x0

    if-le v0, v3, :cond_5

    :cond_4
    const/4 v10, 0x1

    :cond_5
    iget-object v0, p0, LX/0AEe;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Ccz;->A04:LX/0Ccz;

    const/4 v9, 0x0

    if-ne v2, v0, :cond_6

    const/4 v9, 0x1

    :cond_6
    iget-object v2, p0, LX/0AEe;->A01:LX/04Ic;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0AEe;->A0H:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v2}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v2, v0, LX/09QR;->A0D:LX/09RB;

    iget-boolean v0, v2, LX/09RB;->A03:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/09RB;->A0B:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    iget-object v0, p0, LX/0AEe;->A0E:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v0, p0, LX/0AEe;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0loI;->A00(Lcom/instagram/common/session/UserSession;)LX/0loI;

    move-result-object v0

    iget-boolean v0, v0, LX/0loI;->A01:Z

    const/4 v6, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v6, 0x0

    :cond_a
    if-eqz v7, :cond_b

    iget-object v0, p0, LX/0AEe;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v5, 0x0

    if-eqz v7, :cond_d

    :cond_c
    iget-object v0, p0, LX/0AEe;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v2, 0x0

    if-nez v7, :cond_e

    invoke-static {p0}, LX/0AEe;->A05(LX/0AEe;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_0

    if-eqz v12, :cond_0

    if-eqz v11, :cond_0

    if-nez v8, :cond_0

    if-nez v6, :cond_0

    if-nez v5, :cond_0

    if-nez v2, :cond_0

    if-eqz v10, :cond_0

    iget-boolean v0, p0, LX/0AEe;->A08:Z

    if-nez v0, :cond_0

    if-nez v9, :cond_0

    if-eqz v7, :cond_13

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-boolean v0, v5, LX/04Ic;->A0Q:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/04Ic;->A0T:Z

    if-nez v0, :cond_0

    iget-object v2, v5, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v2, v0, :cond_0

    iget-boolean v0, v5, LX/04Ic;->A12:Z

    if-eqz v0, :cond_13

    return v3

    :cond_e
    iget-object v0, p0, LX/0AEe;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Oml;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_3

    :cond_f
    if-eqz v2, :cond_10

    iget-boolean v0, v2, LX/00I0;->A3B:Z

    if-ne v0, v4, :cond_10

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/04Ic;->A1S()Z

    move-result v0

    if-ne v0, v4, :cond_11

    if-eqz v2, :cond_11

    iget-object v0, v2, LX/00I0;->A1O:LX/0CHn;

    if-eqz v0, :cond_11

    goto/16 :goto_1

    :cond_11
    const/4 v12, 0x1

    goto/16 :goto_2

    :cond_12
    move-object v2, v1

    goto/16 :goto_0

    :cond_13
    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    :cond_14
    sget-object v0, LX/08Gp;->A0i:LX/08Gp;

    if-eq v1, v0, :cond_0

    if-eqz v7, :cond_15

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0AEe;->A0H:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-ge v1, v0, :cond_16

    :cond_15
    return v4

    :cond_16
    iget-object v0, p0, LX/0AEe;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d5600a24ba6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_15

    return v3
.end method


# virtual methods
.method public final A1K(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0AEe;->A0A:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0AEe;->A04:LX/0CPM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method public final bridge FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FKv()V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge G0S(LX/04Ic;LX/0F0O;J)V
    .locals 0

    return-void
.end method

.method public final bridge G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final G4A(LX/04Ic;IIIZ)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0AEe;->A01:LX/04Ic;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0AEe;->A0H:LX/08QY;

    iget-object v0, v2, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, p1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2, p1}, LX/08QY;->A0F(LX/04Ic;)LX/00I0;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/0Jh1;->A00:LX/0Jh1;

    int-to-long v5, p2

    int-to-long v7, p3

    invoke-virtual/range {v2 .. v8}, LX/0Jh1;->A01(LX/00I0;IJJ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0AEe;->A06:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0AEe;->A0T:Z

    if-eqz v0, :cond_1

    if-lez p3, :cond_1

    sub-int/2addr p3, p2

    iget v0, p0, LX/0AEe;->A0K:I

    if-gt p3, v0, :cond_1

    iget-boolean v0, p0, LX/0AEe;->A07:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0AEe;->A06(LX/0AEe;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0AEe;->A03(LX/0AEe;Z)V

    return-void
.end method

.method public final bridge GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final Gbq(LX/04Ic;II)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0AEe;->A01:LX/04Ic;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0AEe;->A0H:LX/08QY;

    iget-object v0, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, p1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1, p1}, LX/08QY;->A0F(LX/04Ic;)LX/00I0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Jh1;->A00(LX/00I0;)LX/0End;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0End;->A01:LX/0NPP;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0NPP;->A07:LX/0WhL;

    invoke-virtual {v0}, LX/0WhL;->A00()V

    iget-object v2, v3, LX/0NPP;->A04:LX/0kJQ;

    iget-object v1, v2, LX/0kJQ;->A03:LX/0nU5;

    instance-of v0, v1, LX/0mIT;

    if-eqz v0, :cond_1

    check-cast v1, LX/0mIT;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0mIT;->A01:I

    if-ne v0, v4, :cond_1

    iget-object v1, v3, LX/0NPP;->A05:LX/0NOU;

    invoke-virtual {v1, v4}, LX/0NOU;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v6, v3, LX/0NPP;->A09:Ljava/lang/Integer;

    iget-object v0, v3, LX/0NPP;->A06:LX/0N8Z;

    invoke-virtual {v0}, LX/0N8Z;->A00()V

    invoke-virtual {v1}, LX/0NOU;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v4}, LX/0NPP;->A02(LX/0NPP;I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0AEe;->A06:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0AEe;->A0T:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0AEe;->A07:Z

    if-nez v0, :cond_0

    :cond_3
    invoke-static {p0}, LX/0AEe;->A06(LX/0AEe;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v5}, LX/0AEe;->A03(LX/0AEe;Z)V

    return-void

    :cond_4
    move-object v0, v6

    goto :goto_0

    :cond_5
    sget-object v0, LX/0mHY;->A00:LX/0mHY;

    invoke-virtual {v2, v0}, LX/0kJQ;->A03(LX/0nU4;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NPP;->A04(LX/0NPP;Ljava/util/List;)V

    return-void
.end method

.method public final bridge Gc2(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final bridge Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 0

    return-void
.end method

.method public final Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    if-nez p2, :cond_2

    invoke-static {p0}, LX/0AEe;->A02(LX/0AEe;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0AEe;->A04:LX/0CPM;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AEe;->A0E:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0AEe;->A04:LX/0CPM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    return-void
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
