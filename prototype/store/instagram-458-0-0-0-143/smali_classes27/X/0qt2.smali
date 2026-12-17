.class public final LX/0qt2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0qt2;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qt2;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget v0, p0, LX/0qt2;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0qt2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dwD;

    iget-object v1, v0, LX/0dwD;->A0E:LX/0pJI;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0dwD;->A00(Landroid/view/View;)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    iget-object v0, v1, LX/0pJI;->A00:LX/0nkQ;

    iget-object v2, v0, LX/0nkQ;->A0C:LX/0qB3;

    iget-object v1, v2, LX/0qB3;->A0C:LX/0qTR;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0qTR;->A02(LX/0qTR;)Z

    move-result v0

    if-nez v0, :cond_1

    if-ltz v3, :cond_1

    iget-object v0, v2, LX/0qB3;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, v2, LX/0qB3;->A0D:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieI;

    iget-object v0, v0, LX/0ieI;->A04:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/0qTR;->A04(Landroid/net/Uri;)V

    invoke-static {v1}, LX/0qTR;->A02(LX/0qTR;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0qB3;->A08:LX/0psZ;

    invoke-virtual {v0, v3}, LX/0psZ;->A01(I)V

    :cond_0
    :goto_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    iget-object v2, p0, LX/0qt2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qY6;

    iget-object v0, v2, LX/0qY6;->A0S:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0qY6;->A0a:LX/0dqc;

    iget-object v0, v0, LX/0dqc;->A0G:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A0D()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0qY6;->A0Z:LX/0qVS;

    iget-boolean v0, v0, LX/0qVS;->A0A:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v3, v2, LX/0qY6;->A0Y:LX/0qUY;

    iget-object v0, v2, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v0, v1}, LX/0dwE;->A0h(I)I

    move-result v2

    iget-object v1, v3, LX/0qUY;->A0B:LX/0qTR;

    if-eqz v1, :cond_1

    iget-boolean v0, v3, LX/0qUY;->A0J:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0qUY;->A0I:Z

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0qTR;->A02(LX/0qTR;)Z

    move-result v0

    if-nez v0, :cond_1

    if-ltz v2, :cond_1

    iget-object v0, v3, LX/0qUY;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, v3, LX/0qUY;->A0H:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieI;

    iget-object v0, v0, LX/0ieI;->A04:Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/0qTR;->A04(Landroid/net/Uri;)V

    invoke-static {v1}, LX/0qTR;->A02(LX/0qTR;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0qUY;->A05:LX/0psZ;

    iget v0, v0, LX/0psZ;->A01:I

    if-eq v2, v0, :cond_0

    invoke-virtual {v3, v2}, LX/0qUY;->A04(I)V

    goto :goto_0
.end method
