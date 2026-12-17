.class public final LX/0WNZ;
.super LX/0GLI;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromotePaymentsInterstitialFragment"


# instance fields
.field public A00:Landroidx/loader/app/LoaderManager;

.field public A01:LX/0XDb;

.field public A02:Lcom/instagram/base/activity/BaseFragmentActivity;

.field public A03:LX/0E3U;

.field public A04:LX/02kA;

.field public A05:LX/0YEk;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/0VUU;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0WNZ;->A0A:LX/0VUU;

    const-string v0, "promote_payments_interstitial_settings"

    iput-object v0, p0, LX/0WNZ;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1305fc

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    iget-boolean v0, p0, LX/0WNZ;->A09:Z

    invoke-virtual {p1, v0}, LX/01sB;->A20(Z)V

    iget-boolean v0, p0, LX/0WNZ;->A09:Z

    invoke-virtual {p1, v0}, LX/01sB;->A22(Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WNZ;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0WNZ;->A0A:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x746ab54e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    iput-object v0, p0, LX/0WNZ;->A00:Landroidx/loader/app/LoaderManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    iput-object v0, p0, LX/0WNZ;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v6, p0, LX/0WNZ;->A0A:LX/0VUU;

    invoke-static {v6}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0WNZ;->A04:LX/02kA;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v0

    iput-object v0, p0, LX/0WNZ;->A03:LX/0E3U;

    iget-object v7, p0, LX/0WNZ;->A04:LX/02kA;

    const/4 v4, 0x0

    if-nez v7, :cond_0

    invoke-static {}, LX/021Q;->A1L()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v2, p0, LX/0WNZ;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-nez v2, :cond_1

    const-string v0, "activity"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0WNZ;->A03:LX/0E3U;

    if-nez v0, :cond_2

    const-string v0, "promotedPostsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0E3U;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0YEk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0YEk;->A05:LX/0WNZ;

    iput-object v7, v1, LX/0YEk;->A02:LX/02kA;

    iput-object p0, v1, LX/0YEk;->A04:LX/0WNZ;

    iput-object v5, v1, LX/0YEk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0YEk;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    iput-object v0, v1, LX/0YEk;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0WNZ;->A05:LX/0YEk;

    iget-object v2, p0, LX/0WNZ;->A04:LX/02kA;

    if-nez v2, :cond_3

    invoke-static {}, LX/021Q;->A1L()V

    goto :goto_0

    :cond_3
    const-string v5, "fulcrum_nexus_entry"

    const-string v1, "fulcrum_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x17e

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "fulcrum_nexus"

    invoke-virtual {v2, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v1, "fulcrum_nexus_main"

    const-string v0, "flow"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    invoke-static {v6}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81039700010e92L

    invoke-static {v2, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0U2D;

    invoke-direct {v1, v2, v0}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Xf6;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xf6;

    iget-object v0, v0, LX/0Xf6;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YIe;

    const-string v0, "AD_PAYMENTS"

    new-instance v1, LX/0YsB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YsB;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0YsB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0YIe;->A00(LX/0YsB;)V

    :cond_4
    const v0, -0x2eff9653

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 7

    const v0, 0x68246512

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/07An;->onStart()V

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0WNZ;->A09:Z

    iget-object v1, p0, LX/0WNZ;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    const-string v0, "activity"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    sget-object v4, LX/0lYU;->A00:LX/0lYU;

    iget-object v3, p0, LX/0WNZ;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-nez v3, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/0WNZ;->A00:Landroidx/loader/app/LoaderManager;

    if-nez v2, :cond_2

    const-string v0, "loaderManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0WNZ;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0don;

    invoke-direct {v0, p0, v5}, LX/0don;-><init>(LX/0WNZ;I)V

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0lYU;->A02(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0tdI;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x64b50078

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method
