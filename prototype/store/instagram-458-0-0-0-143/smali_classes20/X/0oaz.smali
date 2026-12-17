.class public final LX/0oaz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oaz;->$t:I

    iput-object p1, p0, LX/0oaz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F3b(F)V
    .locals 0

    return-void
.end method

.method public final synthetic F3c(LX/0DKK;LX/0DK0;F)V
    .locals 2

    iget v1, p0, LX/0oaz;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0oaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1X;

    iget-object v1, v0, LX/0W1X;->A00:LX/01sB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01sB;->A23(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic FGQ()V
    .locals 0

    return-void
.end method

.method public final synthetic FGR(LX/0DKK;)V
    .locals 2

    iget v1, p0, LX/0oaz;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0oaz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1X;

    iget-object v1, v0, LX/0W1X;->A00:LX/01sB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01sB;->A23(Z)V

    :cond_0
    return-void
.end method

.method public final FOo()V
    .locals 1

    iget v0, p0, LX/0oaz;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oaz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final synthetic FOr(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final synthetic FV3(LX/0DKK;DJ)V
    .locals 0

    return-void
.end method

.method public final synthetic FbD(LX/0DKK;LX/0DK0;)V
    .locals 9

    iget v1, p0, LX/0oaz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v6, p0, LX/0oaz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0W1X;

    iget-object v0, v6, LX/0W1X;->A00:LX/01sB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01sB;->A1K()V

    :cond_0
    iget-object v5, v6, LX/0W1X;->A02:LX/06oj;

    if-eqz v5, :cond_1

    iget-object v0, v6, LX/0W1X;->A08:Landroidx/fragment/app/Fragment;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_1

    iget-boolean v0, v6, LX/0W1X;->A05:Z

    if-nez v0, :cond_1

    const/4 v8, 0x1

    iput-boolean v8, v6, LX/0W1X;->A05:Z

    invoke-static {v4, v5, v6}, LX/0W1X;->A02(Landroid/view/View;LX/06oj;LX/0W1X;)V

    sget-object v2, LX/069b;->A00:LX/069b;

    iget-object v7, v6, LX/0W1X;->A09:LX/0VUU;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/069b;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v3, 0x0

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_2

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v1, v4, v0, v8}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/069b;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0D79;->A0H(LX/0VUU;)LX/03yY;

    move-result-object v1

    sget-object v0, LX/07qT;->A0r:LX/07qT;

    invoke-virtual {v1, v4, v0}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    invoke-static {v7}, LX/0D79;->A0H(LX/0VUU;)LX/03yY;

    move-result-object v2

    sget-object v1, LX/07qT;->A0K:LX/07qT;

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0, v8}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    invoke-static {v7}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v1

    const-string v0, "instagram_deeplink"

    invoke-virtual {v1, v0}, LX/03xM;->A0A(Ljava/lang/String;)V

    invoke-static {v7}, LX/0D79;->A0H(LX/0VUU;)LX/03yY;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/03yY;->A0E(Landroid/view/View;)V

    invoke-static {v4, v5, v6}, LX/0W1X;->A02(Landroid/view/View;LX/06oj;LX/0W1X;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0oaz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f040ddd

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/03tX;->A03(Landroid/app/Activity;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final synthetic Fvm()V
    .locals 0

    return-void
.end method

.method public final synthetic Fw6()V
    .locals 0

    return-void
.end method

.method public final synthetic G17(II)V
    .locals 5

    iget v1, p0, LX/0oaz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v4, p0, LX/0oaz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0I8Q;

    const/4 v0, 0x0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, v4, LX/0I8Q;->A00:I

    iget-object v2, v4, LX/0I8Q;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_1

    int-to-float v0, p1

    neg-float v1, v0

    const v0, -0x6449cfbe

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, v4, LX/0I8Q;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0I8Q;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v3, v4, LX/0I8Q;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_3

    iget-object v2, v4, LX/0I8Q;->A0J:Ljava/lang/Runnable;

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0oaz;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03tX;->A03(Landroid/app/Activity;I)V

    invoke-static {v1, v0}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final synthetic GIl(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GSD(F)V
    .locals 0

    return-void
.end method

.method public final synthetic Gat(LX/0FuU;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gau(LX/0DKY;)V
    .locals 0

    return-void
.end method
