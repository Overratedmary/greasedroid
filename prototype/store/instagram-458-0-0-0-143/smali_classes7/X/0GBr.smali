.class public final LX/0GBr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOl;
.implements LX/11iz;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotostripGalleryController"


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0PrT;

.field public A06:LX/04Ye;

.field public A07:LX/0KEw;

.field public A08:LX/0KDf;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Set;


# virtual methods
.method public final B5I()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0GBr;->A0B:Ljava/util/Set;

    return-object v0
.end method

.method public final synthetic E2a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EKI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ERI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ERL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ERV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZP()Z
    .locals 1

    iget-object v0, p0, LX/0GBr;->A02:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, LX/04Sr;->A01(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-object v0, p0, LX/0GBr;->A02:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, LX/04Sr;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    return v0
.end method

.method public final synthetic EcT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F55()V
    .locals 5

    iget-object v1, p0, LX/0GBr;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04Sr;->A00(Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget-object v0, p0, LX/0GBr;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/0GBr;->A08:LX/0KDf;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/0KDf;->A0J(Ljava/util/List;)V

    iget-object v4, p0, LX/0GBr;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0N2d;

    if-eqz v0, :cond_0

    check-cast v1, LX/0N2d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0N2d;->A0I()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic FR3(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FmI()V
    .locals 0

    return-void
.end method

.method public final synthetic Fmj()V
    .locals 0

    return-void
.end method

.method public final synthetic G7Z(Lcom/instagram/common/gallery/model/GalleryItem;I)V
    .locals 0

    return-void
.end method

.method public final synthetic GCJ()V
    .locals 0

    return-void
.end method

.method public final synthetic GGO()V
    .locals 0

    return-void
.end method

.method public final GWh(LX/0JsP;Z)V
    .locals 3

    iget-object v2, p0, LX/0GBr;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GBr;->A05:LX/0PrT;

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0PrT;->Fz9(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final synthetic GWk()V
    .locals 0

    return-void
.end method

.method public final synthetic GWl()V
    .locals 0

    return-void
.end method

.method public final synthetic GWm()V
    .locals 0

    return-void
.end method

.method public final synthetic GWn()V
    .locals 0

    return-void
.end method

.method public final synthetic GWo()V
    .locals 0

    return-void
.end method

.method public final synthetic GWp()V
    .locals 0

    return-void
.end method

.method public final synthetic GWs()V
    .locals 0

    return-void
.end method

.method public final GgH()V
    .locals 1

    iget-object v0, p0, LX/0GBr;->A07:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A08()V

    return-void
.end method

.method public final synthetic Heg(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic close()V
    .locals 0

    return-void
.end method

.method public final synthetic getAITransitionMinimumMediaCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final synthetic getCanHaveEmptySegments()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GBr;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getOnThumbnailTapOverride()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
