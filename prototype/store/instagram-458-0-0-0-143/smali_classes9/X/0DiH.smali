.class public final LX/0DiH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0DiH;->$t:I

    iput-object p1, p0, LX/0DiH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 12

    iget v1, p0, LX/0DiH;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0DiH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K5i;

    iget-object v0, v0, LX/0K5i;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/047V;

    xor-int/lit8 v5, p2, 0x1

    iget-object v4, v0, LX/047V;->A01:LX/02Tv;

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0324;

    invoke-direct {v0, v4, v2, v1, v5}, LX/0324;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x58019

    iget-object v4, v4, LX/02Tv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "isDisabled"

    invoke-static {v2, v0, v5}, LX/0213;->A0E(LX/06ui;Ljava/lang/String;Z)LX/0qo4;

    move-result-object v5

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0GEc;->A00:LX/0GEc;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGDirectPrivacySettingsReadReceiptMutation"

    const-string v7, "xig_set_read_receipt_disabled"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    sget-object v1, LX/0DuS;->A00:LX/0DuS;

    sget-object v0, LX/0DsJ;->A00:LX/0DsJ;

    invoke-static {v0, v1, v3, v2, v4}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    const v0, 0x455ad195

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v3

    iget-object v2, p0, LX/0DiH;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0324;

    invoke-direct {v0, v2, v4, v1, p2}, LX/0324;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0DiH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0xd79

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return-void

    :cond_2
    iget-object v3, p0, LX/0DiH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CQx;

    iget-object v0, v3, LX/0CQx;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const-string v0, "messaging_browser_destination_settings_changed"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x580

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_open_in_external_browser"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    iget-object v0, v3, LX/0CQx;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0DMh;->A00:LX/0Gpm;

    sget-object v0, LX/0DMh;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v2, p2}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void

    :cond_4
    const-string v0, "userSession"

    iget-object v4, p0, LX/0DiH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CRy;

    iget-object v3, v4, LX/0CRy;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_6

    if-nez v3, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v2, "fundraiser/enable_charity_profile_fundraiser/"

    goto :goto_0

    :cond_6
    if-nez v3, :cond_7

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const-string v2, "fundraiser/disable_charity_profile_fundraiser/"

    :goto_0
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0rG7;->A00:LX/0rG7;

    invoke-static {v1, v0, v3}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v0

    iput-object v2, v0, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v0}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/023X;

    invoke-direct {v0, v4, v1}, LX/023X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v4, LX/0CRy;->A01:LX/0Myb;

    if-nez v0, :cond_9

    const-string v0, "scheduler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0DiH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QhG;

    const v0, 0x687b61ef

    invoke-static {p1, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v2, v3, LX/0QhG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "friendships/update_spam_follow_setting/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "enable_spam_follower_filter"

    invoke-virtual {v1, v0, p2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0RBK;

    invoke-direct {v0, p1, v3, v1, p2}, LX/0RBK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v3, LX/0QhG;->A04:LX/0Myb;

    :cond_9
    invoke-interface {v0, v2}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method
