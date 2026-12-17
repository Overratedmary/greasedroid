.class public final LX/0TUH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TI2;


# direct methods
.method public constructor <init>(LX/0TI2;)V
    .locals 0

    iput-object p1, p0, LX/0TUH;->A00:LX/0TI2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/0TUH;->A00:LX/0TI2;

    iget-object v4, v6, LX/0TI2;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_3

    iget-object v1, v6, LX/0TI2;->A0E:LX/07An;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v6}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v9, v0}, LX/0TSr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v8

    iput v8, v6, LX/0TI2;->A00:I

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    iget-object v0, v6, LX/0TI2;->A0b:LX/0DoX;

    const-string v7, "galleryGridAdapter"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/0DoX;->A0A:LX/01FW;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0EXI;

    invoke-direct {v0, v2, v8, v1}, LX/0EXI;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    invoke-static {v9}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/lit8 v0, v8, -0x1

    mul-int/2addr v1, v0

    sub-int/2addr v3, v1

    div-int/2addr v3, v8

    iget-object v0, v6, LX/0TI2;->A0f:LX/0DoW;

    if-nez v0, :cond_1

    const-string v0, "galleryGridMediaController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/0DoW;->A0U:LX/0DoV;

    const/high16 v1, 0x3f100000    # 0.5625f

    int-to-float v0, v3

    div-float/2addr v0, v1

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v2, LX/0DoV;->A01:I

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()LX/02vW;

    move-result-object v0

    invoke-virtual {v0}, LX/02vW;->A01()V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v0, v6, LX/0TI2;->A0b:LX/0DoX;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0DoX;->A0A:LX/01FW;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    return-void

    :cond_3
    return-void
.end method
