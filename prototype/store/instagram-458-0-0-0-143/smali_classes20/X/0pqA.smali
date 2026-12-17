.class public final LX/0pqA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:LX/0Y1U;

.field public final synthetic A03:LX/0fHd;

.field public final synthetic A04:LX/0gFw;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0Y1U;LX/0fHd;LX/0gFw;I)V
    .locals 0

    iput-object p3, p0, LX/0pqA;->A03:LX/0fHd;

    iput-object p4, p0, LX/0pqA;->A04:LX/0gFw;

    iput-object p2, p0, LX/0pqA;->A02:LX/0Y1U;

    iput-object p1, p0, LX/0pqA;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput p5, p0, LX/0pqA;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/0pqA;->A03:LX/0fHd;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0pqA;->A04:LX/0gFw;

    iget-object v9, p0, LX/0pqA;->A02:LX/0Y1U;

    iget-object v6, p0, LX/0pqA;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v7, LX/0gFw;->A00:I

    if-ltz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v3, p0, LX/0pqA;->A00:I

    iget-object v5, v7, LX/0lwz;->A0B:LX/0fHd;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_1

    int-to-float v1, v1

    int-to-float v0, v3

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    float-to-double v8, v1

    const-wide v10, 0x3fc3333333333333L    # 0.15

    const-wide v12, 0x3fee666666666666L    # 0.95

    invoke-static/range {v8 .. v13}, LX/019l;->A02(DDD)D

    move-result-wide v2

    invoke-virtual {v6}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3}, LX/02wS;->A0U(D)V

    :cond_0
    iput-boolean v4, v7, LX/0gFw;->A0A:Z

    if-eqz v1, :cond_1

    new-instance v0, LX/0phr;

    invoke-direct {v0, v6, v5}, LX/0phr;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0fHd;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v8, v7, LX/0lwz;->A0B:LX/0fHd;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/0AtB;->A04(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v9}, LX/06Og;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v4, v1, :cond_3

    invoke-virtual {v9, v4}, LX/06Og;->getItemViewType(I)I

    move-result v0

    invoke-virtual {v9, v6, v0}, LX/06Og;->A0K(Landroid/view/ViewGroup;I)LX/06Ox;

    move-result-object v0

    invoke-virtual {v9, v0, v4}, LX/06Og;->A0U(LX/06Ox;I)V

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0, v5, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/0gFw;->A00(LX/0gFw;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v2, v0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v7, LX/0gFw;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0
.end method
