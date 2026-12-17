.class public final LX/0oaM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0oaM;->$t:I

    iput-object p1, p0, LX/0oaM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oaM;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 5

    iget v1, p0, LX/0oaM;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0oaM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0eXn;->A00:LX/0ogE;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05rT;->A0A:LX/05rT;

    const v0, -0x1081b889

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_0
    sget-object v1, LX/05rT;->A07:LX/05rT;

    iget-object v0, p0, LX/0oaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0atn;

    if-ne v2, v1, :cond_6

    invoke-interface {v0}, LX/0atn;->Ewk()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0oaM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0oaM;->A01:Ljava/lang/Object;

    check-cast v0, LX/02z1;

    iget-object v0, v0, LX/02z1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03yY;->A0E(Landroid/view/View;)V

    return-void

    :cond_3
    iget-object v4, p0, LX/0oaM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ud8;

    iget-object v3, p0, LX/0oaM;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v4, LX/0Ud8;->A00:Z

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0Ud8;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0WWz;->A02:LX/0WWz;

    if-ne v1, v0, :cond_4

    iget-object v0, v4, LX/0Ud8;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0T67;->A03:LX/0T67;

    :goto_1
    iget-object v0, v4, LX/0Ud8;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05DG;

    iget-object v0, v4, LX/0Ud8;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/05DG;->A02(LX/0T67;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/16 v0, 0x721

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/02po;->A0A(Ljava/lang/String;Z)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v4}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void

    :cond_5
    sget-object v2, LX/0T67;->A02:LX/0T67;

    goto :goto_1

    :cond_6
    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void

    :cond_7
    iget-object v3, p0, LX/0oaM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-eqz v3, :cond_8

    iget-object v1, p0, LX/0oaM;->A01:Ljava/lang/Object;

    check-cast v1, LX/090s;

    iget-boolean v0, v1, LX/090s;->A05:Z

    if-nez v0, :cond_8

    iget-object v1, v1, LX/090s;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0E6d;->A0A(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0j(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0a3H;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "presend_intervention_dismiss"

    invoke-virtual {v2, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    sget-object v0, LX/0GTm;->A07:LX/0GTm;

    invoke-static {v0, v2}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    sget-object v0, LX/0LJR;->A03:LX/0LJR;

    invoke-static {v0, v2, v3}, LX/0C23;->A11(LX/01AK;LX/06ua;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_8
    iget-object v1, p0, LX/0oaM;->A01:Ljava/lang/Object;

    check-cast v1, LX/090s;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/090s;->A06:Z

    iput-boolean v0, v1, LX/090s;->A05:Z

    return-void
.end method

.method public final F91()V
    .locals 5

    iget v1, p0, LX/0oaM;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oaM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ak6;

    iget-object v4, v1, LX/0Ak6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0oaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v0, v1, LX/0Ak6;->A02:LX/0Ak7;

    iget-object v2, v0, LX/0Ak7;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Ak7;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "list_dismiss"

    invoke-static {v3, v0, v2, v1}, LX/07YK;->A00(LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v0

    invoke-static {v0, v4}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    :cond_0
    return-void
.end method
