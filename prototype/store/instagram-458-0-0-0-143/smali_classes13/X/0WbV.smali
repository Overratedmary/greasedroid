.class public final LX/0WbV;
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

    iput p2, p0, LX/0WbV;->$t:I

    iput-object p1, p0, LX/0WbV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 13

    iget v1, p0, LX/0WbV;->$t:I

    move-object/from16 v2, p3

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0WbV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0A:LX/0adn;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2, v2}, LX/0adn;->onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_7

    :cond_0
    return v10

    :cond_1
    const/16 v0, 0x3d

    const/4 v10, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0WbV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WoL;

    invoke-static {v5}, LX/0WoL;->A00(LX/0WoL;)LX/0HS9;

    move-result-object v7

    const/16 v9, 0x1b

    const/4 v6, 0x0

    move-object v8, v6

    move v11, v10

    move v12, v10

    invoke-static/range {v6 .. v12}, LX/0HS9;->A00(LX/0YbD;LX/0HS9;Ljava/lang/String;IZZZ)V

    const/16 v0, 0x17

    invoke-static {v7, v6, v0}, LX/0HS9;->A01(LX/0HS9;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0WoL;->A00(LX/0WoL;)LX/0HS9;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v10, v3}, LX/0HS9;->A1B(ZZ)V

    iget-object v0, v5, LX/0WoL;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput-object v6, v5, LX/0WoL;->A00:Landroid/animation/Animator;

    iget-object v4, v5, LX/0WoL;->A03:Landroid/view/View;

    const v0, -0x66954e88

    invoke-static {v4, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v5, LX/0WoL;->A05:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v10, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    new-instance v0, LX/0Yjz;

    invoke-direct {v0, v5}, LX/0Yjz;-><init>(LX/0WoL;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_7

    const/16 v0, 0x42

    if-eq p2, v0, :cond_5

    const/16 v0, 0xa0

    if-eq p2, v0, :cond_5

    const/16 v0, 0x17

    if-eq p2, v0, :cond_5

    const/16 v0, 0x3e

    if-ne p2, v0, :cond_7

    :cond_5
    iget-object v0, p0, LX/0WbV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SHv;

    invoke-static {v0}, LX/0SHv;->A05(LX/0SHv;)Z

    return v3

    :cond_6
    const/16 v0, 0x43

    if-ne p2, v0, :cond_7

    iget-object v3, p0, LX/0WbV;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    invoke-static {v3}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13180e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    :cond_7
    const/4 v10, 0x0

    return v10
.end method
