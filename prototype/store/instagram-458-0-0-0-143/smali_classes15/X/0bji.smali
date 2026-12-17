.class public final LX/0bji;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic A00:LX/0Vn7;


# direct methods
.method public constructor <init>(LX/0Vn7;)V
    .locals 0

    iput-object p1, p0, LX/0bji;->A00:LX/0Vn7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Insets;->bottom:I

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v1, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, p0, LX/0bji;->A00:LX/0Vn7;

    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1Y:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-boolean v0, v0, LX/0Vui;->A1S:Z

    if-nez v0, :cond_0

    invoke-virtual {p1, v3, v3, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v1, v1, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget v2, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v0, v1}, LX/00Um;->A00(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    :cond_1
    return-object p2

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_0
.end method
