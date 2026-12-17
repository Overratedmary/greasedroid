.class public final LX/0WWQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0WWQ;->$t:I

    iput-object p1, p0, LX/0WWQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fin(IZ)V
    .locals 5

    iget v1, p0, LX/0WWQ;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    iget-object v3, p0, LX/0WWQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VNS;

    iput p1, v3, LX/0VNS;->A01:I

    iget-object v0, v3, LX/0VNS;->A0R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget v0, v3, LX/0VNS;->A01:I

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0VNS;->A0S(LX/0VNS;)V

    :cond_0
    iget-object v2, v3, LX/0VNS;->A0R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget v0, v3, LX/0VNS;->A01:I

    if-lez v0, :cond_1

    invoke-static {v2}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iget v0, v3, LX/0VNS;->A01:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_1
    iget-object v2, v3, LX/0VNS;->A05:Landroid/view/View;

    const-string v0, "bottomBarContainer"

    if-nez v2, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iget v0, v3, LX/0VNS;->A01:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v3, LX/0VNS;->A0K:Landroidx/compose/ui/platform/ComposeView;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    iget-boolean v0, v3, LX/0VNS;->A14:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_4

    iget v0, v3, LX/0VNS;->A01:I

    if-gtz v0, :cond_4

    new-instance v0, LX/0pkj;

    invoke-direct {v0, v2, v3}, LX/0pkj;-><init>(Landroid/view/View;LX/0VNS;)V

    invoke-static {v2, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :cond_3
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0VNS;->A14:Z

    return-void

    :cond_4
    iget v0, v3, LX/0VNS;->A01:I

    if-lez v0, :cond_5

    invoke-static {v3}, LX/0VNS;->A0Z(LX/0VNS;)V

    invoke-static {v3}, LX/0VNS;->A0J(LX/0VNS;)V

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0VNS;->A0K(LX/0VNS;)V

    goto :goto_1

    :cond_6
    move-object v2, v1

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/0WWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lup;

    const/4 v0, 0x0

    if-ge p1, v0, :cond_8

    const/4 p1, 0x0

    :cond_8
    iget-object v0, v1, LX/0lup;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    return-void

    :cond_9
    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_a

    const/4 v2, 0x0

    iget-object v1, p0, LX/0WWQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fzy;

    iget-object v0, v1, LX/0fzy;->A03:LX/0YRI;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0YRI;->A01:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, v1, LX/0fzy;->A04:LX/0kR5;

    iget-object v0, v0, LX/0kR5;->A00:LX/0ps4;

    invoke-static {v0}, LX/0ps4;->A01(LX/0ps4;)V

    :cond_a
    iget-object v0, p0, LX/0WWQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fzy;

    iget-object v1, v0, LX/0fzy;->A00:Landroid/view/View;

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    int-to-float v0, p1

    neg-float v0, v0

    invoke-virtual {v1, v0}, LX/04HJ;->A0M(F)V

    iput v3, v1, LX/04HJ;->A09:I

    if-nez v2, :cond_b

    const/16 v3, 0x8

    :cond_b
    iput v3, v1, LX/04HJ;->A08:I

    const/4 v0, 0x0

    if-eqz v2, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_c
    invoke-virtual {v1, v0}, LX/04HJ;->A0K(F)V

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    return-void

    :cond_d
    iget-object v3, p0, LX/0WWQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WWI;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_15

    iget-object v1, v3, LX/0WWI;->A01:LX/099C;

    if-eqz v1, :cond_15

    const-string v4, "Required value was null."

    invoke-virtual {v3}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0WRw;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/07sq;->A1D(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_e
    iget-object v0, v1, LX/099C;->A09:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_10

    invoke-virtual {v3}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/0roj;

    if-eqz v0, :cond_f

    check-cast v1, LX/0roj;

    if-eqz v1, :cond_f

    check-cast v1, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget v0, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A01:I

    if-nez v0, :cond_f

    invoke-virtual {v3}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x7f040e40

    invoke-static {v1, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    sub-int/2addr p1, v0

    :cond_f
    :goto_2
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, v3, LX/0WWI;->A0C:LX/0kpJ;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/07sq;->A0l(Landroid/view/View;I)V

    iput v2, v1, LX/0kpJ;->A00:I

    if-lez v2, :cond_15

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v0, LX/0pgr;

    invoke-direct {v0, v1, v2}, LX/0pgr;-><init>(Landroid/view/View$OnFocusChangeListener;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_10
    const/4 p1, 0x0

    goto :goto_2

    :cond_11
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    return-void
.end method
