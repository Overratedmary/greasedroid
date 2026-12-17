.class public final LX/09TE;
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

    iput p2, p0, LX/09TE;->$t:I

    iput-object p1, p0, LX/09TE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, -0x6f4cec92

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 p0, 0x1

    invoke-static {v0, p0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810052000100d1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static A01(LX/09TE;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast p0, LX/06DK;

    iget-object v4, p0, LX/06DK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/06DK;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/06DK;->A04:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b05d3

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    iget-object v0, p0, LX/06DK;->A0B:LX/04Us;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Jmt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Jmt;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Jmt;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0Jmt;->A02:Landroid/view/ViewStub;

    iput-object v0, v1, LX/0Jmt;->A08:LX/04Us;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/09TE;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05LZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/05LZ;

    :goto_0
    const/4 p0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05LZ;->A05:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A1H()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A03(LX/09TE;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast p0, LX/05Ba;

    invoke-static {p0}, LX/05Ba;->A00(LX/05Ba;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Ba;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/09TE;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, p0

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static A05(LX/09TE;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/05LZ;

    if-eqz v0, :cond_0

    check-cast p0, LX/05LZ;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/05LZ;->A05:LX/05Go;

    invoke-static {p0}, LX/05Go;->A0X(LX/05Go;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05Go;->A1H()Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/09TE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06II;

    iget-object v0, v0, LX/06II;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    :goto_0
    const v0, 0x7f0b4212

    invoke-static {v1, v0}, LX/06II;->A00(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06II;

    iget-object v0, v0, LX/06II;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    :goto_1
    const v0, 0x7f0b4211

    invoke-static {v1, v0}, LX/06II;->A00(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06II;

    iget-object v0, v0, LX/06II;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    :goto_2
    const v0, 0x7f0b4210

    invoke-static {v1, v0}, LX/06II;->A00(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06II;

    iget-object v0, v0, LX/06II;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    :goto_3
    const v0, 0x7f0b4217

    invoke-static {v1, v0}, LX/06II;->A00(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06II;

    iget-object v0, v0, LX/06II;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    :goto_4
    const v0, 0x7f0b420e

    invoke-static {v1, v0}, LX/06II;->A00(Landroid/view/View;I)LX/0Nbn;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_6
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HY;

    iget-object v0, v0, LX/09HY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cef000249a1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07JN;

    iget-object v0, v0, LX/07JN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A0B:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A06:LX/05pR;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/07Gj;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A06:LX/05pR;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ip;

    invoke-virtual {v0}, LX/01Ip;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/09KG;

    iget-object v0, v0, LX/09KG;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DK;

    iget-object v1, v0, LX/06DK;->A01:Landroid/view/View;

    const v0, 0x7f0b37e0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    const-string v1, "permissionsButtonsControllerDelegate must be non-null when accessed (IGVR path)"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DK;

    iget-object v1, v0, LX/06DK;->A01:Landroid/view/View;

    const v0, 0x7f0b277f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01sC;->A00(Landroid/view/View;)LX/0Nbn;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DK;

    iget-object v1, v0, LX/06DK;->A01:Landroid/view/View;

    const v0, 0x7f0b33af

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DK;

    iget-object v0, v0, LX/06DK;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DK;

    iget-object v1, v0, LX/06DK;->A01:Landroid/view/View;

    const v0, 0x7f0b38d5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DK;

    iget-object v1, v0, LX/06DK;->A01:Landroid/view/View;

    const v0, 0x7f0b2576

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DK;

    iget-object v1, v0, LX/06DK;->A01:Landroid/view/View;

    const v0, 0x7f0b1ca9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DK;

    iget-object v0, v0, LX/06DK;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "hiddenThreadBannerControllerDelegate must be non-null when accessed (IGVR path)"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_14
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DK;

    iget-object v1, v0, LX/06DK;->A01:Landroid/view/View;

    const v0, 0x7f0b0e14

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DK;

    iget-object v0, v0, LX/06DK;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "IG must not access businessAiResponseModeController"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DK;

    iget-object v1, v0, LX/06DK;->A01:Landroid/view/View;

    const v0, 0x7f0b072d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DK;

    iget-object v1, v0, LX/06DK;->A01:Landroid/view/View;

    const v0, 0x7f0b0727

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "DirectFragment.ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    new-instance v1, LX/0KzF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KzF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_19
    iget-object v1, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Dw;

    iget-object v0, v1, LX/05Dw;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/05Dw;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02Kn;->A00(Lcom/instagram/common/session/UserSession;)LX/02Kn;

    move-result-object v2

    iget-object v1, v1, LX/05Dw;->A04:LX/0Mar;

    new-instance v0, LX/02RT;

    invoke-direct {v0, v4, v1, v3, v2}, LX/02RT;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Kn;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Dw;

    iget-object v4, v0, LX/05Dw;->A02:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/05Dw;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/05Dw;->A04:LX/0Mar;

    new-instance v0, LX/0891;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0891;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Fn;

    iget-object v0, v0, LX/05Fn;->A0B:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0KFv;

    invoke-direct {v1, v2, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f13378a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    return-object v1

    :pswitch_1c
    const v1, 0x2002d

    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CY;

    iget-object v0, v0, LX/05CY;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    const v1, 0x2404a

    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CY;

    iget-object v0, v0, LX/05CY;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DL;

    iget-object v0, v0, LX/05DL;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01VB;->A00(Lcom/instagram/common/session/UserSession;)LX/01VB;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, ""

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    invoke-static {v0}, LX/05Ba;->A00(LX/05Ba;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A05:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A1H()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    invoke-static {v0}, LX/05Ba;->A00(LX/05Ba;)I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0G:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0}, LX/0ApE;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0n()LX/0PSw;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0n()LX/0PSw;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Aq;

    iget-object v0, v0, LX/05Aq;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05fa;->A01(Lcom/instagram/common/session/UserSession;)LX/05fa;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Go;

    iget-object v0, v0, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Nt;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x456c24d9

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x32768fa3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/07Ih;

    invoke-direct {v1, v0}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v0, :cond_e

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2b
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    invoke-direct {v0, v1}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jf6;

    iget-object v2, v0, LX/0Jf6;->A01:LX/07An;

    iget-object v0, v0, LX/0Jf6;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0GtP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GtP;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/0GtP;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2e
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jf6;

    iget-object v2, v0, LX/0Jf6;->A01:LX/07An;

    iget-object v0, v0, LX/0Jf6;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lsh;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0N3X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0N3X;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/0N3X;->A01:LX/0Lsh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2f
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jf6;

    iget-object v2, v0, LX/0Jf6;->A01:LX/07An;

    iget-object v0, v0, LX/0Jf6;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lsh;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0N3W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0N3W;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/0N3W;->A01:LX/0Lsh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_30
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A12:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, LX/019w;->A1H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_6

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    :goto_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A1W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Q9;

    iget-object v2, v0, LX/04Q9;->A0v:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_a

    const-string v1, "://"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "ig://"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_9
    sget-object v1, LX/04Q9;->A1Y:LX/0Lsh;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Q9;

    iget-object v2, v0, LX/04Q9;->A0q:Ljava/lang/String;

    goto :goto_9

    :pswitch_34
    iget-object v2, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Q9;

    iget-object v1, v2, LX/04Q9;->A18:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_8
    check-cast v0, LX/06FR;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06FR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_e

    :cond_b
    iget-object v0, v2, LX/04Q9;->A1C:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06F4;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/06F4;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :pswitch_35
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Q9;

    iget-object v2, v0, LX/04Q9;->A0o:Ljava/lang/String;

    goto :goto_9

    :pswitch_36
    iget-object v1, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Q9;

    iget-object v0, v1, LX/04Q9;->A18:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FR;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/06FR;->A01:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    iget-object v0, v1, LX/04Q9;->A1C:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06F4;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/06F4;->A01:Ljava/lang/String;

    return-object v0

    :cond_e
    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0H:LX/0BFE;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/0BFE;->A02:Ljava/lang/String;

    :goto_9
    if-eqz v2, :cond_f

    const-string v1, "ig://"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v1, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/01NE;->A0P:LX/01NE;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v3, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06Ne;->A00:LX/06Nl;

    invoke-static {v3, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x410e120c

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v1

    :goto_a
    sget-object v0, LX/02et;->A05:LX/02et;

    if-eq v1, v0, :cond_11

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v1, 0x0

    goto :goto_a

    :cond_11
    invoke-static {v2, v3}, LX/09TE;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v1, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/01NE;->A15:LX/01NE;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v1, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/01NE;->A0r:LX/01NE;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/09TE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04YH;

    invoke-direct {v0, v1}, LX/04YH;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/09TE;->A01(LX/09TE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/09TE;->A02(LX/09TE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/09TE;->A03(LX/09TE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/09TE;->A04(LX/09TE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LX/09TE;->A05(LX/09TE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_3f
        :pswitch_23
        :pswitch_22
        :pswitch_42
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_41
        :pswitch_1f
        :pswitch_40
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_3e
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
