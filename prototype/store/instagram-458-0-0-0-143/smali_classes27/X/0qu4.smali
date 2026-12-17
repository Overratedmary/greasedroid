.class public final LX/0qu4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0qu4;->$t:I

    iput-object p1, p0, LX/0qu4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0qu4;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0qu4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qRz;

    invoke-static {p2, v0}, LX/0qRz;->A00(Landroid/view/View;LX/0qRz;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0qu4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iM6;

    iget-object v1, v2, LX/0iM6;->A04:Ljava/util/Set;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0iM6;->A02:LX/0TH8;

    iget-object v0, v0, LX/0TH8;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    invoke-static {p2}, LX/0o9G;->A00(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qu4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p2, v0}, LX/0qVv;->A04(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget v1, p0, LX/0qu4;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0qu4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qRz;

    invoke-static {p2, v0}, LX/0qRz;->A01(Landroid/view/View;LX/0qRz;)V

    :cond_0
    return-void
.end method
