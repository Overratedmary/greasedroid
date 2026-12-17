.class public final LX/0mDI;
.super LX/0GLI;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UpsellsBottomSheetFragment"


# instance fields
.field public A00:LX/0Mar;

.field public A01:LX/00I0;

.field public A02:LX/0WpI;

.field public A03:LX/0hsJ;

.field public A04:LX/0qXx;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/0VUU;

.field public A08:Landroid/content/Context;


# virtual methods
.method public final A0V()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mDI;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0mDI;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0xea6ae63

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v7

    invoke-super {p0, p1}, LX/0GLI;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/07An;->dayNightMode:LX/01wL;

    sget-object v0, LX/01wL;->A03:LX/01wL;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LX/0mDI;->A08:Landroid/content/Context;

    const v0, 0x7f140487

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0mDI;->A07:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/0ez5;

    invoke-direct {v0, v3, v1, v2}, LX/0ez5;-><init>(Landroid/content/Context;LX/0C6e;LX/07Dc;)V

    invoke-virtual {p0, v0}, LX/07Ao;->A0O(LX/0aDe;)V

    :cond_0
    iget-object v0, p0, LX/0mDI;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, p0, LX/0mDI;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0mDI;->A02:LX/0WpI;

    iget-object v3, p0, LX/0mDI;->A03:LX/0hsJ;

    iget-object v2, p0, LX/0mDI;->A01:LX/00I0;

    iget-object v0, p0, LX/0mDI;->A00:LX/0Mar;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0qXx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0qXx;->A03:LX/0GLI;

    iput-object v6, v1, LX/0qXx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0qXx;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0qXx;->A04:LX/0WpI;

    iput-object v3, v1, LX/0qXx;->A05:LX/0hsJ;

    iput-object v2, v1, LX/0qXx;->A02:LX/00I0;

    iput-object v0, v1, LX/0qXx;->A01:LX/0Mar;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mDI;->A04:LX/0qXx;

    const v0, 0x5f2067e3

    invoke-static {v0, v7}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x101a996

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0GLI;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0mDI;->A08:Landroid/content/Context;

    iget-object v1, p0, LX/07An;->dayNightMode:LX/01wL;

    sget-object v0, LX/01wL;->A03:LX/01wL;

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v1

    const v0, -0x791f9d1c

    invoke-static {v3, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    :cond_0
    const v0, -0x300bc030

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v3
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0GLI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0mDI;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v3, LX/0aX1;

    invoke-direct {v3, v0, v1}, LX/0aX1;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p0, LX/0mDI;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0mDI;->A02:LX/0WpI;

    iget-object v1, v0, LX/0WpI;->A00:Ljava/lang/String;

    const-string v0, "upsell_bottom_sheet"

    invoke-virtual {v3, v0, v2, v1}, LX/0aX1;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, LX/0mDI;->A04:LX/0qXx;

    if-nez v3, :cond_0

    const-string v0, "upsellsBottomSheetOptionsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/0qXx;->A04:LX/0WpI;

    sget-object v0, LX/0WpI;->A03:LX/0WpI;

    if-ne v1, v0, :cond_2

    iget-object v6, v3, LX/0qXx;->A05:LX/0hsJ;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/0hsJ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0qXx;->A01:LX/0Mar;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "media_id"

    invoke-static {v6}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Mar;->EVh()Z

    move-result v1

    const-string v0, "insightHost_is_Organic_Eligible"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0Mar;->EaZ()Z

    move-result v1

    const-string v0, "insightHost_is_Sponsored_Eligible"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const v2, 0x7f13975a

    const/16 v0, 0x2c

    new-instance v1, LX/0bnr;

    invoke-direct {v1, v5, v3, v0}, LX/0bnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    new-instance v0, LX/0bDm;

    invoke-direct {v0, v1, v2}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0, v4}, LX/0GLI;->A0U(Ljava/util/Collection;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/0qXx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81099d0000377bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v4}, LX/0qXx;->A05(LX/0qXx;Ljava/util/List;)V

    iget-object v1, v3, LX/0qXx;->A04:LX/0WpI;

    sget-object v0, LX/0WpI;->A07:LX/0WpI;

    if-ne v1, v0, :cond_5

    iget-object v0, v3, LX/0qXx;->A05:LX/0hsJ;

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0qXx;->A03:LX/0GLI;

    const v0, 0x7f13975e

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v3, v1, v4, v0}, LX/0qXx;->A09(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    :cond_3
    :goto_1
    iget-object v1, v3, LX/0qXx;->A05:LX/0hsJ;

    iget-object v0, v3, LX/0qXx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x192

    invoke-static {v5, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, LX/08WJ;->A03:LX/08WJ;

    const v0, 0x1cd9d2ac

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08WJ;

    invoke-static {v0, v3, v2, v4}, LX/0qXx;->A01(LX/08WJ;LX/0qXx;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    invoke-static {v3, v4}, LX/0qXx;->A06(LX/0qXx;Ljava/util/List;)V

    :goto_2
    const v2, 0x7f13975b

    const/16 v0, 0x13

    new-instance v1, LX/0bnT;

    invoke-direct {v1, v3, v0}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    invoke-static {v3, v4}, LX/0qXx;->A07(LX/0qXx;Ljava/util/List;)V

    invoke-static {v3, v4}, LX/0qXx;->A08(LX/0qXx;Ljava/util/List;)V

    goto :goto_1

    :cond_6
    const v0, 0x7f139757

    invoke-static {v4, v0}, LX/0T43;->A1a(Ljava/util/AbstractCollection;I)V

    invoke-static {v3, v4}, LX/0qXx;->A05(LX/0qXx;Ljava/util/List;)V

    iget-object v1, v3, LX/0qXx;->A05:LX/0hsJ;

    iget-object v0, v3, LX/0qXx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x192

    invoke-static {v5, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v1, LX/08WJ;->A03:LX/08WJ;

    const v0, 0x1cd9d2ac

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08WJ;

    invoke-static {v0, v3, v2, v4}, LX/0qXx;->A01(LX/08WJ;LX/0qXx;Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    iget-object v1, v3, LX/0qXx;->A04:LX/0WpI;

    sget-object v0, LX/0WpI;->A07:LX/0WpI;

    if-ne v1, v0, :cond_9

    iget-object v0, v3, LX/0qXx;->A05:LX/0hsJ;

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0qXx;->A03:LX/0GLI;

    const v0, 0x7f13975e

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v3, v1, v4, v0}, LX/0qXx;->A09(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    :cond_8
    :goto_3
    invoke-static {v4}, LX/0225;->A1O(Ljava/util/AbstractCollection;)V

    const v0, 0x7f139756

    invoke-static {v4, v0}, LX/0T43;->A1a(Ljava/util/AbstractCollection;I)V

    invoke-static {v3, v4}, LX/0qXx;->A06(LX/0qXx;Ljava/util/List;)V

    const v2, 0x7f139755

    const/16 v0, 0xe

    new-instance v1, LX/0bnT;

    invoke-direct {v1, v3, v0}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0bDm;

    invoke-direct {v0, v1, v2}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v3, v4}, LX/0qXx;->A07(LX/0qXx;Ljava/util/List;)V

    invoke-static {v3, v4}, LX/0qXx;->A08(LX/0qXx;Ljava/util/List;)V

    goto :goto_3
.end method
