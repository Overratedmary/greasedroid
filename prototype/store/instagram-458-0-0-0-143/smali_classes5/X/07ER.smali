.class public final LX/07ER;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;
.implements LX/0Ta1;


# instance fields
.field public A00:F

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Landroid/content/Context;

.field public A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A04:LX/04Ic;

.field public A05:LX/0Skl;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Mar;

.field public A08:LX/01s8;

.field public A09:LX/078b;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static final A00(LX/07ER;)LX/04Ic;
    .locals 2

    iget-object v0, p0, LX/07ER;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/07ER;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    return-object v0
.end method

.method private final A01()V
    .locals 7

    const-string v0, "android_purge_26_q3_ClipsViewerOnboardingNuxController_showOnboardingBounceNuxForDigestCover"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object v1, p0

    invoke-static {p0}, LX/07ER;->A09(LX/07ER;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/07ER;->A0N:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/07ER;->A0A(LX/07ER;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07ER;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/07ER;->A00(LX/07ER;)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07ER;->A0H:Z

    iget-object v0, p0, LX/07ER;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TaF;

    iget-object v3, p0, LX/07ER;->A05:LX/0Skl;

    const/4 v5, 0x1

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/07ER;->A04(LX/04Ic;LX/0Skl;LX/0TaF;ZZ)V

    invoke-direct {p0, v2}, LX/07ER;->A02(LX/04Ic;)V

    :cond_0
    return-void
.end method

.method private final A02(LX/04Ic;)V
    .locals 8

    sget-object v1, LX/07EW;->A00:LX/07EW;

    iget-object v0, p0, LX/07ER;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/07EW;->A00(Lcom/instagram/common/session/UserSession;LX/07EW;)LX/0Nbz;

    move-result-object v4

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "key_last_nux_timestamp"

    invoke-interface {v3, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    const-string v1, "key_nux_lifetime_impression_count"

    invoke-interface {v4, v1, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    iget-object v7, p0, LX/07ER;->A07:LX/0Mar;

    iget-object v1, p0, LX/07ER;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Bw8;->A00:LX/0EGY;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    iget-object v5, p0, LX/07ER;->A08:LX/01s8;

    iget-object v0, p0, LX/07ER;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    iget-object v3, p0, LX/07ER;->A0D:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v7, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_scroll_awareness_nux_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "nux_type"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_compound_key"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_init_media_compound_key"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x432f8eb7

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method private final A03(LX/04Ic;)V
    .locals 8

    iget-object v7, p0, LX/07ER;->A07:LX/0Mar;

    iget-object v1, p0, LX/07ER;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Bw7;->A00:LX/0EGX;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    iget-object v5, p0, LX/07ER;->A08:LX/01s8;

    iget-object v0, p0, LX/07ER;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    iget-object v3, p0, LX/07ER;->A0D:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v7, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_scroll_awareness_nux_scroll"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "nux_type"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_compound_key"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_init_media_compound_key"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x432f8eb7

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method private final A04(LX/04Ic;LX/0Skl;LX/0TaF;ZZ)V
    .locals 11

    iget-object v4, p0, LX/07ER;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v4}, Landroid/animation/Animator;->removeAllListeners()V

    const/high16 v2, -0x3ee00000    # -10.0f

    if-eqz p4, :cond_0

    const/high16 v2, -0x3f400000    # -6.0f

    :cond_0
    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float/2addr v2, v0

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x0

    const/4 v3, 0x1

    aput v0, v1, v3

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v8, LX/03cA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput v2, v8, LX/03cA;->A00:I

    new-instance v2, LX/0Ooa;

    move-object v7, p3

    invoke-direct {v2, p3, p0, p4}, LX/0Ooa;-><init>(LX/0TaF;LX/07ER;Z)V

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v6, 0x0

    new-instance v5, LX/0AGY;

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v5 .. v11}, LX/0AGY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p5, :cond_2

    invoke-static {p1, p2, p0, v3}, LX/07ER;->A08(LX/04Ic;LX/0Skl;LX/07ER;Z)Z

    iget-object v2, p0, LX/07ER;->A0A:Ljava/lang/Runnable;

    invoke-static {v2, v0, v1}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public static final A05(LX/04Ic;LX/07ER;Z)V
    .locals 8

    iget-object v7, p1, LX/07ER;->A07:LX/0Mar;

    iget-object v1, p1, LX/07ER;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Bw6;->A00:LX/0EGW;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    iget-object v5, p1, LX/07ER;->A08:LX/01s8;

    iget-object v0, p1, LX/07ER;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A23:Ljava/lang/String;

    iget-object v3, p1, LX/07ER;->A0D:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v7, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_scroll_awareness_nux_dismissal"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "nux_type"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v1, "tap_dismiss"

    :goto_0
    const-string v0, "action_source"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_compound_key"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_init_media_compound_key"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x432f8eb7

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "back_or_exit_button"

    goto :goto_0
.end method

.method public static final A06(LX/07ER;)V
    .locals 16

    move-object/from16 v11, p0

    invoke-static {v11}, LX/07ER;->A09(LX/07ER;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v11, LX/07ER;->A0O:Z

    if-nez v0, :cond_0

    iget-boolean v0, v11, LX/07ER;->A0N:Z

    if-nez v0, :cond_0

    invoke-static {v11}, LX/07ER;->A0A(LX/07ER;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v11, LX/07ER;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v11, LX/07ER;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-boolean v0, v0, LX/09QR;->A1X:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v11, LX/07ER;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, v11, LX/07ER;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0CXo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    invoke-static {v11}, LX/07ER;->A00(LX/07ER;)LX/04Ic;

    move-result-object v12

    if-eqz v12, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_4

    iget-object v0, v11, LX/07ER;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    const/4 v15, 0x0

    if-nez v0, :cond_4

    sget-object v5, LX/07EW;->A00:LX/07EW;

    iget-object v0, v11, LX/07ER;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/07EW;->A00(Lcom/instagram/common/session/UserSession;LX/07EW;)LX/0Nbz;

    move-result-object v1

    const-string v0, "key_has_successfully_swiped"

    invoke-interface {v1, v0, v15}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v11, LX/07ER;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "key_last_swiped_timestamp_ms"

    const-wide/32 v9, 0xf731400

    invoke-static {v8, v5}, LX/07EW;->A00(Lcom/instagram/common/session/UserSession;LX/07EW;)LX/0Nbz;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-interface {v6, v7, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    cmp-long v0, v6, v9

    const/4 v6, 0x0

    if-lez v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-static {v8, v5}, LX/07EW;->A00(Lcom/instagram/common/session/UserSession;LX/07EW;)LX/0Nbz;

    move-result-object v1

    const-string v0, "key_swiped_on_last_view"

    invoke-interface {v1, v0, v15}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v6, :cond_4

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, v12, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_4

    iget-object v0, v11, LX/07ER;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "key_last_nux_timestamp"

    const-wide/32 v7, 0x5265c00

    invoke-static {v0, v5}, LX/07EW;->A00(Lcom/instagram/common/session/UserSession;LX/07EW;)LX/0Nbz;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-interface {v5, v6, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    cmp-long v0, v5, v7

    if-lez v0, :cond_4

    iget-object v0, v11, LX/07ER;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v11, LX/07ER;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Ic;->A1S()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    sget-object v8, LX/07EW;->A00:LX/07EW;

    invoke-virtual {v8, v2}, LX/07EW;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v15, 0x0

    invoke-static {v2, v8}, LX/07EW;->A00(Lcom/instagram/common/session/UserSession;LX/07EW;)LX/0Nbz;

    move-result-object v1

    const-string v0, "key_nux_lifetime_impression_count"

    invoke-interface {v1, v0, v15}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v2, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82068700090e78L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v4, v0

    if-ge v6, v4, :cond_0

    const-string v4, "key_last_nux_timestamp"

    const-wide/32 v6, 0x5265c00

    invoke-static {v2, v8}, LX/07EW;->A00(Lcom/instagram/common/session/UserSession;LX/07EW;)LX/0Nbz;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v4, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    :goto_0
    iput-boolean v15, v11, LX/07ER;->A0H:Z

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0TaF;

    iget-object v13, v11, LX/07ER;->A05:LX/0Skl;

    move/from16 p0, v15

    invoke-direct/range {v11 .. v16}, LX/07ER;->A04(LX/04Ic;LX/0Skl;LX/0TaF;ZZ)V

    invoke-direct {v11, v12}, LX/07ER;->A02(LX/04Ic;)V

    return-void

    :cond_5
    iget-boolean v0, v11, LX/07ER;->A0M:Z

    if-nez v0, :cond_4

    goto :goto_0
.end method

.method public static final A07(LX/07ER;Z)V
    .locals 3

    iget-object v0, p0, LX/07ER;->A0C:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/07ER;->A0A:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/07ER;->A0B:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/07ER;->A04:LX/04Ic;

    if-nez v2, :cond_0

    invoke-static {p0}, LX/07ER;->A00(LX/07ER;)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v1, p0, LX/07ER;->A05:LX/0Skl;

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, LX/07ER;->A08(LX/04Ic;LX/0Skl;LX/07ER;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-direct {p0, v2}, LX/07ER;->A03(LX/04Ic;)V

    :cond_1
    iget-object v0, p0, LX/07ER;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, LX/07ER;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->AnY()V

    return-void
.end method

.method public static final A08(LX/04Ic;LX/0Skl;LX/07ER;Z)Z
    .locals 4

    iget-object v3, p2, LX/07ER;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    const/4 v2, 0x0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, p0}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-boolean v0, v0, LX/09QR;->A1Z:Z

    if-eq v0, p3, :cond_1

    check-cast p1, LX/072h;

    sget-object v1, LX/0CCW;->A0P:LX/0CCa;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {p0, v1, p1, v0, v2}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    sget-object v1, LX/0CCW;->A0m:LX/0CCa;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v1, p1, v0, v2}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    sget-object v1, LX/0CCW;->A0O:LX/0CCa;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v1, p1, v0, v2}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-nez p3, :cond_0

    iget-object v0, p2, LX/07ER;->A04:LX/04Ic;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_0
    iput-object p0, p2, LX/07ER;->A04:LX/04Ic;

    :cond_1
    return v2
.end method

.method public static final A09(LX/07ER;)Z
    .locals 4

    iget-object v0, p0, LX/07ER;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/07ER;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v3}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/00I0;->A1p:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/07ER;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07ER;->A09:LX/078b;

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/078b;->A2C(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0A(LX/07ER;)Z
    .locals 3

    iget-object v0, p0, LX/07ER;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07ER;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00I0;->A62:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ca0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03Mx;->A01(LX/0ca0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method


# virtual methods
.method public final bridge F7t(II)V
    .locals 0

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

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 2

    if-eq p1, p2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1}, LX/07ER;->A07(LX/07ER;Z)V

    iput-boolean v1, p0, LX/07ER;->A0I:Z

    iput-boolean v0, p0, LX/07ER;->A0K:Z

    :cond_0
    return-void
.end method

.method public final bridge FxM(II)V
    .locals 0

    return-void
.end method

.method public final FyD()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/07ER;->A07(LX/07ER;Z)V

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

.method public final bridge G4A(LX/04Ic;IIIZ)V
    .locals 0

    return-void
.end method

.method public final GEO(FFI)V
    .locals 2

    iget-object v0, p0, LX/07ER;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    move-object v0, v1

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A06:LX/01qI;

    iget-object v0, v0, LX/01qI;->A06:LX/01qF;

    iget-boolean v0, v0, LX/01qF;->A06:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v1}, LX/0TaF;->DFd()LX/077b;

    move-result-object v1

    sget-object v0, LX/077b;->A02:LX/077b;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/07ER;->A0H:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/07ER;->A07(LX/07ER;Z)V

    :cond_1
    return-void
.end method

.method public final GEh(LX/077b;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/07ER;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->EW8()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, LX/07ER;->A0M:Z

    return-void
.end method

.method public final bridge GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method

.method public final Gbq(LX/04Ic;II)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/07ER;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    if-lt p3, v0, :cond_0

    if-nez p2, :cond_0

    iget-boolean v0, p0, LX/07ER;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0J:LX/08Gp;

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0Pkf;

    invoke-direct {v0, p0}, LX/0Pkf;-><init>(LX/07ER;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Gc2(LX/04Ic;)V
    .locals 1

    iget-object v0, p0, LX/07ER;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/07ER;->A07(LX/07ER;Z)V

    :cond_0
    return-void
.end method

.method public final bridge Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 0

    return-void
.end method

.method public final Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07ER;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A17:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/07ER;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07ER;->A0J:Z

    iget-object v0, p0, LX/07ER;->A0B:Ljava/lang/Runnable;

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean v0, p0, LX/07ER;->A0K:Z

    if-nez v0, :cond_2

    iget-object v1, p1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0J:LX/08Gp;

    if-ne v1, v0, :cond_2

    if-nez p3, :cond_1

    invoke-direct {p0}, LX/07ER;->A01()V

    :cond_1
    return-void

    :cond_2
    if-nez p3, :cond_1

    sget-object v0, LX/0CKr;->A00:LX/0CKs;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CKr;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0CKr;->A09()LX/0MdL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0MdL;->A09()LX/0LNm;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x44079377

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v5

    :goto_0
    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2d

    new-instance v1, LX/0T3X;

    invoke-direct {v1, v0}, LX/0T3X;-><init>(I)V

    const v0, 0x1293de6d

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    :goto_1
    if-nez v5, :cond_1

    iget-boolean v0, p0, LX/07ER;->A0O:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/07ER;->A0C:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    return-void

    :cond_3
    const/4 v5, 0x0

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    const-wide/16 v1, 0x2710

    goto :goto_1
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
