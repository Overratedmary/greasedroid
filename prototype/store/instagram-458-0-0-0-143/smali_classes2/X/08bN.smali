.class public final LX/08bN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08bN;->$t:I

    iput-object p3, p0, LX/08bN;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/08bN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08bN;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget v1, v5, LX/08bN;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const v0, 0x7fa78cf8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v4, v5, LX/08bN;->A01:Ljava/lang/Object;

    sget-object v0, LX/03dz;->A08:LX/03dz;

    if-eq v4, v0, :cond_3

    iget-object v6, v5, LX/08bN;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    iget-object v3, v1, LX/03dq;->A0D:Ljava/lang/String;

    sget-object v0, LX/03dz;->A0D:LX/03dz;

    if-ne v4, v0, :cond_1

    iget-object v1, v1, LX/03dq;->A06:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0Em3;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const v0, 0x79664dc

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    if-eqz v3, :cond_0

    const-string v1, "clips_viewer_"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v6}, LX/065x;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0B:LX/1aA8;

    const/4 v3, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0227;

    invoke-direct {v0, v5, v3, v1}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0AFS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A07(LX/0PSs;)Z

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/08bN;->A00:Ljava/lang/Object;

    check-cast v1, LX/01kX;

    iget-object v0, v5, LX/08bN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/08Sc;->A00(Lcom/instagram/common/session/UserSession;LX/01kX;)V

    goto :goto_0

    :cond_4
    const v0, -0x60c39f66

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v7, v5, LX/08bN;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-virtual {v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v5, LX/08bN;->A00:Ljava/lang/Object;

    check-cast v4, LX/03dz;

    iget-object v3, v5, LX/08bN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/03dz;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v3}, LX/03dz;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    instance-of v0, v6, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    check-cast v6, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    invoke-static {v6}, LX/01kX;->A02(Lcom/instagram/notifications/badging/ui/component/ToastingBadge;)Ljava/lang/Long;

    move-result-object v6

    :goto_2
    invoke-virtual {v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v1, "ig_navigation_tab_clicked"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const-string v11, "current_section"

    invoke-interface {v5, v11, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "destination_section"

    invoke-interface {v5, v10, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/05v9;->A00(Landroid/content/Context;)LX/06BH;

    move-result-object v1

    const-string v0, "device_orientation"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v1, "tap"

    const-string v0, "interaction_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tab"

    const-string v0, "flag"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x142

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v9, ""

    const/4 v0, 0x2

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/08FM;->A01(Lcom/instagram/common/session/UserSession;)LX/08FM;

    move-result-object v8

    if-eqz v8, :cond_6

    const/4 v14, 0x0

    const/4 v7, 0x1

    iget-boolean v0, v8, LX/00R7;->A00:Z

    if-nez v0, :cond_6

    iget-boolean v0, v8, LX/00R7;->A01:Z

    if-nez v0, :cond_5

    invoke-static {v8}, LX/08FM;->A03(LX/08FM;)V

    :cond_5
    new-instance v1, LX/04bj;

    invoke-direct {v1}, LX/04bj;-><init>()V

    const-string v0, "analytics_module"

    invoke-virtual {v1, v0, v9, v7}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v11, v13, v7}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v10, v12, v7}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8}, LX/00R7;->A05()LX/01zy;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v20, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v13, 0x3a2d125f

    const/4 v15, 0x7

    const-string/jumbo v16, "tab_navigation"

    move-object/from16 v17, v1

    move/from16 v21, v14

    invoke-virtual/range {v12 .. v21}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    :cond_6
    if-eqz v6, :cond_7

    const-string v0, "badge_value"

    invoke-interface {v5, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    sget-object v0, LX/03dz;->A0B:LX/03dz;

    if-ne v4, v0, :cond_8

    invoke-static {v3}, LX/0gLA;->A00(Lcom/instagram/common/session/UserSession;)LX/0cFi;

    move-result-object v0

    invoke-static {v0}, LX/0huV;->A00(LX/0cFi;)LX/0f1t;

    move-result-object v1

    const-string v0, "destination_custom_tab_type"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v5}, LX/01AY;->EhE()V

    sget-object v0, LX/03dz;->A08:LX/03dz;

    if-ne v4, v0, :cond_9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/04AP;->A00(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/065x;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v4, v5, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0B:LX/1aA8;

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v3, LX/0Jfg;

    invoke-direct {v3, v5, v1, v0}, LX/0Jfg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_9
    const v0, 0x163d75eb

    goto/16 :goto_1

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_b
    const v0, -0x401f48ee

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    sget-object v0, LX/03dr;->A05:LX/03ds;

    invoke-virtual {v0}, LX/03ds;->A00()LX/03dr;

    move-result-object v0

    iget-object v1, v0, LX/03dr;->A02:Ljava/lang/String;

    iget-object v4, v5, LX/08bN;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v3, v5, LX/08bN;->A00:Ljava/lang/Object;

    check-cast v3, LX/03dz;

    invoke-virtual {v4, v3}, Lcom/instagram/mainactivity/InstagramMainActivity;->ELa(LX/03dz;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-gtz v0, :cond_c

    iget-object v0, v3, LX/03dz;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, v5, LX/08bN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    invoke-virtual {v3, v0}, LX/03dz;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/03dq;->A0F(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_d
    const v0, 0x6683bb4f

    goto/16 :goto_1
.end method
