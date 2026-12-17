.class public final LX/0nDc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0nDc;->$t:I

    iput-object p2, p0, LX/0nDc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0nDc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget v1, p0, LX/0nDc;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0nDc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aZ9;

    iget-object v1, v2, LX/0aZ9;->A03:LX/0SFC;

    iget-object v0, p0, LX/0nDc;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0aZ9;->A03:LX/0SFC;

    :cond_0
    return-void

    :cond_1
    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    iget-object v1, p0, LX/0nDc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E46;

    const/16 v0, 0x377

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    iget-object v0, p0, LX/0nDc;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0E46;->A0B(Lcom/instagram/follow/chaining/FriendingSearchBarView;LX/0E46;I)V

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0nDc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YOI;

    iget-object v0, v0, LX/0YOI;->A00:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0nDc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    invoke-virtual {v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A02()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0nDc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XZ4;

    iget-boolean v0, v1, LX/0XZ4;->A0d:Z

    if-nez v0, :cond_4

    sub-int/2addr p4, p2

    if-lez p4, :cond_0

    sub-int/2addr p5, p3

    if-gtz p5, :cond_4

    return-void

    :cond_4
    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XZ4;->A01:Landroid/view/View$OnLayoutChangeListener;

    iget-boolean v0, v1, LX/0XZ4;->A0d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nDc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jEy;

    invoke-static {v0, v1}, LX/0XZ4;->A09(LX/0jEy;LX/0XZ4;)V

    return-void
.end method
