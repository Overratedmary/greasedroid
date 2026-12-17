.class public final LX/0IsQ;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0IsQ;->$t:I

    iput-object p1, p0, LX/0IsQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0IsQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/00iR;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0IsQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/00kF;

    iget-object v0, v4, LX/00kF;->A01:LX/00iR;

    if-nez v0, :cond_3

    iput-object p2, v4, LX/00kF;->A01:LX/00iR;

    iget-object v0, p2, LX/00iR;->A01:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, LX/05B2;

    invoke-direct {v3, v1, v0}, Lcom/facebook/litho/BaseMountingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x8

    const v0, -0x51a8cfdd

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p2, v3}, LX/00iR;->setStickyHeaderView(Landroid/view/View;)V

    :cond_0
    iget-object v1, p2, LX/00iR;->A09:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    iput-object v0, v4, LX/00kF;->A00:LX/06Ol;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    const/16 v0, 0x25

    :goto_0
    new-instance v2, LX/0Iqx;

    invoke-direct {v2, v4, v0}, LX/0Iqx;-><init>(Ljava/lang/Object;I)V

    :goto_1
    new-instance v0, LX/02f0;

    invoke-direct {v0, v2}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_0
    check-cast p2, LX/00iR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03SQ;

    iget-object v0, v0, LX/03SQ;->A08:LX/06Oi;

    invoke-virtual {p2, v0}, LX/00iR;->setItemAnimator(LX/06Oi;)V

    const/4 v0, 0x3

    new-instance v2, LX/0S84;

    invoke-direct {v2, p2, v0}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_1
    check-cast p2, LX/00iR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/03TF;->A00(LX/00iR;)LX/04jV;

    move-result-object v1

    iget-object v0, p0, LX/0IsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03TP;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/04jV;->A00:LX/03TP;

    :cond_1
    const/16 v0, 0xa

    new-instance v2, LX/0C4e;

    invoke-direct {v2, v1, v0}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_2
    check-cast p2, LX/00iR;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/03TF;->A00(LX/00iR;)LX/04jV;

    move-result-object v4

    iget-object v0, p0, LX/0IsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03TP;

    iput-object v0, v4, LX/04jV;->A00:LX/03TP;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_3
    move-object v4, p2

    check-cast v4, LX/00iR;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0IsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Oi;

    invoke-virtual {v4, v0}, LX/00iR;->setItemAnimator(LX/06Oi;)V

    const/16 v0, 0x22

    goto :goto_0

    :cond_2
    const/16 v0, 0x210

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "SectionsRecyclerView has already been initialized but never reset."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/00kE;

    iget-object v1, v0, LX/00kE;->A09:LX/1aXn;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/00kE;

    iget-object v0, v0, LX/00kE;->A0A:LX/1aXn;

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IsQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/00kE;

    iget-object v0, v0, LX/00kE;->A0B:LX/1aXn;

    :goto_2
    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
