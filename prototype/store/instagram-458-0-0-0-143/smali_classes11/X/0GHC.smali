.class public final LX/0GHC;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0waf;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CreatorInspirationHubAudioFragment"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/0QOm;

.field public A04:LX/0UWr;

.field public A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0TZS;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v0, "ig_creator_inspiration_hub_audio"

    iput-object v0, p0, LX/0GHC;->A0A:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GHC;->A08:LX/0VUU;

    const/16 v0, 0x10e

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v0

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GHC;->A06:LX/0VUU;

    const/16 v1, 0x11

    new-instance v0, LX/0arO;

    invoke-direct {v0, p0, v1}, LX/0arO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GHC;->A07:LX/0VUU;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04p0;->A0D:LX/04p0;

    new-instance v0, LX/0TZS;

    invoke-direct {v0, v1, v2}, LX/0TZS;-><init>(LX/04p0;Ljava/lang/String;)V

    iput-object v0, p0, LX/0GHC;->A09:LX/0TZS;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/04p0;
    .locals 1

    const-string v0, "trending"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04p0;->A0G:LX/04p0;

    return-object v0

    :cond_0
    const-string v0, "popular_with_your_followers"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04p0;->A0E:LX/04p0;

    return-object v0

    :cond_1
    sget-object v0, LX/04p0;->A0D:LX/04p0;

    return-object v0
.end method


# virtual methods
.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FAZ(LX/0b9g;)V
    .locals 3

    iget-object v0, p0, LX/0GHC;->A06:LX/0VUU;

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

.method public final FhV(LX/0b9g;)V
    .locals 3

    iget-object v0, p0, LX/0GHC;->A06:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {p1, v2, v1, v0}, LX/0VoM;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final GDO(LX/0b9g;)V
    .locals 1

    iget-object v0, p0, LX/0GHC;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UN1;

    invoke-virtual {v0, p1}, LX/0UN1;->A1E(LX/0b9g;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GHC;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GHC;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    const v0, 0x432b486f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    invoke-super {v12, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v12, LX/0GHC;->A00:Landroid/content/Context;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, v12, LX/0GHC;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v12, LX/0GHC;->A00:Landroid/content/Context;

    const-string v6, "context"

    if-nez v7, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v12, LX/0GHC;->A08:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v12, LX/0GHC;->A00:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, LX/0HZk;

    invoke-direct {v1, v3, v0}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const-string v0, "CreatorInspirationHubAudioTab"

    const/16 v16, 0x0

    invoke-static {v7, v4, v12, v1, v0}, LX/0Cyw;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;)LX/0QOm;

    move-result-object v0

    iput-object v0, v12, LX/0GHC;->A03:LX/0QOm;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v12}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v11, v12, LX/0GHC;->A03:LX/0QOm;

    if-eqz v11, :cond_3

    iget-object v8, v12, LX/0GHC;->A09:LX/0TZS;

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v7, v12, LX/0GHC;->A00:Landroid/content/Context;

    if-nez v7, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x4

    new-instance v14, LX/0VpO;

    invoke-direct {v14, v12, v0}, LX/0VpO;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    new-instance v6, LX/0UWr;

    invoke-direct/range {v6 .. v16}, LX/0UWr;-><init>(Landroid/content/Context;LX/0TZS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QOm;LX/0waf;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZZ)V

    iput-object v6, v12, LX/0GHC;->A04:LX/0UWr;

    const v0, -0x4b710e10

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6c1e59a5

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x5a3254ba

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e02e3

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x20dac24e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x85e0200

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0GHC;->A03:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOm;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GHC;->A03:LX/0QOm;

    const v0, 0x73aee956

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x7397ce00

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, LX/0GHC;->A03:LX/0QOm;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOm;->H1l(Z)V

    :cond_0
    const v0, -0x6072536b    # -6.0001336E-20f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/032X;->A0T(Landroid/view/View;)Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    move-result-object v0

    iput-object v0, p0, LX/0GHC;->A05:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b0fe2

    invoke-static {p1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iput-object v3, p0, LX/0GHC;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "audioRecyclerView"

    if-nez v3, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0GHC;->A00:Landroid/content/Context;

    if-nez v1, :cond_1

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v1, p0, LX/0GHC;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0GHC;->A04:LX/0UWr;

    if-nez v0, :cond_3

    const-string v0, "audioAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    sget-object v3, LX/00la;->A05:LX/00la;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0BH3;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0BH3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v3, v0}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {p0, v1, v0}, LX/0Vny;->A03(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
