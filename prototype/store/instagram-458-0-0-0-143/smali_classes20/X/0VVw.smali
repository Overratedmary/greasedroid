.class public final LX/0VVw;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0VVw;->$t:I

    iput-object p1, p0, LX/0VVw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    iget v0, p0, LX/0VVw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0VVw;->A00:Ljava/lang/Object;

    check-cast v0, LX/02V9;

    iget-object v0, v0, LX/02V9;->A02:LX/0ksj;

    sub-int/2addr p4, p2

    if-lez p4, :cond_0

    iput p4, v0, LX/0ksj;->A00:I

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/0VVw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0owt;

    iget-object v0, v2, LX/0owt;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/0owt;->A09(Landroid/view/View;LX/0owt;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0owt;->A0C(LX/0owt;II)V

    return-void

    :pswitch_1
    sub-int v1, p9, p7

    sub-int/2addr p5, p3

    if-eq v1, p5, :cond_0

    iget-object v0, p0, LX/0VVw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0J(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    return-void

    :pswitch_2
    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_1

    sub-int/2addr p5, p3

    sub-int v1, p9, p7

    if-eq p5, v1, :cond_0

    :cond_1
    iget-object v1, p0, LX/0VVw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cxu;

    sget-object v0, LX/0Cxu;->A1R:LX/02ao;

    iget-object v0, v1, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Pd;->A0U()V

    return-void

    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VVw;->A00:Ljava/lang/Object;

    check-cast v0, LX/07HR;

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    invoke-static {p1, v0}, LX/07HR;->A00(Landroid/view/ViewGroup;LX/07HR;)LX/06PS;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, v2, Landroid/view/ViewStub;

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b1b26

    if-eq v1, v0, :cond_2

    iget v1, v5, LX/06PS;->A00:I

    iget v0, v5, LX/06PS;->A01:I

    invoke-virtual {v2, v1, v6, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_4
    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-lez p4, :cond_0

    if-lez p8, :cond_0

    if-eq p4, p8, :cond_0

    iget-object v0, p0, LX/0VVw;->A00:Ljava/lang/Object;

    check-cast v0, LX/090y;

    invoke-virtual {v0}, LX/090y;->A1N()V

    return-void

    :pswitch_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v4, -0x1

    :cond_3
    :goto_1
    iget-object v3, p0, LX/0VVw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0KKJ;

    iget v0, v3, LX/0KKJ;->A00:I

    if-ge v4, v0, :cond_0

    iget-object v2, v3, LX/0KKJ;->A05:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-gt v0, v4, :cond_5

    return-void

    :cond_4
    iget v0, v3, LX/0KKJ;->A00:I

    :cond_5
    move v4, v0

    invoke-virtual {v2, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0KKJ;->A06:LX/0GTa;

    invoke-virtual {v0, v1, v2}, LX/06Pa;->A08(Landroid/view/View;LX/06Ol;)[I

    move-result-object v1

    iget-object v3, v3, LX/0KKJ;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    aget v2, v1, v0

    const/4 v0, 0x1

    aget v1, v1, v0

    const v0, 0x6f166c64

    invoke-static {v3, v2, v1, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    iget-object v0, p0, LX/0VVw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06K3;

    iget-object v1, v0, LX/06K3;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0VVw;->A00:Ljava/lang/Object;

    check-cast v0, LX/062p;

    invoke-static {v0}, LX/062p;->A00(LX/062p;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0VVw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0}, LX/0kjS;->EuZ()V

    return-void

    :pswitch_9
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0VVw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KOe;

    invoke-static {v0}, LX/0KOe;->A08(LX/0KOe;)V

    invoke-static {v0}, LX/0KOe;->A07(LX/0KOe;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_5
    .end packed-switch
.end method
