.class public final LX/06Gp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:LX/0C6e;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/05LZ;

.field public final A0A:LX/0VUU;

.field public final A0B:Landroid/content/Context;

.field public final A0C:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05LZ;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/06Gp;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06Gp;->A07:LX/0C6e;

    iput-object p4, p0, LX/06Gp;->A09:LX/05LZ;

    iput-object p1, p0, LX/06Gp;->A0B:Landroid/content/Context;

    const/16 v0, 0xd

    new-instance v2, LX/0JmB;

    invoke-direct {v2, p0, v0}, LX/0JmB;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06Gp;->A0A:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/06Gp;->A0C:Ljava/util/Set;

    return-void
.end method

.method private final A00()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06Gp;->A09:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0h:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6P:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01()V
    .locals 3

    iget-object v0, p0, LX/06Gp;->A09:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06Gp;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Gp;->A01:Z

    iget-object v0, p0, LX/06Gp;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06BR;

    invoke-direct {p0}, LX/06Gp;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "activity_discovery_sheet_entrypoint_impression"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A02()V
    .locals 2

    iget-object v0, p0, LX/06Gp;->A09:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06Gp;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Gp;->A02:Z

    iget-object v0, p0, LX/06Gp;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06BR;

    invoke-direct {p0}, LX/06Gp;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06BR;->A0F(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A03()V
    .locals 2

    iget-object v0, p0, LX/06Gp;->A09:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06Gp;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Gp;->A03:Z

    iget-object v0, p0, LX/06Gp;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06BR;

    invoke-direct {p0}, LX/06Gp;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06BR;->A0I(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A04()V
    .locals 2

    iget-object v0, p0, LX/06Gp;->A09:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06Gp;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Gp;->A04:Z

    iget-object v0, p0, LX/06Gp;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06BR;

    invoke-direct {p0}, LX/06Gp;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06BR;->A0G(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A05()V
    .locals 6

    iget-boolean v0, p0, LX/06Gp;->A06:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Gp;->A06:Z

    iget-object v0, p0, LX/06Gp;->A09:LX/05LZ;

    iget-object v1, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v1, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nfw;->B1b()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v1}, LX/05Go;->A19()Z

    move-result v3

    sget-object v0, LX/0KdY;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    sget-object v0, LX/0Fz0;->A0E:LX/0Fz0;

    invoke-virtual {v2, v0, v5}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    sget-object v1, LX/0Fz0;->A05:LX/0Fz0;

    const-string v0, "group_chat"

    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    sget-object v1, LX/0Fz0;->A0D:LX/0Fz0;

    const-string v0, "eligible_thread"

    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    const-string v0, "main_chat_thread_id"

    invoke-virtual {v2, v0, v5}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "main_chat_type"

    if-eqz v3, :cond_2

    const-string v0, "group"

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    const-string/jumbo v0, "sidechat_thread_id"

    invoke-virtual {v2, v0, v4}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/0Xg0;->A01()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "1_to_1"

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method private final A06()V
    .locals 5

    iget-object v0, p0, LX/06Gp;->A09:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v3

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/06Gp;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v2, LX/0HeL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0HeL;->A00:LX/07Dc;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbq;

    invoke-interface {v0}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "persistent_menu_pano_button"

    invoke-virtual {v2, v4, v1, v0}, LX/0HeL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A07()V
    .locals 6

    iget-object v1, p0, LX/06Gp;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06Gp;->A07:LX/0C6e;

    new-instance v3, LX/069R;

    invoke-direct {v3, v0, v1}, LX/069R;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    iget-object v0, p0, LX/06Gp;->A09:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbq;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Aj3;->A03:LX/0Aj3;

    sget-object v2, LX/0Aj4;->A03:LX/0Aj4;

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, LX/069R;->A01(LX/0GUm;LX/0Aj3;LX/0Aj4;LX/069R;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A08(Z)V
    .locals 4

    iget-object v0, p0, LX/06Gp;->A09:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v0, v0, LX/04WL;->A0h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06Gp;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Gp;->A00:Z

    iget-object v0, p0, LX/06Gp;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06BR;

    invoke-direct {p0}, LX/06Gp;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "voice_call_button_shown"

    invoke-virtual {v3, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    if-eqz p1, :cond_1

    const-string/jumbo v2, "true"

    :goto_1
    const-string v1, "is_video_call"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const-string v2, "false"

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A09(Ljava/lang/String;)Z
    .locals 8

    iget-object v0, p0, LX/06Gp;->A09:LX/05LZ;

    iget-object v1, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v2, LX/029v;->A00:LX/029v;

    iget-object v4, p0, LX/06Gp;->A08:Lcom/instagram/common/session/UserSession;

    const-string v0, "direct_thread"

    new-instance v3, LX/03lx;

    invoke-direct {v3, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v7

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, LX/029v;->A0S(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0A()V
    .locals 6

    iget-object v5, p0, LX/06Gp;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06Gp;->A07:LX/0C6e;

    invoke-static {v0, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_business_chat_animated_header_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-object v0, p0, LX/06Gp;->A09:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_igid"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbq;

    invoke-interface {v0}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "business_igid"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "android"

    const-string v0, "platform"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final A0B()V
    .locals 4

    iget-object v0, p0, LX/06Gp;->A09:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0r()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/06Gp;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06Gp;->A07:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_thread_actions_cannes_hide_call_button"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "message_thread_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A0C(LX/0D3I;LX/09Iw;I)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06Gp;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/06Gp;->A07:LX/0C6e;

    iget-object v0, p0, LX/06Gp;->A09:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    move-object v4, p2

    move v6, p3

    invoke-static/range {v1 .. v6}, LX/0KbY;->A01(LX/0D3I;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09Iw;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/06Gp;->A0C:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/05uG;->A00(Ljava/lang/String;)LX/05uG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v0, "catchup_pfp_impression"

    :goto_0
    invoke-direct {p0, v0}, LX/06Gp;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "catchup_post_impression"

    goto :goto_0

    :cond_2
    const-string v0, "catchup_highlight_impression"

    goto :goto_0
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/05uG;->A00(Ljava/lang/String;)LX/05uG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string v0, "catchup_pfp_tap"

    :goto_0
    invoke-direct {p0, v0}, LX/06Gp;->A09(Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "catchup_post_tap"

    goto :goto_0

    :cond_2
    const-string v0, "catchup_highlight_tap"

    goto :goto_0
.end method

.method public final A0F(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09JB;

    iget-object v0, v0, LX/09JB;->A05:LX/09Iw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/06Gp;->A05()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-direct {p0, v0}, LX/06Gp;->A08(Z)V

    goto :goto_0

    :pswitch_1
    invoke-direct {p0}, LX/06Gp;->A01()V

    goto :goto_0

    :pswitch_2
    invoke-direct {p0}, LX/06Gp;->A03()V

    goto :goto_0

    :pswitch_3
    invoke-direct {p0}, LX/06Gp;->A04()V

    goto :goto_0

    :pswitch_4
    invoke-direct {p0}, LX/06Gp;->A02()V

    goto :goto_0

    :pswitch_5
    invoke-direct {p0}, LX/06Gp;->A07()V

    goto :goto_0

    :pswitch_6
    invoke-direct {p0}, LX/06Gp;->A06()V

    goto :goto_0

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A0G(Z)V
    .locals 17

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/06Gp;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06Gp;->A05:Z

    sget-object v3, LX/0EIw;->A00:LX/0EIw;

    iget-object v7, v1, LX/06Gp;->A08:Lcom/instagram/common/session/UserSession;

    const-string v0, "DirectThreadActionBarViewModelFactory"

    new-instance v6, LX/03lx;

    invoke-direct {v6, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v5, LX/0EJ2;->A07:LX/0EJ2;

    sget-object v4, LX/07hV;->A0u:LX/07hV;

    if-eqz p1, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v14, "thread_permanent_entrypoint"

    :goto_1
    invoke-static {v7}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    invoke-virtual {v0}, LX/01To;->A05()I

    move-result v2

    iget-object v1, v1, LX/06Gp;->A0B:Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v7, v8, v0}, LX/039K;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v15, "instagram_direct"

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    invoke-virtual/range {v3 .. v16}, LX/0EIw;->A02(LX/07hV;LX/0EJ2;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v14, "try_new_app_subtitle"

    goto :goto_1

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
