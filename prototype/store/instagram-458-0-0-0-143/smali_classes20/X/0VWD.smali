.class public final LX/0VWD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0VWD;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0VWD;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0VWD;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0VWD;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SZD;I)V
    .locals 1

    iput p4, p0, LX/0VWD;->$t:I

    const/4 v0, 0x3

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0VWD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0VWD;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0VWD;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0VWD;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0VWD;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0VWD;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0qWJ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0VWD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0VWD;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x5

    .line 268435461
    if-eq p4, v0, :cond_0

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0VWD;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0VWD;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    const/4 v0, 0x0

    .line 268435468
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p1, p0, LX/0VWD;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p3, p0, LX/0VWD;->A01:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0VWD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0VWD;->A02:Ljava/lang/Object;

    check-cast v0, LX/04M4;

    iget-object v5, v0, LX/04M4;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/04Kt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v0, LX/04M4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0VWD;->A01:Ljava/lang/Object;

    check-cast v2, LX/072Z;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/04L0;

    invoke-direct {v1, v2, v0}, LX/011B;-><init>(LX/0Mar;Ljava/lang/String;)V

    iget-object v0, p0, LX/0VWD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v1, v4, v0}, LX/03Nm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/011B;LX/0Lzq;Ljava/lang/String;)LX/03Nx;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03Nx;->A0k(Z)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/0VWD;->A02:Ljava/lang/Object;

    check-cast v0, LX/07aq;

    iget-object v3, v0, LX/07aq;->A03:LX/07b1;

    iget-object v4, p0, LX/0VWD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0b2o;

    iget-object v6, v3, LX/07b1;->A01:LX/02kA;

    const-string v0, "c50_netego_unit_dismiss"

    invoke-interface {v6, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    const-string v5, "hatch_immersive_in_feed_unit"

    if-eqz v0, :cond_1

    invoke-static {v4, v3}, LX/07b1;->A00(LX/0b2o;LX/07b1;)LX/07hV;

    move-result-object v1

    const-string v0, "growth_campaign_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "news_feed"

    invoke-virtual {v2, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/07b1;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_c50_available"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v3, LX/07b1;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_vibes_installed"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/07b1;->A00:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/07Dy;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hatch_installed"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, LX/0b2o;->A00:LX/0XIt;

    iget-object v0, v1, LX/0XIt;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v0, v1, LX/0XIt;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1m(Ljava/lang/Long;)V

    iget-object v0, v1, LX/0XIt;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_num_candidates"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0EJA;->A03:LX/0EJA;

    const-string v0, "growth_target_app"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    invoke-static {v6}, LX/06ua;->A0d(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0b2o;->A00()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v0, v4, LX/0b2o;->A00:LX/0XIt;

    iget-object v1, v0, LX/0XIt;->A03:Ljava/lang/String;

    :cond_2
    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/07b1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0R92;->A1G(LX/01a0;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, LX/0b2o;->DmW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-static {v2}, LX/0066;->A1H(LX/06ua;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    iget-object v0, v4, LX/0b2o;->A00:LX/0XIt;

    iget-object v1, v0, LX/0XIt;->A03:Ljava/lang/String;

    const-string v0, "dismiss"

    invoke-static {v3, v1, v0}, LX/07b1;->A06(LX/07b1;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0VWD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, p0, LX/0VWD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    iget-object v0, p0, LX/0VWD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02QN;->A0f(Ljava/lang/String;)V

    iget-object v0, p0, LX/0VWD;->A02:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2
    iget-object v4, p0, LX/0VWD;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0lNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0lNx;

    move-result-object v1

    iget-object v0, p0, LX/0VWD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qWJ;

    iget-object v5, v0, LX/0qWJ;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0lNx;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v1, LX/0lNx;->A00:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "channel_tab"

    invoke-static {v2, v0}, LX/0E7E;->A1G(LX/06ua;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_4
    sget-object v1, LX/0KcR;->A00:LX/0KcR;

    iget-object v2, p0, LX/0VWD;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    const-string v0, "channel_directory_surface_list"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v3

    const-string v6, "inbox_directory"

    invoke-virtual/range {v1 .. v6}, LX/0KcR;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v4, p0, LX/0VWD;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0VWD;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0VWD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qWJ;

    iget-object v5, v0, LX/0qWJ;->A04:Ljava/lang/String;

    sget-object v1, LX/0KcR;->A00:LX/0KcR;

    const/16 v0, 0x99c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v3

    const-string v6, "inbox_directory"

    invoke-virtual/range {v1 .. v6}, LX/0KcR;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0VWD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sf;

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    iget-object v4, p0, LX/0VWD;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v3, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0I:LX/03lx;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {v1, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0K(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "click"

    invoke-virtual {v2, v0}, LX/06ua;->A1x(Ljava/lang/String;)V

    const/16 v0, 0x1119

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "benefit_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "subscriber"

    const-string v0, "subject_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "button"

    const-string v0, "object_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pbs_owner_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x3c2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_6
    iget-object v0, p0, LX/0VWD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/0SvW;

    invoke-direct {v1, v4, v0}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0qQw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_3

    :cond_7
    const-wide/16 v5, 0x0

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0VWD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v2

    iget-object v0, p0, LX/0VWD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0AMa;->A08:LX/0AMa;

    invoke-virtual {v2, v0, v1}, LX/02QN;->A0R(LX/0AMa;Ljava/lang/String;)V

    iget-object v0, p0, LX/0VWD;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0SZD;

    invoke-virtual {v0}, LX/0SZD;->A1D()V

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, p0, LX/0VWD;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    iget-object v4, p0, LX/0VWD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    sget-object v3, LX/0hLs;->A02:LX/0hLs;

    iget-object v0, p0, LX/0VWD;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0QeM;

    iget-object v0, v0, LX/0QeM;->A02:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    iget-object v0, v0, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0D4F;->A0O(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string/jumbo v0, "threads_monthly_views_action"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x620

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v4}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-static {v3, v1}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    const-string/jumbo v0, "value"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0VWD;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    iget-object v3, p0, LX/0VWD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    sget-object v2, LX/0hLu;->A02:LX/0hLu;

    iget-object v0, p0, LX/0VWD;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0QeM;

    iget-object v0, v0, LX/0QeM;->A02:Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;

    iget-object v0, v0, Lcom/instagram/barcelona/profile/publicviews/model/PublicViewCountShareCardModel;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3, v1}, LX/0D4F;->A0O(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string/jumbo v0, "threads_monthly_views_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x621

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v3}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    const-string v0, "impression_source"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    :goto_2
    const-string v0, "monthly_views_count"

    invoke-virtual {v1, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto :goto_3

    :pswitch_8
    iget-object v1, p0, LX/0VWD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BR;

    invoke-direct {v0, v1}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p0, LX/0VWD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0yaM;

    iget-object v2, v3, LX/0yaM;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "remix_creation_inspiration_screen_dice_clicked"

    invoke-static {v1, v0, v2}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_8
    sget-object v0, LX/04dk;->A00:LX/04dn;

    iget-object v3, v3, LX/0yaM;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v1, v2}, LX/04dk;->A06(II)I

    move-result v0

    iget-object v1, p0, LX/0VWD;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CzG;

    iget-object v0, v0, LX/0CzG;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
