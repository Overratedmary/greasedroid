.class public final LX/0pnB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0MwE;

.field public final synthetic A02:LX/0mAK;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0MwE;LX/0mAK;)V
    .locals 0

    iput-object p1, p0, LX/0pnB;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0pnB;->A02:LX/0mAK;

    iput-object p2, p0, LX/0pnB;->A01:LX/0MwE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v8, p0, LX/0pnB;->A02:LX/0mAK;

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/0mAK;->A0B:Z

    iget v7, v8, LX/0mAK;->A00:I

    iput v0, v8, LX/0mAK;->A00:I

    iget-object v6, p0, LX/0pnB;->A01:LX/0MwE;

    if-lez v7, :cond_6

    iget-boolean v0, v8, LX/0mAK;->A0A:Z

    if-nez v0, :cond_6

    iget-object v0, v8, LX/0mAK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0mAK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v6, v0}, LX/041d;->A0F(LX/0MwE;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0mAK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_6

    invoke-static {v8}, LX/0mAK;->A00(LX/0mAK;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v4, LX/0mAU;->A00:LX/0mAU;

    const v10, 0x7f0b2825

    invoke-virtual {v5, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ih4;

    if-eqz v0, :cond_5

    check-cast v1, LX/0ih4;

    if-eqz v1, :cond_5

    iget v9, v1, LX/0ih4;->A05:I

    if-ltz v9, :cond_5

    iget-object v0, v8, LX/0mAK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    iget-object v0, v8, LX/0mAK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y1g;

    invoke-virtual {v0}, LX/0Y1g;->A0h()I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v3, :cond_8

    sget-object v11, LX/0mAK;->A0C:[I

    const/4 v2, 0x4

    const/4 v1, 0x0

    :cond_0
    aget v0, v11, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    :cond_1
    :goto_0
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v8, LX/0mAK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    instance-of v0, v11, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_5

    const/4 v3, 0x2

    new-array v2, v3, [I

    invoke-virtual {v12, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v1, v2, v0

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v3

    add-int/2addr v1, v0

    invoke-virtual {v11, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v11, v2}, LX/0D79;->A03(Landroid/view/View;[I)I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    if-gtz v2, :cond_2

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v2

    :cond_2
    const/high16 v1, 0x430c0000    # 140.0f

    invoke-static {v14}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-lt v2, v0, :cond_6

    add-int/2addr v3, v9

    invoke-static {v3, v0, v2}, LX/019l;->A08(III)I

    move-result v1

    :cond_3
    :goto_1
    if-eq v1, v9, :cond_6

    invoke-virtual {v5, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0ih4;

    if-eqz v0, :cond_5

    check-cast v3, LX/0ih4;

    if-eqz v3, :cond_5

    iget v0, v3, LX/0ih4;->A05:I

    if-eq v0, v1, :cond_5

    iput v1, v3, LX/0ih4;->A05:I

    iget v2, v3, LX/0ih4;->A01:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_4

    move v1, v2

    :cond_4
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v3, LX/0ih4;->A01:F

    invoke-virtual {v4, v5, v1}, LX/0mAU;->A01(Landroid/view/View;F)V

    :cond_5
    :goto_2
    add-int/lit8 v0, v7, -0x1

    invoke-static {v6, v8, v0}, LX/0mAK;->A01(LX/0MwE;LX/0mAK;I)V

    :cond_6
    return-void

    :cond_7
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    move-object v12, v3

    goto/16 :goto_0

    :cond_8
    iget-object v0, v8, LX/0mAK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y1g;

    invoke-virtual {v0}, LX/0Y1g;->A0h()I

    move-result v0

    if-ltz v0, :cond_9

    invoke-static {v14}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x430c0000    # 140.0f

    mul-float/2addr v0, v1

    float-to-int v2, v0

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sub-int v1, v9, v0

    if-ge v1, v2, :cond_3

    move v1, v2

    goto :goto_1

    :cond_9
    iget-object v0, v8, LX/0mAK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_5

    iget-object v0, v8, LX/0mAK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y1g;

    iget-object v0, v0, LX/0Y1g;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0fRk;

    if-eqz v0, :cond_a

    if-ltz v1, :cond_5

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b284c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-nez v12, :cond_1

    goto :goto_2

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_3
.end method
