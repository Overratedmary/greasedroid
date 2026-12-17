.class public final LX/0jO2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0jO2;->$t:I

    iput-object p1, p0, LX/0jO2;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0jO2;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget v0, p0, LX/0jO2;->$t:I

    iget-object v2, p0, LX/0jO2;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v2, LX/0lQx;

    iget-object v0, v2, LX/0lQx;->A03:LX/0Z6s;

    const-string v1, "filterPicker"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v3, v2, LX/0lQx;->A03:LX/0Z6s;

    if-nez v3, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v1, p0, LX/0jO2;->A00:I

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    :cond_3
    const/16 v0, 0x37a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Y2T;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0Z6s;->A01:LX/0pyV;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2, v1}, LX/0pyV;->GTY(LX/0Y2T;Z)V

    :cond_4
    return-void

    :cond_5
    new-instance v0, LX/0HyE;

    invoke-direct {v0, v3, v1}, LX/0HyE;-><init>(LX/0Z6s;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    return-void

    :cond_6
    check-cast v2, Landroidx/core/widget/NestedScrollView;

    iget v1, p0, LX/0jO2;->A00:I

    new-instance v0, LX/0nk5;

    invoke-direct {v0, v2, v1}, LX/0nk5;-><init>(Landroidx/core/widget/NestedScrollView;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v2, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
