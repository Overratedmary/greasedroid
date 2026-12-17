.class public final LX/0naz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mda;
.implements LX/0Mdc;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;


# direct methods
.method public constructor <init>(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V
    .locals 0

    iput-object p1, p0, LX/0naz;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BKG()LX/0Ngc;
    .locals 1

    const/16 v0, 0x3e4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0nbA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final BKZ()LX/0Lok;
    .locals 2

    iget-object v1, p0, LX/0naz;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    new-instance v0, LX/0nhn;

    invoke-direct {v0, v1}, LX/0nhn;-><init>(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-object v0
.end method

.method public final BKc()LX/0Mcs;
    .locals 1

    const/16 v0, 0x3e4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0nbG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final CW9()LX/0aa9;
    .locals 1

    const/16 v0, 0x3e4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Xcp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final CWq()LX/0a8m;
    .locals 1

    const/16 v0, 0x3e4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0mzv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final CWu()LX/0Lzs;
    .locals 1

    const/16 v0, 0x3e4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Knm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final CWv()LX/0Lpt;
    .locals 1

    const/16 v0, 0x3e4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0xqO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final Feq(LX/02Ud;LX/0Mpa;LX/099A;LX/00I0;)V
    .locals 8

    const v0, 0x24a84ac

    invoke-static {p3, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v3

    const v0, -0xc96dacf

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/05sN;

    invoke-direct {v1, v0}, LX/05sN;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v1

    iget-object v5, p0, LX/0naz;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A00(Linstagram/features/creation/fragment/EditMediaInfoFragment;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v7, v2, 0x1

    check-cast p2, LX/08DE;

    iget-object v4, p2, LX/08DE;->A0B:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x13715d4f

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x29e

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1D:Z

    if-nez v0, :cond_1

    const v6, 0x7f0b1491

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0518

    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7de4a833

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1v:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b40ec

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v7, :cond_1

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_1
    invoke-static {v4, v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0g(Landroid/view/ViewGroup;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void
.end method

.method public final Fer(LX/02Ud;LX/09Al;LX/0Lzi;LX/00I0;)V
    .locals 0

    return-void
.end method

.method public final FjQ(LX/06oj;LX/00I0;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final FjT(LX/06oj;LX/00I0;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FjU(LX/06oj;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FjV(LX/0GAW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p3}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge FjW(LX/0GAl;LX/0Mar;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public final Fy0(LX/06oj;LX/0Lzi;LX/00I0;I)V
    .locals 0

    return-void
.end method

.method public final bridge Hit(LX/0GAi;Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
