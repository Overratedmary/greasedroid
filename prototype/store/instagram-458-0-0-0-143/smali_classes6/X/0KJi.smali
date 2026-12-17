.class public final LX/0KJi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:LX/037j;


# direct methods
.method public constructor <init>(LX/037j;)V
    .locals 0

    iput-object p1, p0, LX/0KJi;->A00:LX/037j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, LX/0KJi;->A00:LX/037j;

    iget-object v8, v0, LX/037j;->A06:LX/0JUo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0JUo;->A0L:Ljava/util/Set;

    invoke-static {v7, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v7}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Set;->clear()V

    invoke-interface {v7, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v9, v8, LX/0JUo;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v11}, LX/06Ox;->A0A()I

    move-result v3

    const/4 v10, -0x1

    if-eq v3, v10, :cond_0

    invoke-virtual {v8, v3}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0HmX;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HmX;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0HmX;->A00:LX/07tC;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    iget-object v2, v0, LX/04nw;->A2I:Ljava/lang/String;

    if-eqz v2, :cond_0

    instance-of v0, v11, LX/01Ky;

    if-eqz v0, :cond_0

    check-cast v11, LX/0aJt;

    if-eqz v11, :cond_0

    invoke-interface {v11}, LX/0aJt;->D5y()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A09()V

    invoke-static {v1, v10}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C()V

    invoke-virtual {v8, v3}, LX/06Og;->A0L(I)V

    goto :goto_1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
