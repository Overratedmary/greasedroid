.class public final LX/0Z3x;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0Z3x;->$t:I

    iput-object p4, p0, LX/0Z3x;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0Z3x;->A00:I

    iput-object p3, p0, LX/0Z3x;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    iget v0, p0, LX/0Z3x;->$t:I

    if-eqz v0, :cond_2

    const v0, -0x2d79795a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    if-nez p2, :cond_1

    iget-object v3, p0, LX/0Z3x;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Z6s;

    iget v0, p0, LX/0Z3x;->A00:I

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Ox;->A0I:Landroid/view/View;

    const/16 v0, 0x37a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Y2T;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0Z6s;->A01:LX/0pyV;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/0pyV;->GTY(LX/0Y2T;Z)V

    :cond_0
    iget-object v0, p0, LX/0Z3x;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_1
    const v0, 0x66e5bdb

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    const v0, 0xb4a0627

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_3

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0Z3x;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Pa;

    iget v1, p0, LX/0Z3x;->A00:I

    iget-object v3, p0, LX/0Z3x;->A01:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    invoke-virtual {v0, v2}, LX/06Pa;->A03(LX/06Ol;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v2

    if-eq v2, v1, :cond_3

    if-ltz v2, :cond_3

    const/16 v1, 0x2e

    new-instance v0, LX/0VX4;

    invoke-direct {v0, v2, v1}, LX/0VX4;-><init>(II)V

    invoke-virtual {v3, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    const v0, 0x4fa32fe4

    goto :goto_0
.end method
