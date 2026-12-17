.class public final LX/0a9d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0a9d;->$t:I

    iput-object p1, p0, LX/0a9d;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget v0, p0, LX/0a9d;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0a9d;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0a9d;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0a9d;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0a9d;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Wv;

    iget-object v6, v0, LX/04Wv;->A00:LX/04UK;

    iget-object v5, v6, LX/04UK;->A19:LX/05LZ;

    if-eqz v5, :cond_0

    iget-object v7, v6, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04UK;->A05(LX/04UK;)LX/05rF;

    move-result-object v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05rF;->EHe()Z

    move-result v3

    invoke-virtual {v0}, LX/05rF;->BXn()Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    move-result-object v2

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0a:LX/05qM;

    new-instance v1, LX/0YNu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0YNu;->A03:Z

    iput-object v2, v1, LX/0YNu;->A01:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    iput-object v0, v1, LX/0YNu;->A00:LX/05qM;

    iput-object v4, v1, LX/0YNu;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1, v5}, LX/0BUB;->A0A(Lcom/instagram/common/session/UserSession;LX/0YNu;LX/05LZ;)LX/0IAQ;

    move-result-object v8

    iget-object v4, v6, LX/04UK;->A08:Landroid/content/Context;

    if-nez v4, :cond_5

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, p0, LX/0a9d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XGr;

    iget-object v0, v1, LX/0XGr;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BUB;->A0B(Lkotlin/jvm/functions/Function0;)LX/0QTL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0QTL;->A0a:Ljava/lang/String;

    if-eqz v5, :cond_0

    sget-object v2, LX/0QQm;->A00:LX/0QQm;

    iget-object v4, v1, LX/0XGr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0XGr;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v0, 0x3f

    new-instance v6, LX/0qbl;

    invoke-direct {v6, v1, v0}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v7, LX/0qbl;

    invoke-direct {v7, v1, v0}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, LX/0QQm;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0a9d;->A00:Ljava/lang/Object;

    check-cast v2, LX/0So3;

    invoke-virtual {v2}, LX/0So3;->A0A()Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-boolean v0, v2, LX/0So3;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0So3;->A03:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7ebb6b7e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0a9d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XEs;

    iget-object v0, v0, LX/0XEs;->A02:LX/0YEr;

    iget-object v4, v0, LX/0YEr;->A00:LX/0Ssd;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v4, LX/0Ssd;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0Ssd;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Y3M;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "customer_details_tos_accept"

    invoke-static {v3, v0, v2, v1}, LX/0a26;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v4, LX/0Ssd;->A05:LX/0F59;

    if-nez v2, :cond_2

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, ""

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, LX/0cjy;->A01(Ljava/lang/Object;LX/1aA8;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Ssd;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v4, LX/0Ssd;->A06:Ljava/lang/Integer;

    invoke-static {v4}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0a9d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XEs;

    iget-object v0, v0, LX/0XEs;->A02:LX/0YEr;

    iget-object v4, v0, LX/0YEr;->A00:LX/0Ssd;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v4, LX/0Ssd;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0Ssd;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Y3M;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "entry_point"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "customer_details_tos_decline"

    invoke-static {v3, v0, v2, v1}, LX/0a26;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/0Ssd;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0Ssd;->onBackPressed()Z

    invoke-static {v4}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_4
    const-string v1, ""

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0a9d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VTB;

    iget-object v0, v0, LX/0VTB;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F7C;

    const/4 v3, 0x0

    iget-boolean v0, v4, LX/0F7C;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0F7C;->A0F:Z

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0cgW;

    invoke-direct {v0, v4, v1, v3, v3}, LX/0cgW;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0a9d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Stq;

    iget-object v0, v0, LX/0Stq;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F66;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0F66;->A1A(Z)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0a9d;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a3B;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0a3B;->A03(Z)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0a9d;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    iget-object v0, v0, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v2, v1, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/0a9d;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    iget-object v0, v0, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v2, v1, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/0a9d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBc;

    invoke-interface {v0}, LX/0dBc;->GSN()V

    return-void

    :pswitch_e
    iget-object v5, p0, LX/0a9d;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XIK;

    iget-object v4, v5, LX/0XIK;->A00:Landroid/app/Activity;

    iget-object v3, v5, LX/0XIK;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A3B:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://www.facebook.com/legal/camera_effects_platform_terms"

    invoke-static {v4, v1, v3, v2, v0}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HY0;->A0J(Ljava/lang/String;)V

    iget-object v0, v5, LX/0XIK;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0a9d;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0a9d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBd;

    invoke-interface {v0}, LX/0dBd;->ASc()V

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, p0, LX/0a9d;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_12
    sget-object v5, LX/0a4E;->A00:LX/0a4E;

    iget-object v4, p0, LX/0a9d;->A00:Ljava/lang/Object;

    check-cast v4, LX/09I3;

    iget-object v6, v4, LX/09I3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    iget-object v2, v4, LX/09I3;->A07:Ljava/lang/String;

    iget-object v1, v4, LX/09I3;->A02:LX/09M3;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zn6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v3, v2, v0}, LX/0a4E;->A02(LX/09M3;LX/02kA;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/09I3;->A02:LX/09M3;

    iget-object v4, v4, LX/09I3;->A04:LX/09TH;

    const-string v3, "version"

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VGw;->A00:LX/0VGw;

    invoke-static {v1, v0, v6}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "users/set_limited_interactions_settings/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "is_enabled"

    const-string v0, "false"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5, v3}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    iput-object v4, v0, LX/03nL;->A00:LX/07B9;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :pswitch_13
    sget-object v4, LX/0a4E;->A00:LX/0a4E;

    iget-object v5, p0, LX/0a9d;->A00:Ljava/lang/Object;

    check-cast v5, LX/09I3;

    iget-object v8, v5, LX/09I3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    iget-object v2, v5, LX/09I3;->A07:Ljava/lang/String;

    iget-object v1, v5, LX/09I3;->A02:LX/09M3;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zn6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0a4E;->A02(LX/09M3;LX/02kA;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0}, LX/0C2a;->A02(Ljava/util/Calendar;)J

    move-result-wide v3

    const-wide/32 v0, 0x93a80

    add-long/2addr v3, v0

    iget-object v7, v5, LX/09I3;->A02:LX/09M3;

    iget-object v6, v5, LX/09I3;->A05:LX/09TH;

    const-string v5, "version"

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VGw;->A00:LX/0VGw;

    invoke-static {v1, v0, v8}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const-string v0, "users/set_limited_interactions_settings/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v1, "reminder_date"

    long-to-int v0, v3

    invoke-virtual {v2, v1, v0}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-static {v2, v7, v5}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    iput-object v6, v0, LX/03nL;->A00:LX/07B9;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :pswitch_14
    iget-object v0, p0, LX/0a9d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0So3;

    invoke-static {v0}, LX/0So3;->A03(LX/0So3;)V

    return-void

    :pswitch_15
    iget-object v0, p0, LX/0a9d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ssd;

    invoke-static {v0}, LX/0Ssd;->A04(LX/0Ssd;)V

    return-void

    :pswitch_16
    iget-object v0, p0, LX/0a9d;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ssd;

    invoke-static {v0}, LX/0Ssd;->A03(LX/0Ssd;)V

    return-void

    :pswitch_17
    iget-object v3, p0, LX/0a9d;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kq6;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, "delete_cancel_button"

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0kq6;->A00(LX/0kq6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :cond_5
    iget-object v0, v6, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, v6, LX/04UK;->A0J:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v10, 0x40

    invoke-static/range {v4 .. v10}, LX/0geb;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0IAQ;Ljava/lang/Integer;I)V

    return-void

    :cond_6
    const-string v0, "messageSection"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_14
        :pswitch_5
        :pswitch_15
        :pswitch_16
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_17
    .end packed-switch
.end method
