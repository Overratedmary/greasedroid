.class public final LX/0gnY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0gnY;->$t:I

    iput-object p1, p0, LX/0gnY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5

    iget v2, p0, LX/0gnY;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v1, 0x3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_2

    if-ne v0, v4, :cond_b

    const/16 v0, 0x6f

    if-eq p2, v0, :cond_0

    const/16 v0, 0x42

    if-eq p2, v0, :cond_0

    const/16 v0, 0x3e

    if-ne p2, v0, :cond_b

    :cond_0
    iget-object v1, p0, LX/0gnY;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_1
    return v4

    :cond_2
    if-ne v0, v4, :cond_b

    const/16 v0, 0x42

    if-eq p2, v0, :cond_3

    const/16 v0, 0x17

    if-eq p2, v0, :cond_3

    const/16 v0, 0x3e

    if-ne p2, v0, :cond_b

    :cond_3
    iget-object v1, p0, LX/0gnY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N2b;

    iget-object v0, v1, LX/0N2b;->A0C:LX/0ctm;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0ctm;->Fi8(LX/0N2b;)V

    return v4

    :cond_4
    const/16 v0, 0x3d

    if-ne p2, v0, :cond_b

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v2

    iget-object v0, p0, LX/0gnY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jp0;

    iget-object v1, v0, LX/0jp0;->A01:Landroid/view/ViewGroup;

    iget-object v0, v0, LX/0jp0;->A02:Landroid/widget/GridView;

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-ne v0, v4, :cond_b

    return v4

    :cond_6
    if-eqz p3, :cond_b

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_b

    const/16 v0, 0x6f

    if-ne p2, v0, :cond_b

    iget-object v0, p0, LX/0gnY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hLA;

    invoke-static {v0}, LX/0hLA;->A03(LX/0hLA;)V

    return v4

    :cond_7
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x42

    if-ne p2, v0, :cond_b

    iget-object v2, p0, LX/0gnY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UC2;

    iget-object v0, v2, LX/0UC2;->A04:LX/0U1N;

    const-string v1, "viewModel"

    if-nez v0, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/0aYR;->A08()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0UC2;->A04:LX/0U1N;

    if-nez v0, :cond_9

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v0, LX/0U1N;->A05:LX/00ka;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_a
    const/4 v4, 0x1

    return v4

    :cond_b
    const/4 v4, 0x0

    return v4
.end method
