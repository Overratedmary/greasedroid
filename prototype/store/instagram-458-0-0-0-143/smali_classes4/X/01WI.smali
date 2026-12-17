.class public final LX/01WI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/01WK;

.field public A03:LX/01GY;

.field public A04:Ljava/lang/String;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/0q8D;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/01WI;->A03:LX/01GY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01GY;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Iv;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "click_create_ad_button_on_inbox_surface"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    const/16 v0, 0x9b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QgF;

    iget-object v0, v4, LX/01Iv;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "direct_inbox_setting_entrypoint"

    invoke-virtual {v2, v1, v3, v0}, LX/0QgF;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/01WI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KfF;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0KfF;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01WH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0KfF;->A05(LX/0KfF;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0KfF;->A08(LX/0KfF;Z)V

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/01WI;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/01WI;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/09Br;

    invoke-direct {v1, v2, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    new-instance v0, LX/0YP3;

    invoke-direct {v0}, LX/0YP3;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Br;->A0F:Z

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 1

    iget-object v0, p0, LX/01WI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KfF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KfF;->A0A()V

    :cond_0
    iget-object v0, p0, LX/01WI;->A03:LX/01GY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01GY;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01NB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01NB;->A06()V

    :cond_1
    return-void
.end method

.method public final A04()V
    .locals 4

    iget-object v3, p0, LX/01WI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810551000318c8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810551000818caL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    :cond_1
    return-void
.end method

.method public final A05()V
    .locals 5

    iget-object v1, p0, LX/01WI;->A03:LX/01GY;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/01GY;->A1v:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/01GY;->A1v:Z

    sget-object v3, LX/0jHL;->A00:LX/0jHL;

    invoke-virtual {v1}, LX/01GY;->A05()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0SXT;->A0B:LX/0SXT;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0jHL;->A06(Lcom/instagram/common/session/UserSession;LX/0SXT;Ljava/lang/Boolean;Z)V

    :cond_0
    return-void
.end method

.method public final A06(Landroid/view/View;)V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/01WI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "create_ad_button_on_inbox_surface_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    iget-object v0, p0, LX/01WI;->A03:LX/01GY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01GY;->A08()LX/02KS;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0a:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v1, p1, v0}, LX/02KS;->A04(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V

    :cond_1
    return-void
.end method

.method public final A07(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/01WI;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HhN;

    const/4 v4, 0x0

    iget-object v1, v5, LX/0HhN;->A03:LX/0JfN;

    const-string v0, "direct_inbox_options_button_click"

    invoke-static {v1, v0}, LX/0JfN;->A00(LX/0JfN;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0HhN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0D6a;

    invoke-direct {v2, v3, v1, v0, v4}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v3}, LX/0HhN;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1, v4, v4}, Landroid/view/View;->measure(II)V

    iget-object v1, v5, LX/0HhN;->A04:LX/01X4;

    sget-object v0, LX/01X4;->A02:LX/01X4;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    neg-int v0, v1

    invoke-virtual {v2, p1, v0, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    :cond_0
    invoke-virtual {v2, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method
