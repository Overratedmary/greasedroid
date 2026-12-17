.class public final LX/0WbS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/accessibility/AccessibilityManager;

.field public A04:Landroidx/fragment/app/FragmentActivity;

.field public A05:LX/0C6e;

.field public A06:LX/02kA;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0raK;

.field public A09:LX/0CYa;

.field public A0A:LX/0zAH;

.field public A0B:LX/03eE;

.field public A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/0VUU;

.field public A0F:Z


# direct methods
.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/0WbS;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0EZG;->A00(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x428

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08SA;

    invoke-virtual {v0, v3}, LX/08SA;->A01(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0WbS;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {}, LX/0CWE;->A02()LX/0E6s;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string v0, "composite_search_back_stack"

    iput-object v0, v2, LX/09Br;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0DS6;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/09Br;->A0H:Z

    :cond_0
    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)Lcom/instagram/ui/widget/searchedittext/SearchEditText;
    .locals 4

    iput-object p1, p0, LX/0WbS;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iget-boolean v0, p0, LX/0WbS;->A0F:Z

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_8

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0WbS;->A0D:Ljava/lang/String;

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, v2, v2}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WbS;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Eh;

    invoke-static {v0, v1}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v1

    iget-object v0, p0, LX/0WbS;->A08:LX/0raK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0raK;->Dxo()LX/08tr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_0
    const v0, 0x7f137dd4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    iget-object v0, p0, LX/0WbS;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string v1, "has_initiated_chat_with_agent"

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0WbS;->A09:LX/0CYa;

    iput-object p1, v2, LX/0CYa;->A01:Landroid/widget/EditText;

    iget-boolean v0, p0, LX/0WbS;->A0F:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x9c4

    iput-wide v0, v2, LX/0CYa;->A00:J

    :cond_1
    iget-object v2, p0, LX/0WbS;->A0B:LX/03eE;

    iget-object v1, p0, LX/0WbS;->A0A:LX/0zAH;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0Q:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v2, p1, v0, v1}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0WbS;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    aget-object v0, v0, v3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    iget-object v0, p0, LX/0WbS;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_4
    iget-object v0, p0, LX/0WbS;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    :cond_5
    iget-object v2, p0, LX/0WbS;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0WbS;->A03:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    :goto_1
    iget-object v0, p0, LX/0WbS;->A0C:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    return-object v0

    :cond_7
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_1

    :cond_8
    if-eqz p1, :cond_2

    const v0, 0x7f137d6b

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    goto :goto_0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    const v0, 0x426c1fc5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WbS;->A00()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x1e7bda47

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, LX/0WbS;->A00()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return v1
.end method
