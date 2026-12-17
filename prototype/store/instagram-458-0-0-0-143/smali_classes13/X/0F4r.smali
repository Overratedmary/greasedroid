.class public final LX/0F4r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroidx/compose/ui/platform/ComposeView;

.field public A03:Landroidx/fragment/app/Fragment;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/08tr;

.field public A07:LX/0D82;

.field public A08:LX/0D7u;

.field public A09:LX/0D0W;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z

.field public A0D:I

.field public A0E:LX/0a6w;

.field public final A0F:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final A0G:Landroidx/compose/runtime/MutableState;

.field public final A0H:Landroidx/compose/runtime/MutableState;

.field public final A0I:LX/0F4u;

.field public final A0J:LX/0GZ7;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0F4u;

    invoke-direct {v0}, LX/0F4u;-><init>()V

    iput-object v0, p0, LX/0F4r;->A0I:LX/0F4u;

    const/4 v1, 0x5

    new-instance v0, LX/0GZ7;

    invoke-direct {v0, p0, v1}, LX/0GZ7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0F4r;->A0J:LX/0GZ7;

    const/4 v1, 0x0

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v2

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0F4r;->A0H:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0F4r;->A0G:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x6

    new-instance v0, LX/0BTD;

    invoke-direct {v0, p0, v1}, LX/0BTD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0F4r;->A0F:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public static final A00(LX/0F4r;)V
    .locals 3

    iget-object v1, p0, LX/0F4r;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0F4r;->A0E:LX/0a6w;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v2, v0}, LX/0a6w;->HIs(I)V

    iput v0, p0, LX/0F4r;->A0D:I

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0F4r;->A0D:I

    if-gtz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070055

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    :cond_2
    invoke-interface {v2, v0}, LX/0a6w;->HIs(I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0F4r;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0F4r;->A0F:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v0, p0, LX/0F4r;->A02:Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0F4r;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0F4r;->A0J:LX/0GZ7;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0riw;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0F4r;->A0C:Z

    iput-object v2, p0, LX/0F4r;->A01:Landroid/view/View;

    iput-object v2, p0, LX/0F4r;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, LX/0F4r;->A00:Landroid/view/View;

    iput-object v2, p0, LX/0F4r;->A02:Landroidx/compose/ui/platform/ComposeView;

    iput-object v2, p0, LX/0F4r;->A06:LX/08tr;

    iget-object v0, p0, LX/0F4r;->A08:LX/0D7u;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0D7u;->A0H:LX/021X;

    sget-object v0, LX/0DWG;->A00:LX/0DWG;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    iput-object v2, p0, LX/0F4r;->A03:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0F4r;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0F4r;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b2d8f    # 1.8499925E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    :cond_0
    new-instance v0, LX/0Ylp;

    invoke-direct {v0, v1}, LX/0Ylp;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final A03(LX/0HwQ;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0F4r;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v2, v1, v0, v3}, LX/081P;->A1C(Landroid/view/View;III)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    :cond_2
    return-void
.end method

.method public final A04(LX/0a6w;F)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0F4r;->A0E:LX/0a6w;

    iget-object v3, p0, LX/0F4r;->A01:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    float-to-int v1, p2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/081P;->A1C(Landroid/view/View;III)V

    invoke-static {p0}, LX/0F4r;->A00(LX/0F4r;)V

    :cond_0
    return-void
.end method

.method public final A05(LX/0ICJ;)V
    .locals 7

    iget-object v6, p0, LX/0F4r;->A0I:LX/0F4u;

    iput-object p1, v6, LX/0F4u;->A02:LX/0ICJ;

    iget-object v5, p0, LX/0F4r;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v6, v1}, LX/0F4u;->A0l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    invoke-virtual {v2, p1}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;->setChevron(LX/0ICJ;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A06(Z)V
    .locals 7

    iget-boolean v0, p0, LX/0F4r;->A0C:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, LX/0F4r;->A0C:Z

    iget-object v6, p0, LX/0F4r;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_3

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    const v5, 0x3e99999a    # 0.3f

    :cond_0
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0F4r;->A0I:LX/0F4u;

    invoke-virtual {v0, v1}, LX/0F4u;->A0l(I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x40a0b24a

    invoke-static {v2, v5, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0F4r;->A0J:LX/0GZ7;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0riw;)V

    if-eqz p1, :cond_3

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0riw;)V

    :cond_3
    return-void
.end method
