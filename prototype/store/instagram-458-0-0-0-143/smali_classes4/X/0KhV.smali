.class public final LX/0KhV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0KhV;->$t:I

    iput-object p4, p0, LX/0KhV;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0KhV;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0KhV;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    iget v0, p0, LX/0KhV;->$t:I

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0KhV;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, LX/0KhV;->A00:I

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/01ux;->A06(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    :goto_0
    invoke-static {v3, v2, v1, v0}, LX/0PeG;->A00(Landroid/content/res/Resources;III)LX/06PS;

    move-result-object v0

    iget v1, v0, LX/06PS;->A00:I

    iget v0, v0, LX/06PS;->A01:I

    invoke-virtual {v5, v1, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0KhV;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

    iget v2, p0, LX/0KhV;->A00:I

    iget-object v0, p0, LX/0KhV;->A02:Ljava/lang/Object;

    check-cast v0, LX/046A;

    iget-wide v0, v0, LX/046A;->A00:D

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;->A00(ID)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0055;->A0a(Landroid/view/ViewPropertyAnimator;)V

    return-void
.end method
