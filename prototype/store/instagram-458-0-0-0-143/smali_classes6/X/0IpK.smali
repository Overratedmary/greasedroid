.class public final LX/0IpK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0IxR;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0IxR;)V
    .locals 0

    iput-object p2, p0, LX/0IpK;->A01:LX/0IxR;

    iput-object p1, p0, LX/0IpK;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0IpK;->A01:LX/0IxR;

    iget-object v0, v4, LX/0IxR;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, LX/0IpK;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/0IxR;->A01:Ljava/lang/Integer;

    iget-object v1, v4, LX/0IxR;->A02:LX/1aXn;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
