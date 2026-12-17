.class public final LX/01lE;
.super LX/06Pl;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/01kX;


# direct methods
.method public constructor <init>(LX/01kX;)V
    .locals 0

    iput-object p1, p0, LX/01lE;->A01:LX/01kX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(I)V
    .locals 5

    iget-object v3, p0, LX/01lE;->A01:LX/01kX;

    iget-object v0, v3, LX/01kX;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01lF;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v1, LX/01lF;->A03:Z

    iget-object v2, v3, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_2

    const-string v4, "Required value was null."

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object v1, v3, LX/01kX;->A0S:LX/01lC;

    iget v0, v2, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v1, v0}, LX/01lC;->A03(I)V

    iget-object v2, v3, LX/01kX;->A0P:LX/07Qa;

    invoke-virtual {v3}, LX/01kX;->A0I()LX/03dz;

    move-result-object v1

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/07Qa;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/01kX;->A0O:LX/01lB;

    iget-object v1, v3, LX/01kX;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/01kX;->A0Q:LX/01dH;

    iget-object v0, v0, LX/01dH;->A01:LX/07oL;

    invoke-virtual {v2, v1, v0}, LX/01lB;->A03(Landroid/view/View;LX/07oL;)V

    :cond_1
    :goto_0
    iget-object v0, v3, LX/01kX;->A0Q:LX/01dH;

    iget-object v1, v0, LX/01dH;->A04:LX/021X;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v3, LX/01kX;->A0S:LX/01lC;

    iget v0, v2, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v1, v0}, LX/01lC;->A05(I)V

    iget-object v1, v3, LX/01kX;->A0O:LX/01lB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01lB;->A06:Ljava/util/Map;

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(IFI)V
    .locals 3

    iget-object v0, p0, LX/01lE;->A01:LX/01kX;

    iget-object v2, v0, LX/01kX;->A0S:LX/01lC;

    iget v1, v2, LX/01lC;->A00:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, p1, p2}, LX/01lC;->A06(IF)V

    :cond_0
    return-void
.end method

.method public final A05(I)V
    .locals 7

    iget-object v6, p0, LX/01lE;->A01:LX/01kX;

    iget-object v2, v6, LX/01kX;->A0S:LX/01lC;

    iget v1, v2, LX/01lC;->A00:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, p1}, LX/01lC;->A04(I)V

    :cond_0
    iget-boolean v0, p0, LX/01lE;->A00:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01lE;->A00:Z

    :cond_1
    iget-object v5, v6, LX/01kX;->A03:LX/01lG;

    if-eqz v5, :cond_2

    invoke-static {v6}, LX/01kX;->A03(LX/01kX;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03dz;

    if-eqz v4, :cond_2

    invoke-virtual {v5}, LX/01lG;->A06()LX/03dz;

    move-result-object v0

    if-ne v4, v0, :cond_3

    iget-object v0, v6, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v5}, LX/01lG;->A06()LX/03dz;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, p1, :cond_4

    const-string/jumbo v0, "tabPageSelected"

    invoke-virtual {v5, v4, v0}, LX/01lG;->A0C(LX/03dz;Ljava/lang/String;)V

    iget-object v1, v6, LX/01kX;->A0O:LX/01lB;

    iget-object v2, v1, LX/01lB;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01lB;->A06:Ljava/util/Map;

    const-string/jumbo v1, "swipe"

    invoke-virtual {v6}, LX/01kX;->A0I()LX/03dz;

    move-result-object v0

    invoke-static {v6, v4, v0, v1, v2}, LX/01kX;->A04(LX/01kX;LX/03dz;LX/03dz;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v6, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    iget-object v1, v6, LX/01kX;->A0J:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4, v2}, LX/03dz;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/03dq;->A0F(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104eb002e1604L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "SWIPE"

    iput-object v0, v3, LX/03dq;->A0E:Ljava/lang/String;

    :cond_4
    invoke-virtual {v5}, LX/01lG;->A06()LX/03dz;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v4, v0}, LX/01lG;->A0A(LX/03dz;LX/03dz;Ljava/lang/Integer;)V

    return-void
.end method
