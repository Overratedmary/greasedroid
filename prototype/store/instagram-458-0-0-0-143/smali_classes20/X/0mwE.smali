.class public final LX/0mwE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectInfoBottomSheetController"


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroidx/viewpager/widget/ViewPager;

.field public A06:LX/07dm;

.field public A07:LX/0C6e;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0SUt;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

.field public A0B:LX/0fGf;

.field public A0C:LX/0rvo;

.field public A0D:LX/0S7t;

.field public A0E:LX/0Mar;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0mwE;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p1, LX/0mwE;->A08:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v2

    const-string v1, "camera_effect_info_sheet_attribution"

    const-string v0, "EffectInfoBottomSheetController"

    invoke-static {v4, p2, v1, v0}, LX/0E6d;->A0T(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "profile"

    invoke-static {p0, v1, v4, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v4

    const v3, 0x7f01008d

    const v2, 0x7f01006e

    const v1, 0x7f01006d

    const v0, 0x7f01008e

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    iput-object v0, v4, LX/08KJ;->A0Q:[I

    invoke-static {p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public static final A01(Landroid/app/Activity;LX/0mwE;Ljava/lang/String;Z)V
    .locals 8

    iget-object v4, p1, LX/0mwE;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/0293;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v2, p0

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0mwE;->A0E:LX/0Mar;

    iget v0, p1, LX/0mwE;->A00:I

    invoke-static {v0}, LX/0mLg;->A01(I)LX/0iI8;

    move-result-object v5

    sget-object v6, LX/0iI3;->A04:LX/0iI3;

    new-instance p0, LX/0SVT;

    invoke-direct {p0, p1, p2, p3}, LX/0SVT;-><init>(LX/0mwE;Ljava/lang/String;Z)V

    invoke-static/range {v2 .. v8}, LX/02yz;->A0J(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mEe;

    move-result-object v1

    sget-object v0, LX/0hKw;->A07:LX/0hKw;

    iput-object v0, v1, LX/0mEe;->A00:LX/0hKw;

    invoke-virtual {v1}, LX/0mEe;->A02()V

    return-void

    :cond_0
    iget-object v3, p1, LX/0mwE;->A0E:LX/0Mar;

    iget v0, p1, LX/0mwE;->A00:I

    invoke-static {v0}, LX/0mLg;->A01(I)LX/0iI8;

    move-result-object v5

    sget-object v6, LX/0iI3;->A04:LX/0iI3;

    iget-object v0, p1, LX/0mwE;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-boolean p0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0mOa;

    invoke-direct/range {v1 .. v8}, LX/0mOa;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Z)V

    sget-object v0, LX/0hKw;->A07:LX/0hKw;

    iput-object v0, v1, LX/0mOa;->A02:LX/0hKw;

    new-instance v0, LX/0giF;

    invoke-direct {v0, p1, p2, p3}, LX/0giF;-><init>(LX/0mwE;Ljava/lang/String;Z)V

    invoke-static {v1, v0}, LX/0mOa;->A01(LX/0mOa;LX/0rzr;)V

    return-void
.end method

.method public static final A02(LX/0mwE;)V
    .locals 5

    iget-object v0, p0, LX/0mwE;->A05:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v4

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v4}, LX/0033;->A1Q(I)Z

    move-result v2

    iget-object v0, p0, LX/0mwE;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-ge v4, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v1, p0, LX/0mwE;->A03:Landroid/view/View;

    const v0, 0x507827aa

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0mwE;->A02:Landroid/view/View;

    const v0, 0x326cf608

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void
.end method

.method public static final A03(LX/0mwE;Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, LX/0mwE;->A0C:LX/0rvo;

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {v0, p1}, LX/0rvo;->G9I(Ljava/lang/String;)V

    iget-object v1, p0, LX/0mwE;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0mqL;

    invoke-direct {v0, v1, p1}, LX/0mqL;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v0, v1, p1}, LX/0jta;->A00(LX/0aDl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0mwE;->A0B:LX/0fGf;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f13795f

    invoke-static {v1, v0}, LX/0Eg6;->A06(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget-boolean v0, p0, LX/0mwE;->A0H:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mwE;->A0H:Z

    iget-boolean v0, p0, LX/0mwE;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mwE;->A0B:LX/0fGf;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0xec9c

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mwE;->A0H:Z

    :cond_1
    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    if-eqz p2, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v4, p0, LX/0mwE;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v1, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AR_EFFECT_BOTTOM_SHEET_SHOW_QR_CODE"

    invoke-virtual {v2, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/001M;->A00(LX/06ua;LX/001M;)V

    sget-object v1, LX/0hSL;->A04:LX/0hSL;

    const/16 v0, 0x4da

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    iget-object v2, p0, LX/0mwE;->A01:Landroid/app/Activity;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0mwE;->A0B:LX/0fGf;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    const-string v0, "https://www.instagram.com/ar/%s&utm_source=qr"

    move-object v7, p1

    invoke-static {v0, p1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13738b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0mwE;->A0A:Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;

    iget-boolean v11, v0, Lcom/instagram/creation/capture/quickcapture/effectinfobottomsheet/EffectInfoBottomSheetConfiguration;->A05:Z

    const/4 v5, 0x0

    new-instance v1, LX/082R;

    move-object v10, v5

    invoke-direct/range {v1 .. v11}, LX/082R;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0P0N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/082R;->A06()V

    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "EffectInfoBottomSheetController"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
