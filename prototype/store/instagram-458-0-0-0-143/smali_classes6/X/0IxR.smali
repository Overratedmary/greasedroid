.class public final LX/0IxR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Ljava/lang/Integer;

.field public final A02:LX/1aXn;

.field public final A03:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>(LX/1aXn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IxR;->A02:LX/1aXn;

    const/4 v1, 0x0

    new-instance v0, LX/0JqH;

    invoke-direct {v0, p0, v1}, LX/0JqH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0IxR;->A03:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0IxR;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0IxR;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0IxR;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/0IxR;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public final A01(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-virtual {p0}, LX/0IxR;->A00()V

    iput-object p1, p0, LX/0IxR;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0IxR;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, LX/0IxR;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0IxR;->A02:LX/1aXn;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0IpJ;

    invoke-direct {v0, p1, p0}, LX/0IpJ;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0IxR;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
