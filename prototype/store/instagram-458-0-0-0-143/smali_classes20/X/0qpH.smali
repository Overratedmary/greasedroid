.class public final LX/0qpH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebookpay/logging/LoggingContext;Ljava/util/Map;I)V
    .locals 1

    iput p3, p0, LX/0qpH;->$t:I

    iput-object p1, p0, LX/0qpH;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpH;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0qpH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0qpH;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0qpH;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v0, v5, LX/0qpH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, LX/06ua;

    new-instance v3, LX/0YYD;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-object v0, v5, LX/0qpH;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebookpay/logging/LoggingContext;

    invoke-static {v3, v0}, LX/0E7E;->A1E(LX/01a1;Lcom/facebookpay/logging/LoggingContext;)V

    invoke-static {v0}, LX/0ZGd;->A00(Lcom/facebookpay/logging/LoggingContext;)LX/0YXr;

    move-result-object v1

    const-string v0, "logging_policy"

    invoke-virtual {v3, v1, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    const-string v1, "ecp_checkout_prefetch"

    const-string/jumbo v0, "view_name"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_payload"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v0, v5, LX/0qpH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v2, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    :cond_0
    return-object v2

    :pswitch_1
    check-cast v2, LX/06ua;

    new-instance v4, LX/0YYI;

    invoke-direct {v4}, LX/01a1;-><init>()V

    iget-object v3, v5, LX/0qpH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebookpay/logging/LoggingContext;

    invoke-static {v4, v3}, LX/0E7E;->A1E(LX/01a1;Lcom/facebookpay/logging/LoggingContext;)V

    const/16 v0, 0x918

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "view_name"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0ZGd;->A00(Lcom/facebookpay/logging/LoggingContext;)LX/0YXr;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "logging_policy"

    invoke-virtual {v4, v1, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    :cond_1
    const-string v0, "event_payload"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v0, v5, LX/0qpH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :pswitch_2
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v5, LX/0qpH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0igE;

    iget-object v2, v5, LX/0qpH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v3, LX/0igE;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0igE;->A07:LX/017L;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0igE;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/0igE;->A03:LX/0Rk7;

    if-eqz v1, :cond_d

    if-eqz v4, :cond_d

    iget-boolean v0, v3, LX/0igE;->A09:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0igE;->A09:Z

    sget-object v11, LX/0DyV;->A00:LX/0DyV;

    iget-object v12, v3, LX/0igE;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Dyb;->A08:LX/0Dyb;

    iget-object v7, v1, LX/0Rk7;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v6, "serp_top"

    new-instance v1, LX/0Dyd;

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v10}, LX/0Dyd;-><init>(LX/0Dyb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "serp_continue_with_muse"

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Dye;->A02(Landroid/content/Context;)Z

    move-result v16

    invoke-static {v12}, LX/0Dye;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v14

    move-object v13, v1

    invoke-virtual/range {v11 .. v16}, LX/0DyV;->A09(Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    goto/16 :goto_9

    :pswitch_3
    check-cast v2, LX/0hIt;

    iget-object v0, v5, LX/0qpH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ID;

    if-eqz v1, :cond_d

    iget-object v0, v5, LX/0qpH;->A00:Ljava/lang/Object;

    check-cast v0, LX/04WC;

    invoke-virtual {v0, v2, v1}, LX/04WC;->A02(LX/0hIt;LX/07ID;)V

    goto/16 :goto_9

    :pswitch_4
    check-cast v2, LX/0hIt;

    iget-object v1, v5, LX/0qpH;->A01:Ljava/lang/Object;

    check-cast v1, LX/04WC;

    iget-object v0, v5, LX/0qpH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ID;

    invoke-virtual {v1, v2, v0}, LX/04WC;->A02(LX/0hIt;LX/07ID;)V

    goto/16 :goto_9

    :pswitch_5
    iget-object v1, v5, LX/0qpH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v3, v5, LX/0qpH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SD9;

    iget-object v0, v3, LX/0SD9;->A06:LX/0bNZ;

    invoke-virtual {v0, v2, v1}, LX/0bNZ;->A07(II)V

    iget-object v1, v3, LX/0SD9;->A01:LX/0iBT;

    iget-object v0, v1, LX/0iBT;->A01:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v5

    iget-object v0, v1, LX/0iBT;->A01:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    :cond_2
    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX/0Cvy;->A0D()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0SD9;->A0A:Z

    if-nez v0, :cond_4

    iget-object v2, v3, LX/0SD9;->A07:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0SD9;->A06:LX/0bNZ;

    iget-object v0, v1, LX/0bNZ;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJM;

    iget-object v0, v0, LX/0bJM;->A04:LX/0Xwb;

    iget-object v6, v0, LX/0Xwb;->A03:LX/0HiU;

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HiU;

    :cond_3
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jdA;

    if-eqz v5, :cond_9

    invoke-virtual {v1, v6}, LX/0bNZ;->A08(LX/0HiU;)V

    iget-object v4, v3, LX/0SD9;->A02:LX/0dFx;

    iget-object v2, v5, LX/0jdA;->A01:LX/0Cvy;

    sget-object v1, LX/0Dzf;->A00:LX/0Dzf;

    new-instance v0, LX/0Ih4;

    invoke-direct {v0, v1, v2}, LX/0Ih4;-><init>(LX/0MKT;LX/0Cvy;)V

    invoke-virtual {v4, v0}, LX/0dFx;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0SD9;->A05:LX/0XHU;

    iget-object v1, v0, LX/0XHU;->A02:LX/0kAg;

    iget v0, v5, LX/0jdA;->A00:I

    :goto_1
    invoke-static {v6, v1, v3, v0}, LX/0SD9;->A02(LX/0HiU;LX/0kAg;LX/0SD9;I)V

    :goto_2
    const/16 v0, 0x17

    new-instance v2, LX/0V7F;

    invoke-direct {v2, v0}, LX/0V7F;-><init>(I)V

    return-object v2

    :cond_4
    invoke-virtual {v5}, LX/0Cvy;->A0D()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v4, v3, LX/0SD9;->A0A:Z

    iget-object v0, v3, LX/0SD9;->A06:LX/0bNZ;

    iget-object v0, v0, LX/0bNZ;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJM;

    iget-object v0, v0, LX/0bJM;->A04:LX/0Xwb;

    iget-object v6, v0, LX/0Xwb;->A03:LX/0HiU;

    iget-object v1, v3, LX/0SD9;->A00:LX/0RK2;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0RK2;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-static {v6, v0}, LX/0E7E;->A05(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    :goto_3
    iget-object v1, v1, LX/0RK2;->A00:LX/0kAg;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    if-eqz v8, :cond_9

    iget-object v1, v3, LX/0SD9;->A05:LX/0XHU;

    iget-object v0, v1, LX/0XHU;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bNJ;

    iget-object v0, v1, LX/0XHU;->A03:LX/0HK0;

    iget-object v0, v0, LX/0HK0;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    iget-object v7, v1, LX/0XHU;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1b

    new-instance v9, LX/0R64;

    invoke-direct {v9, v1, v0}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0BBp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840a9c000502ceL

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v10

    :goto_4
    invoke-static {v7}, LX/0BBp;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840a9c000602cfL

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v12

    :goto_5
    iget-object v6, v4, LX/0bNJ;->A0D:LX/0HiU;

    invoke-virtual/range {v4 .. v13}, LX/0bNJ;->A03(Landroid/content/res/Resources;LX/0HiU;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;DD)V

    goto :goto_2

    :cond_7
    const-wide/16 v12, 0x0

    goto :goto_5

    :cond_8
    const-wide/16 v10, 0x0

    goto :goto_4

    :cond_9
    invoke-virtual {v3}, LX/0SD9;->A1A()V

    goto/16 :goto_2

    :pswitch_6
    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qpH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rrj;

    iget-object v1, v0, LX/0Rrj;->A00:LX/0Bbq;

    goto :goto_6

    :pswitch_7
    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qpH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rrj;

    iget-object v1, v0, LX/0Rrj;->A00:LX/0Bbq;

    goto :goto_7

    :pswitch_8
    iget-object v0, v5, LX/0qpH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RhJ;

    iget-object v1, v0, LX/0RhJ;->A00:LX/0Bbq;

    iget-object v0, v5, LX/0qpH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oho;

    invoke-virtual {v1, v0}, LX/0Bbq;->A00(LX/0Oho;)V

    goto/16 :goto_9

    :pswitch_9
    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qpH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RhJ;

    iget-object v1, v0, LX/0RhJ;->A00:LX/0Bbq;

    :goto_6
    iget-object v0, v5, LX/0qpH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oho;

    invoke-virtual {v1, v0, v2}, LX/0Bbq;->A01(LX/0Oho;Ljava/util/Map;)V

    goto/16 :goto_9

    :pswitch_a
    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qpH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RhJ;

    iget-object v1, v0, LX/0RhJ;->A00:LX/0Bbq;

    :goto_7
    iget-object v0, v5, LX/0qpH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Oho;

    invoke-virtual {v1, v0, v2}, LX/0Bbq;->A02(LX/0Oho;Ljava/util/Map;)V

    goto/16 :goto_9

    :pswitch_b
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v5, LX/0qpH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vdW;

    iget-object v0, v2, LX/0vdW;->A02:Ljava/util/Set;

    iget-object v1, v5, LX/0qpH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/PermissionRequest;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_a

    iget-object v0, v2, LX/0vdW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    const/16 v0, 0x12

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->deny()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v5, LX/0qpH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0vcA;

    iget-object v0, v3, LX/0vcA;->A02:Ljava/util/Set;

    iget-object v2, v5, LX/0qpH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/PermissionRequest;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_c

    :try_start_1
    iget-object v1, v3, LX/0vcA;->A00:Landroid/content/Context;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x12

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    iget-object v2, v3, LX/0vcA;->A04:LX/1aXn;

    const/16 v0, 0x16c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "user_granted"

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_c
    invoke-virtual {v2}, Landroid/webkit/PermissionRequest;->deny()V

    iget-object v2, v3, LX/0vcA;->A04:LX/1aXn;

    const-string v1, "native_permission_denied"

    const-string/jumbo v0, "user_denied"

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v2, v3, LX/0vcA;->A04:LX/1aXn;

    const/16 v0, 0x16c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_expired"

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
