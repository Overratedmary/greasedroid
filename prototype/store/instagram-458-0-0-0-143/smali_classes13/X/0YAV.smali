.class public final LX/0YAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCj;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/0IT7;

.field public A03:Landroidx/viewpager/widget/ViewPager;

.field public A04:Lcom/google/android/material/tabs/TabLayout;

.field public A05:LX/0H4r;

.field public A06:Ljava/util/HashMap;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# direct methods
.method public static final A00(LX/0YAV;)V
    .locals 4

    iget-object v3, p0, LX/0YAV;->A04:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0YAV;->A01:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0YAV;->A05:LX/0H4r;

    iget-object v0, v0, LX/0H4r;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    const v0, 0x2408bc26

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x356334c1

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x1c4cf81b

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x270ba3a5

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0br2;

    invoke-direct {v2, v3, p0, v0}, LX/0br2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v1

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0GPd;->A00(Lcom/google/android/material/tabs/TabLayout;LX/0aBD;II)V

    invoke-static {p0}, LX/0YAV;->A01(LX/0YAV;)V

    return-void
.end method

.method public static final A01(LX/0YAV;)V
    .locals 3

    iget-object v2, p0, LX/0YAV;->A04:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/0YAV;->A08:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/07sq;->A1B(Landroid/view/View;Z)V

    iget-boolean v0, p0, LX/0YAV;->A08:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const v1, 0x3e99999a    # 0.3f

    :cond_0
    const v0, -0x40dbd440

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/0YAV;->A05:LX/0H4r;

    iget-object v0, v4, LX/0H4r;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, v4, LX/0H4r;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aFf;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0aFf;->DIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0aFf;->DIJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public final A03(LX/0Snu;)Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0YAV;->A05:LX/0H4r;

    const/4 v1, -0x1

    iget-object v0, p0, LX/0YAV;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_0
    iget-object v0, v2, LX/0H4r;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aFf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aFf;->CQL()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final A04()V
    .locals 5

    iget-object v4, p0, LX/0YAV;->A05:LX/0H4r;

    iget-object v0, v4, LX/0H4r;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v0, v4, LX/0H4r;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aFf;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0YAV;->A08:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0aFf;->AoI()V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, LX/0aFf;->Apc()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A05(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/0YAV;->A05:LX/0H4r;

    iget-object v0, v3, LX/0H4r;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, v3, LX/0H4r;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aFf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0aFf;->GwT(Ljava/util/List;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A06()Z
    .locals 6

    iget-object v5, p0, LX/0YAV;->A05:LX/0H4r;

    iget-object v0, v5, LX/0H4r;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0H4r;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, v5, LX/0H4r;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aFf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aFf;->EA9()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method public final A07()Z
    .locals 5

    iget-object v4, p0, LX/0YAV;->A05:LX/0H4r;

    iget-object v0, v4, LX/0H4r;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    iget-object v0, v4, LX/0H4r;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aFf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aFf;->DIJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final ERb()Z
    .locals 1

    iget-boolean v0, p0, LX/0YAV;->A08:Z

    return v0
.end method

.method public final Hgs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
