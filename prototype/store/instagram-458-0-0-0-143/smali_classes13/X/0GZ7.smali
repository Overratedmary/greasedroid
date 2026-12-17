.class public final LX/0GZ7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0riw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0GZ7;->$t:I

    iput-object p1, p0, LX/0GZ7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDN(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0GZ7;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0GZ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GZ4;

    iget-object v0, v1, LX/0GZ4;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0GZ4;->A02(Landroid/view/View;)V

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/0GZ4;->A03(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0GZ7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F4r;

    iget-boolean v0, v2, LX/0F4r;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0F4r;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0F4r;->A0I:LX/0F4u;

    invoke-virtual {v0, v1}, LX/0F4u;->A0l(I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x433b21

    invoke-static {p1, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GZ7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G3R;

    iget-object v0, v2, LX/0G3R;->A0G:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {v2}, LX/0G3R;->A03(LX/0G3R;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0GZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gDj;

    invoke-static {v0}, LX/0gDj;->A04(LX/0gDj;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GZ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wzf;

    iget-object v0, v1, LX/0Wzf;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0Wzf;->A00(LX/06Ox;LX/0Wzf;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wco;

    invoke-static {p1, v0}, LX/0Wco;->A00(Landroid/view/View;LX/0Wco;)V

    return-void

    :cond_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ih4;

    iget-object v1, v0, LX/0ih4;->A0E:LX/0XRF;

    const v0, 0x5becd3a7

    invoke-static {p1, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v1, 0x1

    const v0, -0x323c5b55    # -4.102936E8f

    invoke-static {p1, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const v0, 0x133e3f8a

    invoke-static {p1, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    return-void
.end method

.method public final FDO(Landroid/view/View;)V
    .locals 3

    iget v1, p0, LX/0GZ7;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GZ4;

    invoke-virtual {v0, p1}, LX/0GZ4;->A02(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GZ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G3R;

    iget-object v0, v1, LX/0G3R;->A0E:Landroid/view/View;

    if-ne p1, v0, :cond_0

    invoke-static {v1}, LX/0G3R;->A02(LX/0G3R;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GZ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wco;

    iget-object v0, v1, LX/0Wco;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0Wco;->A01(LX/06Ox;LX/0Wco;)V

    iget-object v0, v1, LX/0Wco;->A05:LX/06Ox;

    if-ne v2, v0, :cond_3

    invoke-static {v1}, LX/0Wco;->A05(LX/0Wco;)V

    :cond_3
    iget-object v0, v1, LX/0Wco;->A0M:Ljava/util/Map;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GZ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wzf;

    iget-object v0, v1, LX/0Wzf;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0Wzf;->A01(LX/06Ox;LX/0Wzf;)V

    iget-object v0, v1, LX/0Wzf;->A0I:Ljava/util/Map;

    :goto_0
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wzg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wzg;->A01()V

    return-void

    :cond_5
    iget-object v0, p0, LX/0GZ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gDj;

    invoke-static {v0}, LX/0gDj;->A04(LX/0gDj;)V

    return-void
.end method
