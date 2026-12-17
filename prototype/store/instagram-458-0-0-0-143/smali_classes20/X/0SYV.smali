.class public final LX/0SYV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0SYV;->$t:I

    iput-object p1, p0, LX/0SYV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0SYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0X:LX/090y;

    if-nez v1, :cond_0

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "android_purge_26_q2_ClipsProgressController_hideKeyframeHighlights"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/090y;->A0F:Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    if-eqz v1, :cond_1

    const v0, 0x71de2c3c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0SYV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/0SYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dyz;

    iget-object v3, v0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "T"

    invoke-virtual {v3, v0, v2, v1, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0SYV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;

    invoke-virtual {v1}, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;->A01()LX/0Gyi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gyi;->A1F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;->A01()LX/0Gyi;

    const v1, 0x7f132370

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0SYV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;->A01()LX/0Gyi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gyi;->A1F()Z

    move-result v0

    const v1, 0x7f132374

    if-nez v0, :cond_4

    :cond_0
    const v1, 0x7f1323e6

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0SYV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;

    invoke-virtual {v1}, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;->A01()LX/0Gyi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gyi;->A1F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;->A01()LX/0Gyi;

    invoke-virtual {v1}, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;->A02()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0SYV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;

    invoke-virtual {v1}, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;->A01()LX/0Gyi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gyi;->A1F()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;->A01()LX/0Gyi;

    const v1, 0x7f132371

    goto :goto_0

    :cond_3
    const v1, 0x7f130d38

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0SYV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;

    invoke-virtual {v1}, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;->A01()LX/0Gyi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gyi;->A1F()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/instagram/avatars/convergence2/AvatarConvergenceUpsellBottomSheetFragment;->A01()LX/0Gyi;

    const v1, 0x7f132373

    :cond_4
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    const v1, 0x7f130d3a

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0SYV;->A00:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    iget-object v0, v1, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    if-ltz v0, :cond_16

    invoke-virtual {v1, v0}, LX/09HV;->A1k(I)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/09HV;->A0j(LX/09HV;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0SYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0I:LX/08FV;

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/08FV;->A06:LX/09OW;

    if-eqz v2, :cond_16

    iget-object v0, v2, LX/09OW;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v5, v2, LX/09OW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/09OW;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/09OW;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    if-eqz v1, :cond_6

    sget-object v0, LX/0eJ8;->A00:LX/0ndo;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eJ8;

    :goto_1
    iget-object v0, v2, LX/09OW;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget-object v0, v2, LX/09OW;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v2, LX/09OW;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v2, LX/09OW;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v5}, LX/070a;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    const/4 v10, 0x1

    invoke-static/range {v3 .. v11}, LX/0AKY;->A02(Landroid/app/Activity;Landroid/graphics/Rect;Lcom/instagram/common/session/UserSession;LX/0eJ8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_4

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0SYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v2, v0, LX/06Sp;->A0X:LX/090y;

    if-nez v2, :cond_7

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_16

    check-cast v0, LX/08VT;

    iget-object v1, v0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_16

    new-instance v0, LX/0pjt;

    invoke-direct {v0, v1, v2}, LX/0pjt;-><init>(Landroid/view/View;LX/090y;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0SYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0X:LX/090y;

    if-nez v0, :cond_8

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/090y;->A1M()V

    goto/16 :goto_4

    :pswitch_a
    invoke-virtual {p0}, LX/0SYV;->A00()V

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, p0, LX/0SYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v2, v0, LX/06Sp;->A0X:LX/090y;

    if-nez v2, :cond_9

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/06Sp;->A0D(LX/06Sp;)LX/070N;

    move-result-object v6

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_a

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/07FT;->A1V:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v2}, LX/090y;->A0P(LX/090y;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/090y;->A0I(LX/090y;I)V

    :cond_b
    invoke-static {v2}, LX/090y;->A0C(LX/090y;)V

    iget-object v1, v2, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_16

    iget v0, v2, LX/090y;->A02:I

    invoke-interface {v1, v0}, LX/0TaF;->Azy(I)LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v2, v2, LX/090y;->A0c:LX/090x;

    if-eqz v2, :cond_16

    iget-object v0, v2, LX/090x;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_c

    const/4 v1, 0x1

    :cond_c
    iget-object v0, v2, LX/090x;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    invoke-interface {v0, v3, v6, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_d
    iget-object v0, v2, LX/090x;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_16

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, p0, LX/0SYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0X:LX/090y;

    if-nez v1, :cond_e

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "android_purge_26_q2_ClipsProgressController_hideKeyframeHighlights"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/090y;->A0F:Lcom/instagram/ui/mediaactions/keyframe/VideoKeyframeHighlightsTextView;

    if-eqz v1, :cond_16

    const v0, 0x71de2c3c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0SYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v1, v0, LX/06Sp;->A0X:LX/090y;

    if-nez v1, :cond_f

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/090y;->A0P(LX/090y;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/090y;->A0I(LX/090y;I)V

    :cond_10
    invoke-static {v1}, LX/090y;->A0F(LX/090y;)V

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0SYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v2, v0, LX/06Sp;->A0X:LX/090y;

    if-nez v2, :cond_11

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "android_purge_26_q2_ClipsProgressController_forceShowAttachedScrubber"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/090y;->A0I(LX/090y;I)V

    new-instance v0, LX/0Cbz;

    invoke-direct {v0, v2, v1}, LX/0Cbz;-><init>(LX/090y;I)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    invoke-static {v2, v1}, LX/090y;->A0H(LX/090y;I)V

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0SYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0X:LX/090y;

    if-nez v0, :cond_12

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0}, LX/090y;->A1L()V

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0SYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0X:LX/090y;

    if-nez v0, :cond_13

    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0SYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Go;

    iget-object v0, v0, LX/05Go;->A0v:LX/05DJ;

    iget-object v2, v0, LX/05DJ;->A0A:LX/05Cq;

    goto :goto_2

    :pswitch_12
    iget-object v2, p0, LX/0SYV;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Go;

    iget-object v1, v2, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x12

    new-instance v3, LX/0SYV;

    invoke-direct {v3, v2, v0}, LX/0SYV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810ea8003e520cL    # 4.071001274528705E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_3

    :pswitch_13
    iget-object v0, p0, LX/0SYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    invoke-static {v0}, LX/05CK;->A00(LX/05CK;)LX/05Ba;

    move-result-object v1

    iget-object v0, v1, LX/05Ba;->A04:LX/04ZE;

    if-nez v0, :cond_14

    invoke-virtual {v1}, LX/05Ba;->A03()LX/04ZE;

    move-result-object v0

    :cond_14
    iget-object v0, v0, LX/04ZE;->A0E:Ljava/lang/Integer;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0SYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CK;

    invoke-static {v0}, LX/05CK;->A00(LX/05CK;)LX/05Ba;

    move-result-object v1

    iget-object v0, v1, LX/05Ba;->A04:LX/04ZE;

    if-nez v0, :cond_15

    invoke-virtual {v1}, LX/05Ba;->A03()LX/04ZE;

    move-result-object v0

    :cond_15
    iget v0, v0, LX/04ZE;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0SYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    iget-object v2, v0, LX/05CK;->A0J:LX/05Cq;

    :goto_2
    const/4 v1, 0x0

    iget-object v0, v2, LX/05Cq;->A02:LX/05Cp;

    iget-boolean v0, v0, LX/05Cp;->A00:Z

    if-nez v0, :cond_16

    invoke-virtual {v2, v1, v1}, LX/05Cq;->A03(ZZ)V

    goto :goto_4

    :pswitch_16
    iget-object v3, p0, LX/0SYV;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Ba;

    iget-object v0, v3, LX/05Ba;->A0M:LX/05BV;

    iget-object v0, v0, LX/05BV;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/16 v0, 0x16

    new-instance v1, LX/0SYV;

    invoke-direct {v1, v3, v0}, LX/0SYV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0pcl;

    invoke-direct {v0, v1}, LX/0pcl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    goto :goto_4

    :pswitch_17
    iget-object v2, p0, LX/0SYV;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Ba;

    iget-object v1, v2, LX/05Ba;->A0G:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x17

    new-instance v3, LX/0SYV;

    invoke-direct {v3, v2, v0}, LX/0SYV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810ea8003e520cL    # 4.071001274528705E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_3
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
