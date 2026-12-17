.class public final LX/0mcq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0mcq;->$t:I

    iput-object p1, p0, LX/0mcq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mcq;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0mcq;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v1, p0, LX/0mcq;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const v0, -0x6ee7b78f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v7, p0, LX/0mcq;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0mcq;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Nkv;

    iget-object v3, v6, LX/0Nkv;->A04:LX/0JjJ;

    iget-object v0, v3, LX/0JjJ;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0X:Ljava/lang/String;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0JjJ;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->H6e()V

    :goto_0
    const v0, 0xc65c03f

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const/16 v0, 0x405

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GPf;

    iget-object v5, p0, LX/0mcq;->A00:Ljava/lang/Object;

    check-cast v5, LX/03cm;

    iget-object v0, v5, LX/03cm;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GPf;->A00(Ljava/lang/String;)LX/0BYU;

    move-result-object v4

    iput-object v7, v4, LX/0BYU;->A09:Ljava/lang/String;

    iget v0, v5, LX/03cm;->A01:I

    iget-object v1, v3, LX/0JjJ;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0BYU;->A0B:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v4, LX/0BYU;->A0H:Ljava/lang/String;

    iget-object v0, v5, LX/03cm;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/0BYU;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0BYU;->A0M:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0BYU;->A0e:Z

    iput-object v3, v4, LX/0BYU;->A0D:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0BYU;->A0R:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v6, LX/0Nkv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v4}, LX/0BYU;->A01()Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto :goto_0

    :cond_1
    const v0, -0x18cecd17

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0mcq;->A01:Ljava/lang/Object;

    check-cast v1, LX/090s;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/090s;->A05:Z

    iget-object v0, v1, LX/090s;->A03:LX/0DJt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_2
    iget-object v5, v1, LX/090s;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/043q;->A00(Lcom/instagram/common/session/UserSession;)LX/043q;

    move-result-object v1

    iget-object v3, p0, LX/0mcq;->A02:Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/043q;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v5}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/05fe;->A0F(LX/0raU;Ljava/lang/String;)V

    iget-object v4, p0, LX/0mcq;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-eqz v4, :cond_3

    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0j(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0a3H;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "presend_intervention_send_click"

    invoke-virtual {v3, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    sget-object v0, LX/0GTm;->A07:LX/0GTm;

    invoke-static {v0, v3}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    sget-object v0, LX/0LJR;->A03:LX/0LJR;

    invoke-static {v0, v3, v4}, LX/0C23;->A11(LX/01AK;LX/06ua;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_3
    const v0, 0x34af7541

    goto/16 :goto_1

    :cond_4
    const v0, 0x285a944b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0mcq;->A01:Ljava/lang/Object;

    check-cast v1, LX/090s;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/090s;->A05:Z

    iget-object v0, v1, LX/090s;->A03:LX/0DJt;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_5
    sget-object v0, LX/05fe;->A0U:LX/05ff;

    iget-object v5, v1, LX/090s;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v1

    iget-object v4, p0, LX/0mcq;->A02:Ljava/lang/String;

    sget-object v0, LX/0nan;->A00:LX/0nan;

    invoke-virtual {v1, v0, v4}, LX/05fe;->A0E(LX/0raU;Ljava/lang/String;)V

    invoke-static {v5}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/01kV;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9C;

    invoke-virtual {v3, v0}, LX/01kV;->A02(LX/0M9C;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/043q;->A00(Lcom/instagram/common/session/UserSession;)LX/043q;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/043q;->A01(Ljava/lang/String;)V

    iget-object v4, p0, LX/0mcq;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-eqz v4, :cond_7

    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0j(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0a3H;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "presend_intervention_dont_send_click"

    invoke-virtual {v3, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    sget-object v0, LX/0GTm;->A07:LX/0GTm;

    invoke-static {v0, v3}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    sget-object v0, LX/0LJR;->A03:LX/0LJR;

    invoke-static {v0, v3, v4}, LX/0C23;->A11(LX/01AK;LX/06ua;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_7
    const v0, 0x3a690430

    goto/16 :goto_1

    :cond_8
    const v0, -0x560b442d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, p0, LX/0mcq;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/0mcq;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0mcq;->A02:Ljava/lang/String;

    sget-object v1, LX/03pj;->A0G:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v5, v0, v4, v1, v3}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    const v0, -0x73100c3c

    goto/16 :goto_1

    :cond_9
    const v0, -0x36f57cbe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/0mcq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QDm;

    iget-object v0, p0, LX/0mcq;->A01:Ljava/lang/Object;

    check-cast v0, LX/035N;

    iget-object v6, v0, LX/035N;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/035N;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/035N;->A01:LX/02fm;

    iget-object v4, v0, LX/035N;->A00:LX/02fl;

    iget-object v8, p0, LX/0mcq;->A02:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, LX/0QDm;->E5P(LX/02fl;LX/02fm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6963b8aa

    goto/16 :goto_1

    :cond_a
    const v0, 0x2e937481

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0mcq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06vS;

    iget-object v0, p0, LX/0mcq;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06vS;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mcq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0rzz;

    invoke-interface {v0}, LX/0rzz;->Ejb()V

    const v0, -0x53ff120d

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
