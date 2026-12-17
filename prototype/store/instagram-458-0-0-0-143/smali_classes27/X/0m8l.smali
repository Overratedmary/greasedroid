.class public final LX/0m8l;
.super LX/0Spc;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NonVisualVariantSelectorFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0dv6;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, LX/0dv6;

    invoke-direct {v0}, LX/06Og;-><init>()V

    iput-object v0, p0, LX/0m8l;->A03:LX/0dv6;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0m8l;->A01:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/0S7L;

    invoke-direct {v0, p0, v1}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0m8l;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/0dBG;)V
    .locals 1

    iget-object v0, p0, LX/0m8l;->A03:LX/0dv6;

    iput-object p1, v0, LX/0dv6;->A00:LX/0dBG;

    return-void
.end method

.method public final EZR()Z
    .locals 2

    iget-object v1, p0, LX/0m8l;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "non_visual_variant_selector"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0m8l;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 13

    const v0, -0x51c565de

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0cdd

    invoke-virtual {p1, v0, p2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v6, :cond_6

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    :cond_0
    const/16 v0, 0x6ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;

    invoke-static {v6, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v5, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A0A:[Ljava/lang/String;

    array-length v3, v0

    const/4 v7, 0x1

    if-eq v3, v7, :cond_4

    const/4 v7, 0x2

    if-eq v3, v7, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v1

    if-lez v0, :cond_2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0sti;->A00:LX/0sti;

    invoke-static {v12, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v9, 0x3

    if-eq v3, v9, :cond_1

    const/4 v9, 0x4

    :cond_1
    invoke-static {p0}, LX/0E7E;->A06(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v3

    invoke-static {v1}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v0

    mul-int/lit8 v11, v0, 0x2

    invoke-static {v1}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    mul-int/lit8 v10, v0, 0x2

    invoke-static {v1}, LX/0T43;->A08(Landroid/content/res/Resources;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    sub-int/2addr v3, v11

    mul-int/2addr v10, v9

    add-int/lit8 v0, v10, -0x1

    sub-int/2addr v3, v0

    mul-int/2addr v1, v9

    sub-int/2addr v3, v1

    div-int/2addr v3, v9

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0m8l;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v3

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    goto :goto_1

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_3
    move v7, v9

    :cond_4
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v8, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-static {v4}, LX/0248;->A06(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iput-object v3, p0, LX/0m8l;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v0, v0}, LX/07sq;->A0x(Landroid/view/View;II)V

    new-instance v1, LX/0dyc;

    invoke-direct {v1, v0, v0}, LX/0dyc;-><init>(II)V

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    iget-object v1, p0, LX/0m8l;->A03:LX/0dv6;

    const/16 v0, 0x4d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-object v5, v1, LX/0dv6;->A01:Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;

    iput-boolean v0, v1, LX/0dv6;->A02:Z

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget v0, v5, Lcom/instagram/shopping/model/variantselector/VariantSelectorModel;->A01:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_5
    const v0, -0x4ff0df6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v4

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x63581258

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method
