.class public final LX/0Xse;
.super LX/0JB1;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xse;->$t:I

    iput-object p1, p0, LX/0Xse;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/0JB1;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(I)I
    .locals 3

    iget v1, p0, LX/0Xse;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0Xse;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LKJ;

    iget-object v0, v1, LX/0LKJ;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0LKJ;->A04:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_6

    :cond_0
    :goto_0
    const/4 v1, 0x2

    :cond_1
    return v1

    :cond_2
    iget-object v2, p0, LX/0Xse;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v0, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->mimicryBannerAdapter:LX/0Xw9;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    :goto_1
    sub-int/2addr p1, v0

    if-ltz p1, :cond_0

    iget-object v0, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A05:LX/0Y1W;

    const-string v1, "adapter"

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v2, v2, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A05:LX/0Y1W;

    if-nez v2, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v2, p1}, LX/06Og;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    :cond_6
    const/4 v1, 0x1

    return v1

    :cond_7
    invoke-static {v2}, LX/0Y1W;->A03(LX/0Y1W;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0Xse;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A04:LX/0Y1T;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Y1T;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_0
.end method
