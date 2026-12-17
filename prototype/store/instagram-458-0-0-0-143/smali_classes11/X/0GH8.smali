.class public final LX/0GH8;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0Pr0;
.implements LX/0saZ;
.implements LX/0llx;
.implements LX/0waf;
.implements LX/0WmM;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TrendingAudioFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/0TZS;

.field public A02:LX/0L1G;

.field public A03:LX/0UWr;

.field public A04:LX/0bu3;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/0QOm;

.field public A08:Z

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v0, 0x23

    new-instance v4, LX/0SSv;

    invoke-direct {v4, p0, v0}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v1, LX/0C3a;

    invoke-direct {v1, p0, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4d7

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0UN1;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1d8

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x191

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GH8;->A0A:LX/0VUU;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04p0;->A0W:LX/04p0;

    new-instance v0, LX/0TZS;

    invoke-direct {v0, v1, v2}, LX/0TZS;-><init>(LX/04p0;Ljava/lang/String;)V

    iput-object v0, p0, LX/0GH8;->A01:LX/0TZS;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GH8;->A09:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0GH8;)I
    .locals 1

    const-string v0, "android_purge_26_q2_TrendingAudioFragment_getErrorMessage"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1366a2

    return v0

    :cond_0
    const v0, 0x7f133b1c

    return v0
.end method


# virtual methods
.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0GH8;->A02:LX/0L1G;

    sget-object v0, LX/0L1G;->A05:LX/0L1G;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, v2}, LX/01sB;->A23(Z)V

    const v1, 0x7f139442

    const v0, 0x7f060032

    invoke-virtual {p1, v1, v0}, LX/01sB;->A1A(II)Lcom/instagram/common/ui/base/IgTextView;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/01sB;->A1K()V

    const v0, 0x7f139442

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    return-void
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final bridge AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 3

    iget-object v2, p0, LX/0GH8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F8v()V
    .locals 0

    return-void
.end method

.method public final bridge F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final FAZ(LX/0b9g;)V
    .locals 3

    const-string v0, "android_purge_26_q2_TrendingAudioFragment_onCameraClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GH8;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    const-string v0, "android_purge_26_q2_TrendingAudioViewModel_onCameraClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {p1, v2, v1, v0}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final FhV(LX/0b9g;)V
    .locals 3

    iget-object v1, p0, LX/0GH8;->A02:LX/0L1G;

    sget-object v0, LX/0L1G;->A02:LX/0L1G;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0L1G;->A06:LX/0L1G;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0L1G;->A04:LX/0L1G;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0GH8;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {p1, v2, v1, v0}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    return-void
.end method

