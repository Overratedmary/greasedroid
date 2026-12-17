.class public final LX/0V5R;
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

    iput p2, p0, LX/0V5R;->$t:I

    iput-object p1, p0, LX/0V5R;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0V5R;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uxd;

    iget-object v1, v0, LX/0Uxd;->A00:Landroid/view/View$OnClickListener;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uxd;

    iget-object v1, v0, LX/0Uxd;->A01:Landroid/view/View$OnClickListener;

    :goto_1
    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    goto/16 :goto_5

    :pswitch_4
    iget-object v1, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    sget-object v0, LX/02QM;->A05:LX/02QM;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0g(LX/02QM;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G7M;

    iget v0, v2, LX/0G7M;->A01:I

    add-int/lit8 v0, v0, -0x5a

    rem-int/lit16 v0, v0, 0x168

    iput v0, v2, LX/0G7M;->A01:I

    invoke-virtual {v2}, LX/0G7M;->A1B()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0G7M;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, LX/0G7M;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, v2, LX/0G7M;->A0A:LX/021X;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0G7M;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    sget-object v0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0X:LX/04ws;

    iget-object v0, v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A04:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    const-string v0, "cardContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    sget-object v0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0X:LX/04ws;

    iget-object v2, v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C:LX/0qMO;

    if-nez v2, :cond_3

    const-string v0, "cardAnimator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget v1, v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0qMO;->A04(ZF)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0P:Z

    iput-boolean v0, v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0R:Z

    invoke-static {v1}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0P(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    invoke-static {v4}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0U(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v4, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A00:F

    invoke-static {v4, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0R(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;F)V

    invoke-static {v4}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0Q(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    iget-object v3, v4, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C:LX/0qMO;

    const-string v2, "cardAnimator"

    const/4 v1, 0x0

    if-nez v3, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0qMO;->A05:Z

    iput-object v1, v3, LX/0qMO;->A00:Landroid/animation/ValueAnimator;

    invoke-static {v4}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0P(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    sget-object v0, LX/0mkO;->A06:LX/0mkO;

    invoke-static {v0, v4}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0M(LX/0mkO;Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    iget-object v0, v4, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C:LX/0qMO;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v4, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    invoke-static {v4}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0U(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v4, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A00:F

    invoke-static {v4, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0R(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;F)V

    iget-object v3, v4, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C:LX/0qMO;

    const-string v2, "cardAnimator"

    const/4 v1, 0x0

    if-nez v3, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0qMO;->A05:Z

    iput-object v1, v3, LX/0qMO;->A00:Landroid/animation/ValueAnimator;

    invoke-static {v4}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0P(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    iget-object v0, v4, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C:LX/0qMO;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0qMO;->A02()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    invoke-static {v1}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0U(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    invoke-static {v1}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0U(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A00:F

    invoke-static {v1, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0R(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;F)V

    :goto_2
    invoke-static {v1}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0P(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/0qm2;->A00:LX/0qm2;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/0qm3;->A00:LX/0qm3;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setCompoundButtonClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fd4;

    invoke-static {v0}, LX/0Fd4;->A05(LX/0Fd4;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fd4;

    iget-object v0, v0, LX/0Fd4;->A0G:LX/0FdY;

    if-nez v0, :cond_7

    const-string v0, "audioPreviewViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0FdY;->A1E()V

    iget-object v1, v0, LX/0FdY;->A0N:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_3

    :pswitch_12
    iget-object v0, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0qWh;->A02(Landroid/app/Activity;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ts8;

    iget-object v0, v0, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v0, :cond_8

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v0, LX/0UVI;->A0U:LX/021X;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ts8;

    iget-object v1, v2, LX/0Ts8;->A0G:LX/0UVI;

    if-nez v1, :cond_9

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v2, LX/0Ts8;->A06:LX/0TZS;

    if-nez v0, :cond_a

    const-string v0, "pivotPageSessionProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1, v2, v0}, LX/0UVI;->A1B(LX/07An;LX/0TZS;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setCustomTextSizePx(F)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setCustomTextSizePx(F)V

    invoke-virtual {v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A07()V

    sget-object v0, LX/0KFw;->A0E:LX/0KFw;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    sget-object v0, LX/0KFx;->A07:LX/0KFx;

    iput-object v0, v1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    sget-object v0, LX/0KFy;->A02:LX/0KFy;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setWidthMode(LX/0KFy;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setForcePrismOff(Z)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/02MB;

    iget-object v0, v0, LX/02MB;->A02:LX/01Ru;

    iget-object v1, v0, LX/01Ru;->A06:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    goto :goto_4

    :pswitch_17
    iget-object v1, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    :goto_4
    const/4 v0, 0x0

    :goto_5
    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v3, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Un5;

    iget-object v2, v3, LX/0Un5;->A00:LX/06uZ;

    if-nez v2, :cond_b

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v1, LX/0hGs;->A0E:LX/0hGs;

    const/16 v0, 0x7d2

    invoke-virtual {v2, v3, v1, v0}, LX/06uZ;->A00(LX/07An;LX/0hGs;I)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Un5;

    invoke-static {v0}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v1

    sget-object v0, LX/0Wpr;->A05:LX/0Wpr;

    invoke-virtual {v1, v0}, LX/0F7G;->A1C(LX/0Wpr;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    sget-object v0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0X:LX/04ws;

    iget-boolean v0, v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    sget-object v0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0X:LX/04ws;

    iget-object v0, v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0C:LX/0qMO;

    if-nez v0, :cond_c

    const-string v0, "cardAnimator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-boolean v0, v0, LX/0qMO;->A05:Z

    if-nez v0, :cond_d

    iget-boolean v0, v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0P:Z

    if-nez v0, :cond_d

    iget-object v0, v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0J:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, "currentUsername"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0O:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0M:Z

    if-eqz v0, :cond_d

    :cond_f
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    sget-object v0, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A0X:LX/04ws;

    iget-object v0, v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A04:Landroid/widget/FrameLayout;

    if-nez v0, :cond_10

    const-string v0, "cardContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getRotationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1d
    new-instance v1, LX/01Ru;

    invoke-direct {v1}, LX/01Ru;-><init>()V

    const v0, 0x7f081550

    iput v0, v1, LX/01Ru;->A03:I

    return-object v1

    :pswitch_1e
    iget-object v0, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/07An;

    invoke-virtual {v0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/0Nfi;

    if-eqz v0, :cond_11

    return-object v1

    :pswitch_1f
    const/4 v0, 0x1

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iget-object v1, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f060126

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v2

    :pswitch_20
    const-string v1, ""

    const/high16 v0, -0x1000000

    new-instance v3, LX/0G2J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0G2J;->A01:Ljava/lang/String;

    iput v0, v3, LX/0G2J;->A00:I

    iget-object v0, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GVY;

    iget-object v2, v0, LX/0GVY;->A07:Landroid/content/Context;

    const v0, 0x7f137dd6

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput-object v1, v3, LX/0G2J;->A01:Ljava/lang/String;

    iput v0, v3, LX/0G2J;->A00:I

    return-object v3

    :pswitch_21
    iget-object v0, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SB9;

    iget-object v2, v0, LX/0SB9;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/01mC;->A0P(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0GUh;

    invoke-direct {v0, v2, v1}, LX/0GUh;-><init>(Landroid/content/Context;I)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUE;

    iget-object v0, v0, LX/0GUE;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    invoke-virtual {v0}, Lcom/facebook/wearable/mediastream/model/SUPToggleState;->getCurrentStatusIndicatorState()LX/0iCW;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUE;

    invoke-virtual {v0}, LX/0GUE;->A0I()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SB9;

    iget-object v0, v0, LX/0SB9;->A04:LX/0ULn;

    iget-object v0, v0, LX/0ULn;->A08:LX/0aB9;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0aB9;->HvE()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    const/4 v3, 0x1

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iget-object v1, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f04089e

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-object v2

    :pswitch_26
    iget-object v4, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UjN;

    iget-object v3, v4, LX/0UjN;->A00:Landroid/content/Context;

    const-string v2, "[DEBUG] Bulk Send"

    const/16 v0, 0x39

    new-instance v1, LX/0Qqo;

    invoke-direct {v1, v4, v0}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tyz;

    invoke-direct {v0, v3, v1, v2}, LX/0Tyz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_27
    iget-object v4, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v4, LX/01Rt;

    iget-object v5, v4, LX/01Rt;->A0G:LX/0AMX;

    if-eqz v5, :cond_13

    iget-object v3, v5, LX/0AMX;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, v5, LX/0AMX;->A01:Z

    if-eqz v0, :cond_12

    iget-object v2, v4, LX/01Rt;->A0D:LX/01Ru;

    iget-object v1, v5, LX/0AMX;->A03:Landroid/content/Context;

    const v0, 0x7f134365

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A0K:Ljava/lang/String;

    const v0, 0x7f134364

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A08:Ljava/lang/CharSequence;

    const v0, 0x7f134366

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A0I:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0AMX;->A01:Z

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_12
    :goto_7
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_13
    iget-object v5, v4, LX/01Rt;->A0D:LX/01Ru;

    sget-object v6, LX/02QM;->A02:LX/02QM;

    iget-object v3, v4, LX/01Rt;->A00:LX/07Gi;

    if-nez v3, :cond_14

    const-string v0, "emptyMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v4, v4, LX/01Rt;->A01:LX/0Nbo;

    if-nez v4, :cond_15

    const-string v0, "emptyFilter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v7, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v8

    const/4 v9, 0x0

    new-instance v2, LX/02MB;

    move v10, v9

    move v11, v9

    invoke-direct/range {v2 .. v11}, LX/02MB;-><init>(LX/07Gi;LX/0Nbo;LX/01Ru;LX/02QM;LX/01SH;IZZZ)V

    return-object v2

    :pswitch_28
    iget-object v0, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1u;

    iget-object v0, v0, LX/0Y1u;->A09:LX/0hqi;

    invoke-virtual {v0}, LX/0hqi;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_29
    const/4 v0, 0x3

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(I)V

    iget-object v1, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E96;

    iget v0, v1, LX/0E96;->A01:I

    int-to-float v3, v0

    iget-object v2, v1, LX/0E96;->A03:Landroid/content/Context;

    iget-object v1, v1, LX/0E96;->A02:Landroid/app/Activity;

    const v0, 0x7f04087f

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-object v4

    :pswitch_2a
    iget-object v0, p0, LX/0V5R;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_25
        :pswitch_26
        :pswitch_16
        :pswitch_17
        :pswitch_27
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method
