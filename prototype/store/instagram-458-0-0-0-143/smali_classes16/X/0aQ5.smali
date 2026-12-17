.class public final LX/0aQ5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aQ5;->$t:I

    iput-object p1, p0, LX/0aQ5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget v1, p0, LX/0aQ5;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0aQ5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-ne p5, p9, :cond_2

    iget-object v1, p0, LX/0aQ5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gh3;

    sget-object v0, LX/0gh3;->A0T:Ljava/util/Set;

    iget v0, v1, LX/0gh3;->A00:I

    if-eq p5, v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0aQ5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gh3;

    iput p5, v0, LX/0gh3;->A00:I

    invoke-static {v0}, LX/0gh3;->A06(LX/0gh3;)V

    return-void

    :cond_3
    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    iget-object v0, p0, LX/0aQ5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YOI;

    iget-object v1, v0, LX/0YOI;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v0, LX/0YOI;->A02:I

    invoke-static {v1, v0, p5}, LX/0UcO;->A00(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0aQ5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

    iget-object v0, v0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
