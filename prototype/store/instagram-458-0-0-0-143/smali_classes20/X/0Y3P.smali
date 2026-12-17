.class public final LX/0Y3P;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Y3P;->$t:I

    iput-object p2, p0, LX/0Y3P;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Y3P;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 8

    iget v0, p0, LX/0Y3P;->$t:I

    if-eqz v0, :cond_3

    const v0, 0x4c97d42f    # 7.960204E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v3, p0, LX/0Y3P;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fEO;

    iget-boolean v0, v3, LX/0fEO;->A03:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0fEO;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Y3P;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    iget-object v0, v3, LX/0fEO;->A00:LX/0UZG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x4

    if-lt v2, v0, :cond_0

    iget-object v0, v3, LX/0fEO;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0fEO;->A01(LX/0fEO;Ljava/lang/String;)V

    :cond_0
    const v0, -0x5a9dec7

    :goto_1
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const v0, 0x17b3c803

    goto :goto_1

    :cond_3
    const v0, 0x5dc48e40

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    if-lez p3, :cond_6

    iget-object v4, p0, LX/0Y3P;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iget-boolean v0, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    if-nez v0, :cond_6

    iget-boolean v0, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0C:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    if-nez v0, :cond_6

    iget-object v3, p0, LX/0Y3P;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_4

    const v0, 0x5d90f095

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, LX/06Ol;->A0V()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    if-lt v2, v0, :cond_5

    iget-boolean v0, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0C:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    if-nez v0, :cond_5

    iget-object v3, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A01:LX/0Y0p;

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    invoke-virtual {v3, v0}, LX/0Y0p;->A0i(Z)V

    iget v6, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0pvq;

    invoke-direct/range {v2 .. v7}, LX/0pvq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A09:LX/01uh;

    :cond_5
    const v0, -0x5a6350a2

    goto :goto_1

    :cond_6
    const v0, -0x5333cda

    goto :goto_1
.end method
