.class public final LX/08FM;
.super LX/00R7;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0Tnl;
.implements LX/0ahm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Fin;

.field public A02:Ljava/lang/Runnable;

.field public A03:LX/0VUU;

.field public A04:Z


# direct methods
.method public static final A00(LX/04Ic;)I
    .locals 3

    invoke-virtual {p0}, LX/04Ic;->A1F()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    iget-object v0, v0, LX/0KbN;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    iget-object v0, v0, LX/0KbN;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05eX;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, LX/05eX;->A08()Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0APK;->A00:LX/0LcJ;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0APK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0APK;->A09()LX/0CBH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x79452e45

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/08FM;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v1, LX/09NL;

    invoke-direct {v1, p0, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08FM;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08FM;

    return-object v0
.end method

.method public static final A02(LX/08FM;)V
    .locals 3

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v2

    const v0, 0x3a2d125f

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/06e3;->A0Z(II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00R7;->A00:Z

    iput-boolean v1, p0, LX/08FM;->A04:Z

    iget-object v0, p0, LX/08FM;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/08FM;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/08FM;)V
    .locals 6

    iget-boolean v0, p0, LX/00R7;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x3a2d125f

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, LX/06e3;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00R7;->A01:Z

    invoke-static {p0, v2}, LX/02ku;->A04(LX/0rjn;Z)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/08FM;)V
    .locals 10

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/00R7;->A00:Z

    iput-boolean v5, p0, LX/00R7;->A01:Z

    iget-object v0, p0, LX/08FM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b580074406cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/00R7;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/00R7;->A05()LX/01zy;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v4, 0x3a2d125f

    move v6, v5

    invoke-virtual/range {v3 .. v9}, LX/06e3;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00R7;->A01:Z

    iput-boolean v0, p0, LX/08FM;->A04:Z

    iget-object v0, p0, LX/08FM;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object v4, p0, LX/08FM;->A02:Ljava/lang/Runnable;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/08FM;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v0, p0, LX/08FM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b5800731722L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {p0, v5}, LX/02ku;->A04(LX/0rjn;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/08FM;->A03(LX/08FM;)V

    return-void
.end method


# virtual methods
.method public final Ehn(LX/00E6;Ljava/lang/String;IJZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    invoke-super/range {p0 .. p6}, LX/00R7;->Ehn(LX/00E6;Ljava/lang/String;IJZ)V

    :cond_0
    return-void
.end method

.method public final Eho(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/08FM;->A03(LX/08FM;)V

    invoke-super/range {p0 .. p9}, LX/00R7;->Eho(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_0
    return-void
.end method

.method public final Ej2(LX/0Cz2;Ljava/lang/String;)V
    .locals 17

    const/4 v9, 0x0

    const/4 v4, 0x1

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/00R7;->A00:Z

    if-nez v0, :cond_4

    new-instance v12, LX/04bj;

    invoke-direct {v12}, LX/04bj;-><init>()V

    move-object/from16 v6, p1

    iget-wide v0, v6, LX/0Cz2;->A01:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "common_currency_score_before"

    const/4 v8, 0x6

    invoke-virtual {v12, v0, v1, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-wide v0, v6, LX/0Cz2;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "common_currency_score_after"

    invoke-virtual {v12, v0, v1, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "score_change_reason"

    move-object/from16 v1, p2

    invoke-virtual {v12, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget v0, v6, LX/0Cz2;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_position"

    const/4 v7, 0x2

    invoke-virtual {v12, v0, v1, v7}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "container_module"

    iget-object v0, v6, LX/0Cz2;->A07:Ljava/lang/String;

    invoke-virtual {v12, v1, v0, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v6, LX/0Cz2;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-string v1, "insertion_cost"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0, v8}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v6, LX/0Cz2;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v1, "target_insertion_gap"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0, v7}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v1, v6, LX/0Cz2;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "unit_id"

    invoke-virtual {v12, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object v1, v6, LX/0Cz2;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "unit_item_type"

    invoke-virtual {v12, v0, v1, v4}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {v5}, LX/00R7;->A05()LX/01zy;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v8, 0x3a2d125f

    const/4 v10, 0x7

    const-string v11, "common_currency_score_change"

    move/from16 v16, v9

    invoke-virtual/range {v7 .. v16}, LX/06e3;->markerPoint(IIILjava/lang/String;LX/04bj;JLjava/util/concurrent/TimeUnit;I)V

    :cond_4
    return-void
.end method

.method public final EkA(LX/04bj;Lcom/instagram/common/session/UserSession;LX/08Fh;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p4, v0, :cond_0

    invoke-static {p0}, LX/08FM;->A03(LX/08FM;)V

    :cond_0
    new-instance p1, LX/04bj;

    invoke-direct {p1}, LX/04bj;-><init>()V

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810332001a0c44L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    invoke-static {p2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81033600370c7cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const-string v1, "early_ad_mc_flag"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x8

    invoke-virtual {p1, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "chaining_head_load_flag"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p3, LX/08Fh;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "use_network_cache"

    invoke-virtual {p1, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p3, LX/08Fh;->A05:Ljava/lang/String;

    const/4 v1, 0x1

    const-string/jumbo v0, "sponsored_content_fetcher_state"

    invoke-virtual {p1, v0, v2, v1}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p3, LX/08Fh;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "early_ads_preparation_enabled"

    invoke-virtual {p1, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-super/range {p0 .. p5}, LX/00R7;->EkA(LX/04bj;Lcom/instagram/common/session/UserSession;LX/08Fh;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Emj(LX/04bj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V
    .locals 4

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_1

    new-instance p1, LX/04bj;

    invoke-direct {p1}, LX/04bj;-><init>()V

    const-string v1, "is_sync"

    invoke-static {p10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x8

    invoke-virtual {p1, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "delivery_context"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, p3, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "response_module"

    invoke-virtual {p1, v0, p4, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "is_cached_response"

    invoke-static {p11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "cache_key_used"

    invoke-virtual {p1, v0, p5, v2}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "is_request_cache_enabled"

    invoke-static/range {p12 .. p12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    if-nez p6, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ads_prepare_enabled"

    invoke-virtual {p1, v0, v1, v3}, LX/04bj;->A02(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-super/range {p0 .. p12}, LX/00R7;->Emj(LX/04bj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    :cond_1
    return-void
.end method

.method public final H32()V
    .locals 1

    iget-boolean v0, p0, LX/00R7;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/00R7;->A00:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/08FM;->A04(LX/08FM;)V

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 2

    const v0, 0x7231adcc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-boolean v0, p0, LX/08FM;->A04:Z

    if-eqz v0, :cond_0

    const v0, 0x5fd6a604

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-static {p0}, LX/08FM;->A02(LX/08FM;)V

    const v0, -0x377737b6

    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x59516c2f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x37d6311

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/08FM;->A04:Z

    iget-object v0, p0, LX/08FM;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/08FM;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/00R7;->A01:Z

    iput-boolean v2, p0, LX/00R7;->A00:Z

    return-void
.end method
