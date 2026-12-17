.class public final LX/0F8E;
.super LX/0F8F;
.source ""


# instance fields
.field public final synthetic A00:LX/0Up6;


# direct methods
.method public constructor <init>(LX/0Up6;)V
    .locals 2

    iput-object p1, p0, LX/0F8E;->A00:LX/0Up6;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0F8F;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final A0A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0G(LX/06Ox;)V
    .locals 0

    return-void
.end method

.method public final A0H(LX/06Ox;I)V
    .locals 9

    const/4 v8, 0x2

    if-ne p2, v8, :cond_1

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    iget-object v7, p1, LX/06Ox;->A0I:Landroid/view/View;

    :cond_0
    instance-of v0, v7, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_1

    check-cast v7, Landroidx/cardview/widget/CardView;

    if-eqz v7, :cond_1

    invoke-static {}, LX/0F8F;->A00()Landroid/animation/AnimatorSet;

    move-result-object v6

    invoke-static {v7}, LX/0F8F;->A02(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const/4 v4, 0x0

    const v1, 0x7f07000a

    invoke-virtual {v7}, Landroidx/cardview/widget/CardView;->getCardElevation()F

    move-result v3

    invoke-static {v7}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    new-array v1, v8, [F

    aput v3, v1, v4

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-static {v5, v6, v7, v1, v0}, LX/0F8F;->A04(Landroid/animation/Animator;Landroid/animation/AnimatorSet;Ljava/lang/Object;[FI)V

    :cond_1
    return-void
.end method

.method public final A0I(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {v8, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-super {p0, p1, p2}, LX/0MDD;->A0I(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v6, p1, LX/06Ox;->A0I:Landroid/view/View;

    check-cast v6, Landroidx/cardview/widget/CardView;

    if-eqz v6, :cond_0

    invoke-static {}, LX/0F8F;->A00()Landroid/animation/AnimatorSet;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v6, v7}, LX/0F8F;->A03(Landroid/view/View;I)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const v1, 0x7f07002e

    invoke-virtual {v6}, Landroidx/cardview/widget/CardView;->getCardElevation()F

    move-result v2

    invoke-static {v6}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    new-array v0, v4, [F

    aput v2, v0, v8

    aput v1, v0, v7

    invoke-static {v3, v5, v6, v0, v7}, LX/0F8F;->A04(Landroid/animation/Animator;Landroid/animation/AnimatorSet;Ljava/lang/Object;[FI)V

    :cond_0
    return-void
.end method

.method public final A0J(LX/06Ox;LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 8

    invoke-static {p1, p2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v3

    invoke-virtual {p2}, LX/06Ox;->A0A()I

    move-result v1

    iget-object v0, p0, LX/0F8E;->A00:LX/0Up6;

    iget-object v0, v0, LX/0Up6;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E9F;

    iget-object v6, v2, LX/0E9F;->A03:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBY;

    iget-object v5, v0, LX/0YBY;->A01:Ljava/util/List;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBY;

    iget-object v4, v0, LX/0YBY;->A00:LX/0WCO;

    invoke-static {v5, v3, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, v2, LX/0E9F;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    new-instance v1, LX/0YBY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0YBY;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0YBY;->A02:LX/017L;

    iput-boolean v2, v1, LX/0YBY;->A03:Z

    iput-object v4, v1, LX/0YBY;->A00:LX/0WCO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return v7
.end method