.method public final GDO(LX/0b9g;)V
    .locals 1

    iget-object v0, p0, LX/0GH8;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UN1;

    invoke-virtual {v0, p1}, LX/0UN1;->A1E(LX/0b9g;)V

    return-void
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H24()V
    .locals 2

    const-string v0, "android_purge_26_q2_TrendingAudioFragment_resetMusicPlayer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0GH8;->A07:LX/0QOm;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOm;->H1l(Z)V

    :cond_0
    return-void
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0GH8;->A04:LX/0bu3;

    sget-object v0, LX/0bu3;->A03:LX/0bu3;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x3b2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "trending_audio_list"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GH8;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v2, p0, LX/0GH8;->A02:LX/0L1G;

    sget-object v0, LX/0L1G;->A03:LX/0L1G;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const v0, 0x7164449e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "referrer_audio_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GH8;->A06:Ljava/lang/String;

    const-string v0, "music_selection_source"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0L1G;

    iput-object v0, p0, LX/0GH8;->A02:LX/0L1G;

    const-string v0, "trend_report_entrypoint"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0bu3;

    iput-object v0, p0, LX/0GH8;->A04:LX/0bu3;

    const-string v0, "list_type_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GH8;->A05:Ljava/lang/String;

    const/16 v0, 0xcc9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GH8;->A08:Z

    iget-object v1, p0, LX/0GH8;->A04:LX/0bu3;

    sget-object v3, LX/0bu3;->A03:LX/0bu3;

    if-ne v1, v3, :cond_7

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0GH8;->A05:Ljava/lang/String;

    const-string v0, "trending"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/04p0;->A0H:LX/04p0;

    :goto_0
    new-instance v0, LX/0TZS;

    invoke-direct {v0, v1, v4}, LX/0TZS;-><init>(LX/04p0;Ljava/lang/String;)V

    iput-object v0, p0, LX/0GH8;->A01:LX/0TZS;

    :cond_0
    const/4 v8, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, p0, LX/0GH8;->A09:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0HZk;

    invoke-direct {v1, v4, v0}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const-string v0, "TrendingAudioFragment"

    invoke-static {v7, v5, p0, v1, v0}, LX/0Cyw;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;)LX/0QOm;

    move-result-object v0

    iput-object v0, p0, LX/0GH8;->A07:LX/0QOm;

    iget-object v1, p0, LX/0GH8;->A04:LX/0bu3;

    sget-object v0, LX/0bu3;->A04:LX/0bu3;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x18b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gFp;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v0}, LX/0gFp;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x18b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gFp;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    iget-object v0, p0, LX/0GH8;->A06:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :goto_1
    iget-object v13, p0, LX/0GH8;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0GH8;->A04:LX/0bu3;

    if-ne v1, v3, :cond_2

    sget-object v8, LX/07dm;->A2Y:LX/07dm;

    :cond_2
    sget-object v0, LX/0bu3;->A08:LX/0bu3;

    if-ne v1, v0, :cond_3

    sget-object v9, LX/04p0;->A0S:LX/04p0;

    :cond_3
    invoke-virtual/range {v7 .. v13}, LX/0gFp;->A00(LX/07dm;LX/04p0;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    const v0, 0x30ae9b94

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    move-object v12, v8

    goto :goto_1

    :cond_5
    const-string v0, "popular_with_your_followers"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/04p0;->A0F:LX/04p0;

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/04p0;->A0D:LX/04p0;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0bu3;->A02:LX/0bu3;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0GH8;->A05:Ljava/lang/String;

    const-string v0, "trending"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/04p0;->A0Y:LX/04p0;

    goto/16 :goto_0

    :cond_8
    const-string v0, "popular_with_your_followers"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/04p0;->A0X:LX/04p0;

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/04p0;->A0W:LX/04p0;

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x1a08c926

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e16dc

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x29b9b67

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x1570024d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0GH8;->A07:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOm;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GH8;->A07:LX/0QOm;

    iput-object v0, p0, LX/0GH8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x2a83e64c

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x7f55c67c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, LX/0GH8;->A07:LX/0QOm;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOm;->H1l(Z)V

    :cond_0
    const v0, 0x348dfc22

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    move-object/from16 v2, p2

    invoke-super {v8, v0, v2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, v8, LX/0GH8;->A09:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v7, v8, LX/0GH8;->A07:LX/0QOm;

    if-eqz v7, :cond_5

    iget-object v4, v8, LX/0GH8;->A01:LX/0TZS;

    iget-boolean v12, v8, LX/0GH8;->A08:Z

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/16 v16, 0x0

    const/4 v11, 0x1

    const/16 v2, 0x10b

    new-instance v10, LX/0SH8;

    invoke-direct {v10, v2}, LX/0SH8;-><init>(I)V

    new-instance v2, LX/0UWr;

    invoke-direct/range {v2 .. v12}, LX/0UWr;-><init>(Landroid/content/Context;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QOm;LX/0waf;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v2, v8, LX/0GH8;->A03:LX/0UWr;

    const v2, 0x7f0b1543

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    const/16 v2, 0xb

    new-instance v3, LX/0Qqo;

    invoke-direct {v3, v8, v2}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/02QM;->A04:LX/02QM;

    invoke-virtual {v15, v3, v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0e(Landroid/view/View$OnClickListener;LX/02QM;)V

    const v2, 0x7f0b1c4d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v2, 0x7f0b03b9

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v3, v8, LX/0GH8;->A02:LX/0L1G;

    sget-object v2, LX/0L1G;->A03:LX/0L1G;

    if-ne v3, v2, :cond_1

    const v2, 0x55af7c6c

    invoke-static {v5, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x7f0b1c6f

    invoke-static {v5, v2}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    const v2, 0x7f13945c

    invoke-static {v3, v8, v2}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    const v2, 0x7f0b1c46

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v2, 0xc

    invoke-static {v3, v8, v2}, LX/0Qqo;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    const v2, 0x7f0b358d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    new-instance v2, LX/0Tzp;

    invoke-direct {v2, v8, v11}, LX/0Tzp;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v13, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/0Ebo;

    const v2, 0x7f0b3424

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v8, LX/0GH8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object v3, v8, LX/0GH8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3

    iget-object v2, v8, LX/0GH8;->A03:LX/0UWr;

    if-nez v2, :cond_2

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v2, 0x598d231a

    invoke-static {v5, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v2, -0x2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_2
    new-instance v0, LX/0C2J;

    invoke-direct {v0}, LX/0C6Q;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/paging/PagingDataAdapter;->A0i(LX/0C6Q;)LX/0hUd;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_3
    iget-object v3, v8, LX/0GH8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, LX/0Epl;

    new-instance v0, LX/07wU;

    invoke-direct {v0, v2, v1}, LX/07wU;-><init>(LX/0Epl;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_4
    new-instance v12, LX/0VmN;

    move-object v14, v8

    move/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/0VmN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v12}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
