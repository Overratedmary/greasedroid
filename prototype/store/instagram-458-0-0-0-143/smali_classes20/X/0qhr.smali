.class public final LX/0qhr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qhr;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p5, p0, LX/0qhr;->A03:Z

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0qhr;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0qhr;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0qhr;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0XGy;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 1

    iput p4, p0, LX/0qhr;->$t:I

    const/16 v0, 0x10

    if-eq p4, v0, :cond_0

    iput-boolean p5, p0, LX/0qhr;->A03:Z

    iput-object p3, p0, LX/0qhr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qhr;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qhr;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qhr;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0qhr;->A03:Z

    iput-object p1, p0, LX/0qhr;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qhr;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0qhr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0qhr;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;

    iget-boolean v2, p0, LX/0qhr;->A03:Z

    iget-object v1, p0, LX/0qhr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0OuM;

    iget-object v0, p0, LX/0qhr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XS4;

    new-instance v3, LX/0ppr;

    invoke-direct {v3, v0, v4, v1, v2}, LX/0ppr;-><init>(LX/0XS4;Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;LX/0OuM;Z)V

    iput-object v3, v4, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A04:Ljava/lang/Runnable;

    iget-object v2, v4, Linstagram/features/stories/viewer/sponsored/thisorthat/StoryThisOrThatSheetView;->A08:Landroid/os/Handler;

    const-wide/16 v0, 0x2bc

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0qhr;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v6, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Z:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-object v0, p0, LX/0qhr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-virtual {v0}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    sget-object v2, LX/0a3H;->A00:LX/0a3H;

    iget-object v5, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, p0, LX/0qhr;->A03:Z

    sget-object v4, LX/0GTm;->A06:LX/0GTm;

    iget-object v1, p0, LX/0qhr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lUG;

    invoke-virtual {v1}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    iget-object v7, v0, LX/0m0G;->A0J:Ljava/lang/String;

    invoke-virtual {v1}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    iget-object v8, v0, LX/0m0G;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    invoke-virtual {v0}, LX/0m0G;->A02()Z

    move-result v0

    invoke-static {v0}, LX/0MO3;->A00(Z)LX/0LJ8;

    move-result-object v3

    invoke-virtual/range {v2 .. v9}, LX/0a3H;->A01(LX/0LJ8;LX/0GTm;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_1
    iget-boolean v1, p0, LX/0qhr;->A03:Z

    iget-object v0, p0, LX/0qhr;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    sget-object v0, LX/0Clf;->A00:LX/0Clf;

    iget-object v3, p0, LX/0qhr;->A02:Ljava/lang/Object;

    check-cast v3, LX/01za;

    sget-object v2, LX/0HFQ;->A0G:LX/0HFQ;

    iget-object v1, p0, LX/0qhr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XGy;

    invoke-virtual {v0, v1, v2, v3, v6}, LX/0Clf;->A06(LX/0XGy;LX/0HFQ;LX/0dAN;Z)V

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v0 .. v6}, LX/0Clf;->A05(LX/0XGy;LX/0HFQ;LX/0dAN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0SfX;->A0K:LX/0VUU;

    invoke-static {v2}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/0qhr;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0qhr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-boolean v0, p0, LX/0qhr;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qhr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SfX;

    iget-object v0, v0, LX/0SfX;->A08:LX/0Fqy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fqy;->A00()V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0qhr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    iget-object v2, p0, LX/0qhr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0r1W;

    iget-boolean v0, p0, LX/0qhr;->A03:Z

    invoke-static {v1, v2, v0}, LX/0zyp;->A04(LX/0d68;LX/0r1W;Z)V

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0qhr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    iget-boolean v0, p0, LX/0qhr;->A03:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0nB8;->A5e:LX/0nB8;

    :goto_1
    iget-object v2, p0, LX/0qhr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qwR;

    invoke-static {v0, v1, v2}, LX/0zyn;->A04(LX/0nB8;LX/0d68;LX/0qwR;)V

    :goto_2
    iget-object v0, p0, LX/0qhr;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/0nB8;->A5f:LX/0nB8;

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0qhr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0uwn;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0uwn;->A00:Z

    const/4 v1, 0x0

    iget-object v0, v2, LX/0uwn;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0qhr;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0qhr;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qhr;->A01:Ljava/lang/Object;

    goto :goto_3

    :pswitch_6
    iget-boolean v0, p0, LX/0qhr;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0qhr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qhr;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/0qhr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dot;

    iget-object v0, v0, LX/0dot;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_7
    iget-boolean v0, p0, LX/0qhr;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0qhr;->A01:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    iget-object v0, p0, LX/0qhr;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qhr;->A00:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_8
    iget-object v4, p0, LX/0qhr;->A02:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-object v0, p0, LX/0qhr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0j2k;

    iget-object v3, v0, LX/0j2k;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qhr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0o1G;

    iget-object v2, v0, LX/0o1G;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0o1G;->A09:Ljava/lang/String;

    iget-boolean v0, p0, LX/0qhr;->A03:Z

    invoke-static {v3, v2, v1, v4, v0}, LX/0D4F;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;Z)V

    goto/16 :goto_0

    :pswitch_9
    iget-boolean v0, p0, LX/0qhr;->A03:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0qhr;->A02:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :cond_6
    iget-object v2, p0, LX/0qhr;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f1339f3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0qhr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    float-to-int v7, v0

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, LX/0bKJ;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0qhr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1R(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qhr;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p0, LX/0qhr;->A03:Z

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0qhr;->A01:Ljava/lang/Object;

    goto :goto_5

    :pswitch_b
    iget-object v1, p0, LX/0qhr;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    sget-object v0, LX/0hB0;->A02:LX/0hB0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-boolean v0, p0, LX/0qhr;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qhr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qhr;->A02:Ljava/lang/Object;

    goto :goto_4

    :pswitch_c
    iget-boolean v0, p0, LX/0qhr;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0qhr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qhr;->A00:Ljava/lang/Object;

    :goto_4
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/0qhr;->A02:Ljava/lang/Object;

    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0qhr;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mRh;

    iget-object v1, v2, LX/0mRh;->A09:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0mRh;->A09:Ljava/lang/Boolean;

    iget-boolean v1, p0, LX/0qhr;->A03:Z

    iget-object v0, p0, LX/0qhr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ho5;

    invoke-static {v0, v2, v1}, LX/0mRh;->A02(LX/0ho5;LX/0mRh;Z)V

    iget-object v0, v2, LX/0mRh;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0qhr;->A01:Ljava/lang/Object;

    :goto_7
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    sget-object v7, LX/0Clf;->A00:LX/0Clf;

    iget-object v6, p0, LX/0qhr;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0HFQ;->A0G:LX/0HFQ;

    iget-boolean v4, p0, LX/0qhr;->A03:Z

    xor-int/lit8 v0, v4, 0x1

    invoke-static {v6, v5, v4, v0}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0qhr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XGy;

    iget-object v0, p0, LX/0qhr;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v4, :cond_9

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    invoke-virtual {v7, v2, v5, v6, v1}, LX/0Clf;->A09(LX/0XGy;LX/0HFQ;LX/0dAN;Z)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v3, 0x1

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v4, p0, LX/0qhr;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SfX;

    new-instance v3, LX/0pbb;

    invoke-direct {v3, v4}, LX/0pbb;-><init>(LX/0SfX;)V

    iget-boolean v5, p0, LX/0qhr;->A03:Z

    if-eqz v5, :cond_c

    iget-object v0, p0, LX/0qhr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0pba;

    invoke-direct {v0, v1}, LX/0pba;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    sget-object v0, LX/0SfX;->A0K:LX/0VUU;

    invoke-static {v0}, LX/021Q;->A0V(LX/0VUU;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    iget-object v2, p0, LX/0qhr;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0qhr;

    invoke-direct/range {v0 .. v5}, LX/0qhr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0qhr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SNx;

    iget-boolean v0, v0, LX/0SNx;->A0M:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/0qhr;->A03:Z

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0qhr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XfK;

    if-eqz v1, :cond_d

    sget-object v0, LX/0Ez3;->A03:LX/0Ez3;

    invoke-virtual {v1, v0}, LX/0XfK;->A02(LX/0Ez3;)V

    :cond_d
    iget-object v1, p0, LX/0qhr;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0E7E;->A0F(I)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-boolean v4, p0, LX/0qhr;->A03:Z

    iget-object v3, p0, LX/0qhr;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d4D;

    iget-object v2, p0, LX/0qhr;->A02:Ljava/lang/Object;

    check-cast v2, LX/0m9q;

    iget-object v1, p0, LX/0qhr;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0ZZd;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0ZZd;-><init>(LX/0m9q;LX/0d4D;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_d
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
        :pswitch_e
        :pswitch_11
        :pswitch_2
        :pswitch_10
        :pswitch_f
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
