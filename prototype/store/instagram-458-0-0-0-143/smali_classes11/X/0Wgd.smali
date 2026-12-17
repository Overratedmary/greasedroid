.class public final LX/0Wgd;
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

    iput p1, p0, LX/0Wgd;->$t:I

    iput-object p3, p0, LX/0Wgd;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Wgd;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Wgd;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0Wgd;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v6, p0, LX/0Wgd;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v5, p0, LX/0Wgd;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const/16 v0, 0x1397

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    invoke-static {v5}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    const v0, 0x7f136d50

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    invoke-static {v1, v2}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {v6, v1, v5, v3, v0}, LX/024Q;->A0u(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Wgd;->A01:Ljava/lang/Object;

    check-cast v2, LX/02kA;

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/0293;->A0i()Ljava/util/HashMap;

    move-result-object v3

    const/16 v0, 0x23

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v1}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "actor_ig_userid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "click"

    invoke-static {v2, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    const-string v0, "cant_tag_alert_nux_go_to_settings"

    invoke-static {v2, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0Wgd;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    instance-of v0, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0Wgd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WQY;

    instance-of v0, v1, LX/0Vug;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Wgd;->A02:Ljava/lang/Object;

    check-cast v3, LX/01za;

    check-cast v1, LX/0Vug;

    iget-object v0, v1, LX/0Vug;->A00:LX/0ZR0;

    iget-object v1, v0, LX/0ZR0;->A02:Ljava/lang/String;

    sget-object v0, LX/0xep;->A00:LX/0ZVZ;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "com.bloks.www.ig.insights.media.content_protection.open"

    new-instance v2, LX/0aNJ;

    invoke-direct {v2, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0aNJ;->A03:Ljava/util/Map;

    const/4 v1, 0x0

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v1, v4, v0, v3, v1}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Wgd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gpk;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v2}, LX/0gpk;->CH0()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v1, v0}, LX/0gpk;->EmN(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v4, p0, LX/0Wgd;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0Wgd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v6, "cx_media_insights"

    invoke-static {v4, v3}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "origin"

    const-string v1, "target_id"

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x2e3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v5, v6, v2, v0}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "com.instagram.insights.account.integrated_media_grid.container"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    invoke-static {v3}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    goto/16 :goto_0

    :cond_3
    const-string v0, ""

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0Wgd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Wgd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Bj3;

    iget-object v0, p0, LX/0Wgd;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lS;

    invoke-static {v0, v1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    goto/16 :goto_0

    :cond_5
    iget-object v3, p0, LX/0Wgd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sea;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Sea;->A08:Z

    iget-object v2, p0, LX/0Wgd;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0Wgd;->A01:Ljava/lang/Object;

    check-cast v1, LX/05QO;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0Sea;->A03(Landroid/content/Context;LX/0Sea;LX/05QO;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v2, p0, LX/0Wgd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Sea;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0Sea;->A08:Z

    invoke-static {v2}, LX/0Sea;->A09(LX/0Sea;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/0Sea;->A09:Z

    if-eqz v0, :cond_0

    :cond_7
    iget-boolean v0, v2, LX/0Sea;->A0A:Z

    if-nez v0, :cond_0

    iget-object v4, v2, LX/0Sea;->A03:LX/01za;

    invoke-virtual {v4}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0Sea;->A0A:Z

    iput-boolean v1, v2, LX/0Sea;->A0B:Z

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Wgd;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0Rjy;

    invoke-direct {v0}, LX/0Rjy;-><init>()V

    invoke-static {v2, v1, v0, v4}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v1

    iput-boolean v3, v1, LX/06lS;->A04:Z

    iget-object v0, p0, LX/0Wgd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bj3;

    invoke-static {v1, v0}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    goto/16 :goto_0
.end method
