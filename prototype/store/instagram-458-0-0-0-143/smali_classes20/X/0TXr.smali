.class public final LX/0TXr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;I)V
    .locals 1

    iput p2, p0, LX/0TXr;->$t:I

    iput-object p1, p0, LX/0TXr;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0TXr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0TXr;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0TXr;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    sget-object v0, LX/0ArA;->A0h:LX/0BEC;

    invoke-virtual {v0}, LX/0ApH;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00wk;->A02(Landroid/webkit/WebView;)LX/0EEd;

    move-result-object v0

    iget-object v0, v0, LX/0EEd;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getProfile()Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    invoke-static {v0}, LX/0Htb;->A00(Ljava/lang/reflect/InvocationHandler;)LX/0Htb;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x2a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v1, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XY8;

    iget-object v0, v1, LX/0XY8;->A0K:LX/0XW8;

    invoke-virtual {v0}, LX/0XW8;->A05()V

    iget-object v0, v1, LX/0XY8;->A0H:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5u;

    iget-object v1, v0, LX/0W5u;->A01:LX/0W5v;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0W5v;->A00:Landroid/text/TextWatcher;

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto/16 :goto_4

    :pswitch_5
    iget-object v2, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0maD;

    iget-object v1, v2, LX/0maD;->A00:Landroid/view/View;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    iput-object v0, v2, LX/0maD;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0maD;->A05(Landroid/view/View;LX/0maD;I)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    goto/16 :goto_4

    :pswitch_7
    iget-object v1, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0K:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0K:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v2}, Lcom/instagram/igds/components/form/IgFormField;->getPrismFormFieldContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VoY;

    iget-object v0, v0, LX/0VoY;->A03:Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0I()V

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0H()V

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9A;

    iget-object v1, v0, LX/0C9A;->A00:Landroid/view/View;

    const v0, 0x7f0b28c4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9A;

    iget-object v1, v0, LX/0C9A;->A00:Landroid/view/View;

    const v0, 0x7f0b28c5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9A;

    iget-object v1, v0, LX/0C9A;->A00:Landroid/view/View;

    const v0, 0x7f0b28c6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JRD;

    iget-object v0, v0, LX/0JRD;->A00:LX/0JMX;

    iget-object v0, v0, LX/0JMX;->A05:LX/02fj;

    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b13cb

    invoke-static {v1, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v2

    const v0, -0x2afb9713

    invoke-static {v2, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    const v0, 0x7f137eee

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v1, 0x3e

    new-instance v0, LX/0PYO;

    invoke-direct {v0, v3, v1}, LX/0PYO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b9H;

    iget-object v0, v0, LX/0b9H;->A04:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0M:LX/05pY;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b9H;

    iget-object v0, v0, LX/0b9H;->A04:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0O:LX/05pY;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b9H;

    iget-object v0, v0, LX/0b9H;->A04:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0N:LX/05pY;

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    goto/16 :goto_4

    :pswitch_14
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jTv;

    iget-object v0, v0, LX/0jTv;->A00:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A03()V

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto/16 :goto_4

    :pswitch_16
    const/4 v0, 0x0

    sput-object v0, LX/0WIM;->A00:LX/0Tg6;

    :pswitch_17
    iget-object v2, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_18
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jVG;

    iget-object v0, v0, LX/0jVG;->A00:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A03()V

    goto/16 :goto_4

    :pswitch_19
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RTE;

    iget-object v0, v0, LX/0RTE;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_1b
    const-string v0, "android_purge_26_q2_ClipsViewerCreatorPickBarController_onFinish"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sk2;

    iget-object v1, v0, LX/0Sk2;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_6

    const v0, -0x68bf8194

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    goto/16 :goto_4

    :pswitch_1c
    const-string v0, "android_purge_26_q2_ClipsViewerCreatorPickBarController_onFinish_2"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sk2;

    iget-object v1, v0, LX/0Sk2;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_6

    const v0, -0x97ce801

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    goto/16 :goto_4

    :pswitch_1d
    iget-object v1, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0lmz;)V

    goto/16 :goto_4

    :pswitch_1e
    iget-object v1, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setLabelText(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_1f
    iget-object v1, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :pswitch_20
    iget-object v1, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    sget-object v0, LX/0mfv;->A00:LX/0mfv;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/form/IgFormField;->setEditTextOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->A0I()V

    goto/16 :goto_4

    :pswitch_21
    iget-object v1, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/form/IgFormField;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/igds/components/form/IgFormField;->A02:Landroid/view/View$OnClickListener;

    goto/16 :goto_4

    :pswitch_22
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xxi;

    iget-object v0, v0, LX/0Xxi;->A00:Lcom/instagram/igds/components/form/IgFormField;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xxi;

    invoke-virtual {v0}, LX/0Xxi;->A02()V

    goto/16 :goto_4

    :pswitch_24
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a9X;

    iget-object v0, v0, LX/0a9X;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a9X;

    iget-object v0, v0, LX/0a9X;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_26
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a9X;

    iget-object v0, v0, LX/0a9X;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_27
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a9X;

    iget-object v0, v0, LX/0a9X;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_28
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a9X;

    iget-object v0, v0, LX/0a9X;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_29
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a9X;

    iget-object v0, v0, LX/0a9X;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2a
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a9X;

    iget-object v0, v0, LX/0a9X;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2b
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a9X;

    iget-object v0, v0, LX/0a9X;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2c
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a9X;

    iget-object v0, v0, LX/0a9X;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2d
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a9X;

    iget-object v0, v0, LX/0a9X;->A09:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2e
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a9X;

    iget-object v0, v0, LX/0a9X;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2f
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a9X;

    iget-object v0, v0, LX/0a9X;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x58758e99

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    goto/16 :goto_4

    :pswitch_31
    invoke-static {}, LX/0bEj;->A00()LX/1aKm;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A0A(LX/1aKm;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISW;

    iget-object v0, v0, LX/0ISW;->A09:Ljava/lang/String;

    :goto_1
    if-nez v0, :cond_2

    const-string v0, ""

    return-object v0

    :pswitch_33
    iget-object v2, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0maD;

    iget-object v0, v2, LX/0maD;->A03:LX/0fVO;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0fVO;->A0G:Ljava/util/List;

    iget-object v0, v2, LX/0maD;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0lgX;->A00(Ljava/util/List;Ljava/util/Map;)LX/0lcN;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0lcN;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    return-object v0

    :cond_3
    iget-object v0, v2, LX/0maD;->A06:LX/0lcR;

    iget-object v0, v0, LX/0lcR;->A0V:Ljava/lang/String;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0Z:LX/07qZ;

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1G:Ljava/util/Set;

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v0}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0R(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    goto/16 :goto_4

    :pswitch_38
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0f:LX/0KFv;

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0B:LX/06BR;

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0e:LX/0QCt;

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0l:LX/0IMq;

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0g:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0h:LX/02gl;

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GZ;

    iget-object v2, v0, LX/01GZ;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_3f
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    goto/16 :goto_4

    :pswitch_40
    iget-object v4, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/ui/polls/PollMessageOptionView;

    iget-object v3, v4, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A01:Lcom/instagram/igds/components/form/IgFormField;

    iget-object v2, v4, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A02:LX/0Qox;

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getMEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    const-string v0, ""

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/instagram/igds/components/form/IgFormField;->getRightAddOnButton()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Linstagram/features/direct/ui/polls/PollMessageOptionView;->A00:LX/0rlW;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/0rlW;->G8O(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/form/IgFormField;->A0K(Landroid/text/TextWatcher;)V

    goto/16 :goto_4

    :pswitch_41
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F4r;

    iget-object v0, v0, LX/0F4r;->A07:LX/0D82;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0D82;->A00:Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v2, :cond_6

    :goto_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_42
    iget-object v2, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CiK;

    iget-object v1, v2, LX/0CiK;->A0X:LX/0F4r;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0F4r;->A06(Z)V

    :cond_5
    iget-object v1, v2, LX/0CiK;->A0X:LX/0F4r;

    if-eqz v1, :cond_6

    sget-object v0, LX/0ICJ;->A02:LX/0ICJ;

    invoke-virtual {v1, v0}, LX/0F4r;->A05(LX/0ICJ;)V

    goto :goto_4

    :pswitch_43
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRC;

    iget-object v1, v0, LX/0YRC;->A00:Landroid/view/View;

    const v0, 0x7f0b0ddf

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRC;

    iget-object v1, v0, LX/0YRC;->A00:Landroid/view/View;

    const v0, 0x7f0b0dc8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRC;

    iget-object v1, v0, LX/0YRC;->A00:Landroid/view/View;

    const v0, 0x7f0b4638

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/08IX;

    iget-object v1, v0, LX/08IX;->A01:Landroid/view/View;

    const v0, 0x7f0b0d82

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/08IX;

    iget-object v1, v0, LX/08IX;->A01:Landroid/view/View;

    const v0, 0x7f0b0ddf

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v0, LX/08IX;

    iget-object v1, v0, LX/08IX;->A01:Landroid/view/View;

    const v0, 0x7f0b0dc8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v1, p0, LX/0TXr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const-string v0, "AndroidBridge"

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/webkit/WebView;->stopLoading()V

    const-string v5, "UTF-8"

    const-string v3, ""

    const-string/jumbo v4, "text/html"

    move-object v6, v2

    invoke-virtual/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_33
        :pswitch_6
        :pswitch_6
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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_4
        :pswitch_16
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_1d
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_17
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_37
        :pswitch_3b
        :pswitch_3d
        :pswitch_37
        :pswitch_37
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
    .end packed-switch
.end method
