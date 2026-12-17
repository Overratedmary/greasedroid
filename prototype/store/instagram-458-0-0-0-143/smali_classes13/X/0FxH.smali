.class public final LX/0FxH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0FxH;->$t:I

    iput-object p1, p0, LX/0FxH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0FxH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8S;

    invoke-static {v0}, LX/0S8S;->A0I(LX/0S8S;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eng;

    iget-object v0, v2, LX/0eng;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    iget-object v0, v2, LX/0eng;->A00:LX/0C6e;

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0enD;

    iget-object v0, v2, LX/0enD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    iget-object v0, v2, LX/0enD;->A00:LX/0C6e;

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v5, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GNH;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v5, LX/0GNH;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v5, LX/0GNH;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/0AuC;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0AuC;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    iget-object v5, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GQf;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v5, LX/0GQf;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v5, LX/0GQf;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/0AuC;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0AuC;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G52;

    iget-object v0, v1, LX/0G52;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v1, LX/0G52;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v1, LX/0G52;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/0AuC;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0AuC;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v0, LX/04na;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "coin_flip_nux_bottom_sheet_action"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xa5

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0E3U;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0E3U;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0E3U;->A07:LX/0C6e;

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v3, LX/0E3U;->A01:LX/02kA;

    const-string v0, "entry_point_unknown"

    iput-object v0, v3, LX/0E3U;->A03:Ljava/lang/String;

    sget-object v1, LX/05a3;->A05:LX/05aC;

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v0

    invoke-virtual {v0}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0E3U;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0alL;->A00(Lcom/instagram/common/session/UserSession;)LX/0alL;

    move-result-object v0

    iget-object v0, v0, LX/0alL;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0E3U;->A06:Z

    goto/16 :goto_3

    :pswitch_8
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uDu;

    iget-object v0, v0, LX/0uDu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0alL;->A00(Lcom/instagram/common/session/UserSession;)LX/0alL;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v0}, Lcom/instagram/business/promote/activity/PromoteActivity;->A2q()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0YIi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0YIi;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8

    new-instance v0, LX/0FxH;

    invoke-direct {v0, v3, v1}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0YIi;->A03:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/0T14;

    invoke-direct {v0, v3, v1}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0YIi;->A02:LX/0VUU;

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const/16 v0, 0x391

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x17e

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v0

    iput-object v0, v3, LX/0YIi;->A00:LX/06ua;

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSb;

    iget-object v1, v0, LX/0HSb;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0HSb;->A08:LX/07An;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_event_creation_action"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x24e

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Scu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Scu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    const/16 v0, 0x13db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    iput-object v0, v3, LX/0Scu;->A00:LX/02kA;

    goto/16 :goto_3

    :pswitch_d
    iget-object v2, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    new-instance v3, LX/0WjA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0HBC;->A00(LX/07Dc;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6n:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v3, LX/0WjA;->A00:J

    invoke-static {v3, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v3, LX/0WjA;->A01:LX/02kA;

    goto/16 :goto_3

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    const-string v0, "direct_thread"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Scg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Scg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v0

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    iput-object v0, v3, LX/0Scg;->A00:LX/02kA;

    goto/16 :goto_3

    :pswitch_10
    iget-object v1, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-static {v1}, LX/04pv;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2W;

    iget-object v0, v0, LX/0D2W;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    const-string v0, "feed_timeline"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2W;

    iget-object v0, v0, LX/0D2W;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03hK;->A00(Lcom/instagram/common/session/UserSession;)LX/03hK;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2W;

    iget-object v0, v0, LX/0D2W;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03mu;->A0o:LX/03nh;

    invoke-virtual {v0, v1}, LX/03nh;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/0248;->A0d(LX/08lS;)LX/00kT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00kT;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_18
    iget-object v2, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S3M;

    iget-object v0, v2, LX/0S3M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    iget-object v0, v2, LX/0S3M;->A01:LX/0Mar;

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-virtual {v1, v0}, LX/04na;->A03(LX/02jy;)V

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8S;

    iget-object v0, v0, LX/0S8S;->A0j:LX/0BLn;

    iget-object v0, v0, LX/0BLn;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8S;

    invoke-static {v0}, LX/0S8S;->A0H(LX/0S8S;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S8S;

    iget-object v1, v0, LX/0S8S;->A0f:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0S8S;->A0h:LX/0Mar;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BtJ;

    iget-object v0, v0, LX/0BtJ;->A0g:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HSd;

    iget-object v0, v0, LX/0HSd;->A04:LX/03G6;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03G6;->A1J:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    iget-object v3, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HSd;

    iget-object v5, v3, LX/0HSd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0HSd;->A01:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    const/16 v0, 0xc

    new-instance v2, LX/0H5H;

    invoke-direct {v2, v3, v0}, LX/0H5H;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0FxH;

    invoke-direct {v0, v3, v1}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0Uyj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Uyj;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0Uyj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v3, LX/0Uyj;->A00:LX/02kA;

    goto/16 :goto_3

    :pswitch_1f
    iget-object v2, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0KtT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0KtT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v3, LX/0KtT;->A00:J

    new-instance v1, LX/04na;

    invoke-direct {v1, v2}, LX/04na;-><init>(LX/07Dc;)V

    const/16 v0, 0x17d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    iput-object v0, v3, LX/0KtT;->A01:LX/02kA;

    goto/16 :goto_3

    :cond_5
    const-wide/16 v0, -0x1

    goto :goto_2

    :pswitch_20
    iget-object v0, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oqz;

    iget-object v1, v0, LX/0oqz;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/04pv;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SkF;

    invoke-static {v0}, LX/0SkF;->A00(LX/0SkF;)LX/0Mcv;

    move-result-object v6

    iget-object v5, v0, LX/0SkF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0SkF;->A00:LX/07An;

    iget-object v2, v0, LX/0SkF;->A05:LX/0Rgi;

    iget-object v1, v0, LX/0SkF;->A06:LX/06zL;

    iget-object v0, v0, LX/0SkF;->A07:Ljava/lang/String;

    invoke-static {v6, v5, v4, v2, v1}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0Kli;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Kli;->A02:LX/0Mcv;

    iput-object v5, v3, LX/0Kli;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0Kli;->A00:LX/07An;

    iput-object v2, v3, LX/0Kli;->A03:LX/0Rgi;

    iput-object v1, v3, LX/0Kli;->A04:LX/06zL;

    iput-object v0, v3, LX/0Kli;->A05:Ljava/lang/String;

    goto :goto_3

    :pswitch_22
    iget-object v0, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SkF;

    invoke-static {v0}, LX/0SkF;->A04(LX/0SkF;)LX/0Fen;

    move-result-object v1

    iget-object v0, v0, LX/0SkF;->A05:LX/0Rgi;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0Yek;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Yek;->A00:LX/0Fen;

    iput-object v0, v3, LX/0Yek;->A01:LX/0Rgi;

    goto :goto_3

    :pswitch_23
    iget-object v0, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SkF;

    invoke-static {v0}, LX/0SkF;->A03(LX/0SkF;)LX/0aCq;

    move-result-object v1

    iget-object v0, v0, LX/0SkF;->A05:LX/0Rgi;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0YNz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0YNz;->A00:LX/0aCq;

    iput-object v0, v3, LX/0YNz;->A01:LX/0Rgi;

    goto :goto_3

    :pswitch_24
    iget-object v0, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SkF;

    invoke-static {v0}, LX/0SkF;->A01(LX/0SkF;)LX/0Fgl;

    move-result-object v4

    iget-object v2, v0, LX/0SkF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0SkF;->A03:LX/0Mar;

    iget-object v0, v0, LX/0SkF;->A04:LX/0rbt;

    invoke-static {v4, v2, v1, v0}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Blo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Blo;->A02:LX/0Fgl;

    iput-object v2, v3, LX/0Blo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Blo;->A01:LX/0Mar;

    iput-object v0, v3, LX/0Blo;->A03:LX/0rbt;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_25
    sget-object v1, LX/04pv;->A00:LX/04pv;

    iget-object v0, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Kli;

    iget-object v0, v0, LX/0Kli;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04pv;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0FxH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pse;

    iget-object v0, v0, LX/0Pse;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_17
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method
