.class public final LX/0GBq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11iz;
.implements LX/0PrQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PolaroidStickerGridController"


# instance fields
.field public A00:I

.field public A01:Landroidx/recyclerview/widget/GridLayoutManager;

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:LX/0PrU;

.field public A04:LX/0KEw;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;


# virtual methods
.method public final B5I()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0GBq;->A06:Ljava/util/Set;

    return-object v0
.end method

.method public final synthetic E2a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZP()Z
    .locals 1

    iget-object v0, p0, LX/0GBq;->A01:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, LX/04Sr;->A01(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    return v0
.end method

.method public final EZR()Z
    .locals 1

    iget-object v0, p0, LX/0GBq;->A01:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {v0}, LX/04Sr;->A02(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    return v0
.end method

.method public final F55()V
    .locals 2

    iget-object v1, p0, LX/0GBq;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/04Sr;->A00(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method

.method public final Fi9(Lcom/instagram/common/gallery/Medium;)V
    .locals 1

    iget-object v0, p0, LX/0GBq;->A03:LX/0PrU;

    invoke-interface {v0, p1}, LX/0PrU;->G0l(Lcom/instagram/common/gallery/Medium;)V

    return-void
.end method

.method public final synthetic GCJ()V
    .locals 0

    return-void
.end method

.method public final GgH()V
    .locals 1

    iget-object v0, p0, LX/0GBq;->A04:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A08()V

    return-void
.end method

.method public final synthetic close()V
    .locals 0

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GBq;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
