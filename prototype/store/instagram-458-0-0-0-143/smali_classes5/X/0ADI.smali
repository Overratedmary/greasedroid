.class public LX/0ADI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGx;


# instance fields
.field public A00:LX/0aDe;

.field public A01:LX/0aDe;

.field public final A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final A03:Ljava/util/List;

.field public final A04:LX/0Nlx;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ADI;->A03:Ljava/util/List;

    new-instance v0, LX/07qM;

    invoke-direct {v0, p0}, LX/07qM;-><init>(LX/0ADI;)V

    iput-object v0, p0, LX/0ADI;->A04:LX/0Nlx;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Nlx;)V
    .locals 3

    iget-object v0, p0, LX/0ADI;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Nlx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ADI;->A04:LX/0Nlx;

    if-eq v1, v0, :cond_0

    const-string v1, "RecyclerView should not have fling listeners set directly!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0ADI;->A04:LX/0Nlx;

    iput-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Nlx;

    return-void
.end method

.method public final ADE(LX/07Rh;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    return-void
.end method

.method public final ATr()V
    .locals 1

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    return-void
.end method

.method public final Azu()LX/0aDe;
    .locals 3

    iget-object v2, p0, LX/0ADI;->A00:LX/0aDe;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0ADI;->A01:LX/0aDe;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v1, LX/0aDe;

    if-eqz v0, :cond_1

    check-cast v1, LX/0aDe;

    iput-object v1, p0, LX/0ADI;->A00:LX/0aDe;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v1, LX/01FW;

    if-eqz v0, :cond_0

    new-instance v2, LX/0PaJ;

    invoke-direct {v2, p0}, LX/0PaJ;-><init>(LX/0ADI;)V

    iput-object v2, p0, LX/0ADI;->A01:LX/0aDe;

    return-object v2
.end method

.method public final BMH(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final BMK(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BMN()I
    .locals 1

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public final Biq()I
    .locals 2

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "RecyclerViewProxy"

    const-string v0, "recyclerview doesn\'t support getDividerHeight with Item Decoration"

    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Bwr()I
    .locals 3

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0094;->A01(LX/06Ol;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final C38(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    return-void
.end method

.method public final C7X()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CMa()I
    .locals 2

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0094;->A02(LX/06Ol;)I

    move-result v0

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final CNO(Landroid/view/View;)I
    .locals 1

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0i(Landroid/view/View;)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Ox;->A0B()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic DwU()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final EIJ()Z
    .locals 1

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/04Sr;->A03(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    return v0
.end method

.method public final EIK()Z
    .locals 1

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/04Sr;->A04(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    return v0
.end method

.method public final EPW()Z
    .locals 1

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    return v0
.end method

.method public final ET5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GxM(LX/07Rh;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    return-void
.end method

.method public final H6f(Landroidx/fragment/app/Fragment;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0ADI;->H6g(Z)V

    return-void
.end method

.method public final H6g(Z)V
    .locals 3

    iget-object v2, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {v2, p1}, LX/04Sr;->A00(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method

.method public final H9Z(LX/0aDe;)V
    .locals 2

    iget-object v1, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0aDe;->Azv()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iput-object p1, p0, LX/0ADI;->A00:LX/0aDe;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final HVK(LX/0Ba1;)V
    .locals 1

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0N:LX/0FeL;

    return-void
.end method

.method public final HXr(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0ADI;->HXs(II)V

    return-void
.end method

.method public final HXs(II)V
    .locals 1

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, LX/0094;->A06(LX/06Ol;II)V

    :cond_0
    return-void
.end method

.method public final Hci(Z)V
    .locals 1

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    return-void
.end method

.method public final Hki(I)V
    .locals 1

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    return-void
.end method

.method public final Hkj(II)V
    .locals 3

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/04SL;

    invoke-direct {v1, v0}, LX/0Iex;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, LX/04SL;->A00:F

    iput p2, v1, LX/04SL;->A01:I

    iput p1, v1, LX/0Iez;->A00:I

    invoke-virtual {v2, v1}, LX/06Ol;->A0x(LX/0Iez;)V

    :cond_0
    return-void
.end method

.method public final Hkk(III)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0ADI;->Hkj(II)V

    return-void
.end method

.method public final Hkl(IF)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/04SL;

    invoke-direct {v1, v0}, LX/0Iex;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, LX/04SL;->A00:F

    iput v3, v1, LX/04SL;->A01:I

    iput p2, v1, LX/04SL;->A00:F

    iput p1, v1, LX/0Iez;->A00:I

    invoke-virtual {v2, v1}, LX/06Ol;->A0x(LX/0Iez;)V

    :cond_0
    return-void
.end method

.method public final Ho6()V
    .locals 1

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getParent()Landroid/view/ViewParent;
    .locals 1

    iget-object v0, p0, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    return-object v0
.end method
