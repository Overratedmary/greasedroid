.class public final LX/0Iuz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Iuz;->$t:I

    iput-object p1, p0, LX/0Iuz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LX/0Iuz;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Iuz;->A00:Ljava/lang/Object;

    check-cast v1, LX/02GZ;

    iget-boolean v0, v1, LX/02GZ;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/02GZ;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02GZ;->A08:Z

    iget-object v0, v1, LX/02GZ;->A03:LX/04bQ;

    invoke-virtual {v0}, LX/04bQ;->A03()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LX/0Iuz;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Iuz;->A00:Ljava/lang/Object;

    check-cast v1, LX/00iQ;

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, LX/00iQ;->A09(Landroidx/recyclerview/widget/RecyclerView;LX/00iQ;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Iuz;->A00:Ljava/lang/Object;

    check-cast v1, LX/02GZ;

    iget-boolean v0, v1, LX/02GZ;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02GZ;->A08:Z

    iget-object v0, v1, LX/02GZ;->A03:LX/04bQ;

    invoke-virtual {v0}, LX/04bQ;->A02()V

    return-void
.end method
