.class public final LX/0ZAe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0IBd;

.field public final synthetic A02:LX/0QuL;


# direct methods
.method public constructor <init>(LX/0IBd;LX/0QuL;I)V
    .locals 0

    iput-object p2, p0, LX/0ZAe;->A02:LX/0QuL;

    iput-object p1, p0, LX/0ZAe;->A01:LX/0IBd;

    iput p3, p0, LX/0ZAe;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0ZAe;->A02:LX/0QuL;

    iget-object v0, v2, LX/0QuL;->A03:LX/0IBd;

    iget-object v3, p0, LX/0ZAe;->A01:LX/0IBd;

    if-ne v0, v3, :cond_0

    iget v0, v2, LX/0QuL;->A00:I

    iget v1, p0, LX/0ZAe;->A00:I

    if-ne v0, v1, :cond_0

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v5, :cond_0

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v1

    if-ltz v2, :cond_0

    if-ge v2, v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    sub-int/2addr v1, v8

    if-ne v0, v1, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0QuL;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    add-int/2addr v2, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v8, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    :goto_1
    move v6, v7

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080c0d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    :cond_3
    :goto_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0HV8;

    invoke-direct/range {v3 .. v8}, LX/0HV8;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;IIZ)V

    iput v2, v3, LX/0Iez;->A00:I

    invoke-virtual {v5, v3}, LX/06Ol;->A0x(LX/0Iez;)V

    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    goto :goto_1
.end method
