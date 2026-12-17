.class public final LX/0UpC;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromoteCreateAudienceLocationsFragment"


# instance fields
.field public A00:Landroidx/viewpager/widget/ViewPager;

.field public A01:Lcom/google/android/material/tabs/TabLayout;

.field public A02:LX/0E3U;

.field public A03:LX/0b9l;

.field public A04:LX/0asJ;

.field public A05:Z

.field public final A06:LX/0VUU;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0xf

    new-instance v3, LX/0ldm;

    invoke-direct {v3, p0, v0}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0F7S;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xe3

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0xe4

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UpC;->A06:LX/0VUU;

    const-string v0, "promote_create_audience_locations"

    iput-object v0, p0, LX/0UpC;->A07:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0UpC;)V
    .locals 3

    iget-object v2, p0, LX/0UpC;->A04:LX/0asJ;

    if-eqz v2, :cond_0

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    const/16 v0, 0xe

    invoke-static {v2, v1, p0, v0}, LX/0bnY;->A01(LX/0asJ;Ljava/lang/Integer;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UpC;->A06:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    invoke-virtual {v0}, LX/0F7S;->A1C()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0asJ;->A02(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0asJ;->A00(Landroidx/fragment/app/Fragment;LX/01sB;)LX/0asJ;

    move-result-object v0

    iput-object v0, p0, LX/0UpC;->A04:LX/0asJ;

    const v0, 0x7f1370d3

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    iget-boolean v1, p0, LX/0UpC;->A05:Z

    const v0, 0x7f0814d8

    if-eqz v1, :cond_0

    const v0, 0x7f080cdf

    :cond_0
    invoke-virtual {v2, v0}, LX/0TTE;->A01(I)V

    invoke-static {v2, p1}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    invoke-static {p0}, LX/0UpC;->A00(LX/0UpC;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UpC;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x518f9b14

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e123b

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x249ecdd2

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x41bd560f    # -0.1901014f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0UpC;->A03:LX/0b9l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b9l;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0UpC;->A03:LX/0b9l;

    const v0, -0x5c51a971

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b24ee

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, LX/0UpC;->A00:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f0b24ed

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, LX/0UpC;->A01:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {p0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v0

    new-instance v4, LX/0E9D;

    invoke-direct {v4, v0, v9}, LX/00gt;-><init>(LX/00gi;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0E9D;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0E9D;->A00:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v8, 0x9e

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v7, LX/0JhC;->A01:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {p0, v9}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0UlU;

    invoke-direct {v1}, LX/0UlU;-><init>()V

    const/4 v3, 0x1

    const-string v2, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {p0, v9}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0Uj6;

    invoke-direct {v1}, LX/0Uj6;-><init>()V

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1370d1

    invoke-static {v1, v5, v0}, LX/0BSC;->A1G(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1370d0

    invoke-static {v1, v5, v0}, LX/0BSC;->A1G(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    iput-object v6, v4, LX/0E9D;->A01:Ljava/util/List;

    iput-object v5, v4, LX/0E9D;->A00:Ljava/util/List;

    iget-object v0, p0, LX/0UpC;->A00:Landroidx/viewpager/widget/ViewPager;

    const-string v2, "viewPager"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(LX/00gs;)V

    iget-object v1, p0, LX/0UpC;->A00:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, LX/0car;

    invoke-direct {v0, p0, v3}, LX/0car;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0K(LX/00wa;)V

    iget-object v1, p0, LX/0UpC;->A01:Lcom/google/android/material/tabs/TabLayout;

    if-nez v1, :cond_2

    const-string v0, "tabLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0UpC;->A00:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v1, p0, LX/0UpC;->A00:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0UpC;->A06:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    invoke-virtual {v0}, LX/0F7S;->A1B()LX/0aqr;

    move-result-object v0

    iget v0, v0, LX/0aqr;->A00:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object v1, p0, LX/0UpC;->A02:LX/0E3U;

    if-nez v1, :cond_5

    invoke-static {p0}, LX/0BSC;->A0H(LX/0JoH;)LX/0E3U;

    move-result-object v1

    iput-object v1, p0, LX/0UpC;->A02:LX/0E3U;

    :cond_5
    sget-object v0, LX/0XHF;->A0d:LX/0XHF;

    invoke-static {v1, v0}, LX/0BXH;->A1N(LX/0E3U;Ljava/lang/Object;)V

    const v0, 0x7f0b0396

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0b9l;

    invoke-direct {v0, v3, v1, v2}, LX/0b9l;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0UpC;->A03:LX/0b9l;

    :cond_6
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81079700012964L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0UpC;->A05:Z

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {p0, v1, v0}, LX/0E34;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
