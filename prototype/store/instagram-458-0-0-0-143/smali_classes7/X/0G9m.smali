.class public final LX/0G9m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11iz;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AllStickersPickerGridController"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/0D1y;

.field public A05:LX/0QSy;

.field public A06:LX/0G9M;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Set;


# virtual methods
.method public final B5I()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0G9m;->A08:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge E2a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZP()Z
    .locals 1

    iget-object v0, p0, LX/0G9m;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Sr;->A03(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-object v0, p0, LX/0G9m;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Sr;->A04(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final F55()V
    .locals 1

    iget-object v0, p0, LX/0G9m;->A05:LX/0QSy;

    invoke-interface {v0}, LX/0QSy;->F56()V

    return-void
.end method

.method public final bridge GCJ()V
    .locals 0

    return-void
.end method

.method public final GgH()V
    .locals 5

    iget-object v0, p0, LX/0G9m;->A01:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0G9m;->A02:Landroid/view/View;

    const v0, 0x7f0b02ac

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0G9m;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b02ab

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0G9m;->A06:LX/0G9M;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06Og;->A0W(Z)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v1, p0, LX/0G9m;->A00:Landroid/content/Context;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iput-object v2, p0, LX/0G9m;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, LX/0G9m;->A01:Landroid/view/View;

    const v0, 0x7f0b02a9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/0n7H;

    invoke-direct {v0, p0, v1}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v4, p0, LX/0G9m;->A06:LX/0G9M;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0G9M;->A01:Z

    iget-object v1, p0, LX/0G9m;->A07:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FO0;

    new-instance v0, LX/0ebt;

    invoke-direct {v0, v1}, LX/0ebt;-><init>(LX/0FO0;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0G9M;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v4, v3}, LX/0G9M;->A13(Ljava/util/List;)V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0G9m;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x205dbfa4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0G9m;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_1
    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "all_stickers_picker_grid"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
