.class public final LX/09Ue;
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

    iput p2, p0, LX/09Ue;->$t:I

    iput-object p1, p0, LX/09Ue;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/09Ue;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v2, LX/06DK;

    iget-object v0, v2, LX/06DK;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v2, LX/06DK;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/06DK;->A08:LX/04Wu;

    iget-object v0, v2, LX/06DK;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/06UZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/06UZ;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/06UZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/06UZ;->A01:Landroid/view/View;

    new-instance v3, LX/0Jmw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Jmw;->A00:Landroid/view/View;

    iput-object v1, v3, LX/0Jmw;->A07:LX/04Wu;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Jmw;->A0A:Z

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v3, LX/0Jmw;->A08:LX/1aA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/06UZ;->A03:LX/0Jmw;

    const/16 v1, 0x21

    new-instance v0, LX/0SE8;

    invoke-direct {v0, v2, v1}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/06UZ;->A04:LX/0VUU;

    iget-object v1, v3, LX/0Jmw;->A00:Landroid/view/View;

    const v0, 0x7f0b21f3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v3, LX/0Jmw;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b21f2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v3, LX/0Jmw;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b21f7

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0Jmw;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b21f6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0Jmw;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b21f4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v3, LX/0Jmw;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b21f5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v3, LX/0Jmw;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A01(LX/09Ue;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v3, LX/06DK;

    iget-object v1, v3, LX/06DK;->A01:Landroid/view/View;

    const v0, 0x7f0b484b

    invoke-static {v1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    iget-object v1, v3, LX/06DK;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/06Uj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/06Uj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, LX/06Uj;->A00:Landroid/view/View;

    const v0, 0x7f0b484a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v3, v6, LX/06Uj;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f13384e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f13384d

    invoke-static {v2, v8, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result p0

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v5, LX/00Xi;

    invoke-direct {v5, v0, v8}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    new-instance v4, LX/0DCk;

    invoke-direct/range {v4 .. v9}, LX/0DCk;-><init>(LX/00Xi;LX/06Uj;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v4, v3, v8, v1}, LX/08KC;->A05(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method

.method public static A02(LX/09Ue;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07An;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_1

    move-object p0, v1

    :cond_1
    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/09Ue;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HI;

    const/4 p0, 0x0

    :try_start_0
    iget-object v0, v0, LX/09HI;->A03:LX/07An;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_1

    move-object p0, v1

    :cond_1
    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/09Ue;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Hd;

    const/4 p0, 0x0

    :try_start_0
    iget-object v0, v0, LX/09Hd;->A02:LX/07An;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_1

    move-object p0, v1

    :cond_1
    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/09Ue;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()LX/00ns;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0l:LX/11ye;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b5700a34017L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const-wide v0, 0x840b5700a40303L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    new-instance v0, LX/0AYr;

    invoke-direct {v0, v1, v2, v3}, LX/0AYr;-><init>(DZ)V

    return-object v0

    :pswitch_4
    const/16 v0, 0x412

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cfw;

    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/053Z;

    iget-object v0, v0, LX/053Z;->A0P:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0Cfw;->A03(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Gq;

    iget-object v0, v0, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Gq;

    iget-object v3, v0, LX/06Gq;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9002022abL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/05MY;->A00(Lcom/instagram/common/session/UserSession;)LX/05MY;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ys;

    iget-object v1, v0, LX/04Ys;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06HB;

    invoke-direct {v0, v1}, LX/06HB;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04r9;

    iget-object v0, v0, LX/04r9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110d700256012L

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04r9;

    iget-object v0, v0, LX/04r9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110d7002f6016L

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/05NF;

    iget-object v0, v0, LX/05NF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb007f60edL

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04w1;

    iget-object v1, v0, LX/04w1;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09MW;

    invoke-direct {v0, v1}, LX/09MW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04RS;

    iget-object v1, v0, LX/04RS;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09MW;

    invoke-direct {v0, v1}, LX/09MW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZL;

    iget-object v0, v0, LX/04ZL;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Dsp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Dsp;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v0, v0, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8408a30079022fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v0, v0, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8408a30078022eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v0, v0, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8408a3003c0226L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v0, v0, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a30041315cL

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v0, v0, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c59003146c1L

    goto/16 :goto_3

    :pswitch_13
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v0, v0, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a300013151L

    goto/16 :goto_3

    :pswitch_14
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v0, v0, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a3600053a82L

    goto/16 :goto_3

    :pswitch_15
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v0, v0, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a3600063a83L

    goto/16 :goto_3

    :pswitch_16
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v0, v0, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a30036315aL

    goto/16 :goto_3

    :pswitch_17
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v0, v0, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8408a300620228L

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v0, v0, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8408a30064022aL

    goto :goto_0

    :pswitch_19
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v0, v0, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8408a300140216L

    goto :goto_0

    :pswitch_1a
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v0, v0, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8408a3000e0210L

    goto :goto_0

    :pswitch_1b
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v0, v0, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8408a300120214L

    goto :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v0, v0, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8408a3003a0225L

    goto :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v0, v0, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8408a300390224L

    goto :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v0, v0, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8408a300380223L

    goto :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v0, v0, LX/04ZC;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8408a300370222L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/04u7;

    iget-object v2, v0, LX/04u7;->A01:Lcom/instagram/common/session/UserSession;

    const v1, 0xc02d

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/06LL;

    iget-object v0, v0, LX/06LL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ffe00025aa1L

    goto/16 :goto_3

    :pswitch_22
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/06LL;

    iget-object v0, v0, LX/06LL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ffe00055aa4L

    goto/16 :goto_3

    :pswitch_23
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/06LL;

    iget-object v0, v0, LX/06LL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ffe00045aa3L

    goto/16 :goto_3

    :pswitch_24
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/06LL;

    iget-object v0, v0, LX/06LL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ffe00035aa2L

    goto/16 :goto_3

    :pswitch_25
    iget-object v1, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v1, LX/06LL;

    iget-object v0, v1, LX/06LL;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06LL;->A0z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Hp;

    iget-object v1, v0, LX/09Hp;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09MW;

    invoke-direct {v0, v1}, LX/09MW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Hd;

    iget-object v0, v0, LX/09Hd;->A02:LX/07An;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/09LF;

    iget-object v0, v0, LX/09LF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81069b00b621d6L

    goto/16 :goto_3

    :pswitch_29
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ro;

    iget-object v0, v0, LX/06Ro;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_2d
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HD;

    iget-object v1, v0, LX/09HD;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09MW;

    invoke-direct {v0, v1}, LX/09MW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HI;

    iget-object v0, v0, LX/09HI;->A03:LX/07An;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/06PI;

    iget-object v0, v0, LX/06PI;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-wide v0, v0, LX/05IF;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-boolean v0, v0, LX/05IF;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-boolean v0, v0, LX/05IF;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A1h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0G:Lkotlin/jvm/functions/Function0;

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A1g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A1i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v1, LX/01GY;

    iget-object v0, v1, LX/01GY;->A1E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/01GY;->A0U:LX/0AES;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0AES;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v1, LX/01GY;->A0E:LX/0aJi;

    invoke-interface {v0}, LX/0aGx;->getCount()I

    move-result v0

    goto :goto_2

    :pswitch_39
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Iv;

    const/4 v3, 0x0

    const/16 v0, 0x405

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v0, v3, v2, v1}, LX/01Iv;->A08(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A1e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Iv;

    invoke-virtual {v0}, LX/01Iv;->A07()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A0J()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AES;

    invoke-virtual {v1}, LX/0AES;->A00()LX/02be;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0AES;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 v1, -0x1

    new-instance v0, LX/0AER;

    invoke-direct {v0, v2, v1, v1, v3}, LX/0AER;-><init>(Ljava/util/List;III)V

    return-object v0

    :cond_5
    iget v4, v0, LX/05QA;->A00:I

    iget v3, v0, LX/05QA;->A01:I

    iget-object v0, v1, LX/0AES;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/0AES;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0AER;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0AER;-><init>(Ljava/util/List;III)V

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0L:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/09Ue;->A00:Ljava/lang/Object;

    check-cast v0, LX/06PE;

    iget-object v0, v0, LX/06PE;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81165d00007a74L

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/09Ue;->A00(LX/09Ue;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/09Ue;->A01(LX/09Ue;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LX/09Ue;->A02(LX/09Ue;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p0}, LX/09Ue;->A03(LX/09Ue;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p0}, LX/09Ue;->A04(LX/09Ue;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_41
        :pswitch_3f
        :pswitch_3e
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
        :pswitch_36
        :pswitch_31
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_2e
        :pswitch_43
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_44
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
        :pswitch_42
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
