.class public final LX/0dHT;
.super LX/0jIM;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mQd;

.field public A03:LX/0DJt;

.field public A04:LX/0iys;

.field public A05:LX/0hOW;

.field public A06:LX/0lyT;

.field public A07:LX/0mLh;

.field public A08:LX/0mNG;

.field public A09:LX/0mNH;

.field public A0A:LX/0VUU;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0dHT;)V
    .locals 5

    iget-object v1, p0, LX/0jIM;->A01:LX/0pxU;

    move-object v0, v1

    check-cast v0, LX/0m0A;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0m0A;->A01:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v1, LX/0m0A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0m0A;->A01:Z

    iput v0, v1, LX/0m0A;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {p0, v1}, LX/0jIM;->A0M(LX/0pxU;)V

    invoke-static {p0, v3}, LX/0dHT;->A03(LX/0dHT;Z)V

    iput-object v2, p0, LX/0dHT;->A07:LX/0mLh;

    iget-object v0, p0, LX/0dHT;->A02:LX/0mQd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mQd;->A03()V

    :cond_2
    iput-object v2, p0, LX/0dHT;->A02:LX/0mQd;

    iput-object v2, p0, LX/0dHT;->A08:LX/0mNG;

    const/16 v0, 0xf1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(LX/0dHT;)V
    .locals 4

    iget-object v0, p0, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0m0A;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0m0A;->A01:Z

    if-ne v0, v3, :cond_1

    :goto_0
    iget-object v2, p0, LX/0dHT;->A04:LX/0iys;

    new-instance v1, LX/0mJG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0mJG;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0dHT;->A03:LX/0DJt;

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static final A02(LX/0dHT;LX/0mNH;)V
    .locals 3

    iget-boolean v0, p1, LX/0mNH;->A02:Z

    iput-boolean v0, p0, LX/0dHT;->A0B:Z

    iget-object v1, p0, LX/0dHT;->A06:LX/0lyT;

    iget-boolean v0, p1, LX/0mNH;->A03:Z

    invoke-virtual {v1, v0}, LX/0lyT;->A02(Z)V

    iget-object v2, p1, LX/0mNH;->A01:LX/0DJt;

    iget-object v1, p0, LX/0dHT;->A00:Landroid/app/Activity;

    iget-object v0, p1, LX/0mNH;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iput-object v2, p0, LX/0dHT;->A03:LX/0DJt;

    iget-object v1, p0, LX/0dHT;->A04:LX/0iys;

    sget-object v0, LX/0mOo;->A00:LX/0mOo;

    invoke-virtual {v1, v0}, LX/0iys;->A03(LX/0pxs;)V

    invoke-static {p0}, LX/0dHT;->A01(LX/0dHT;)V

    return-void
.end method

.method public static final A03(LX/0dHT;Z)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dHT;->A09:LX/0mNH;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0dHT;->A0B:Z

    iget-object v0, p0, LX/0dHT;->A06:LX/0lyT;

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v1, v0, LX/0lyT;->A05:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x245f6c34

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x1d2eb4eb

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p0, LX/0dHT;->A03:LX/0DJt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_1
    iget-object v1, p0, LX/0dHT;->A04:LX/0iys;

    sget-object v0, LX/0mOr;->A00:LX/0mOr;

    invoke-virtual {v1, v0}, LX/0iys;->A03(LX/0pxs;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0m0A;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0m0A;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0dHT;->A03:LX/0DJt;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0dHT;->A04:LX/0iys;

    new-instance v1, LX/0mJG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0mJG;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    return-void
.end method

.method public static final A04(LX/0dHT;)Z
    .locals 6

    iget-object v0, p0, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0m0A;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0m0A;->A01:Z

    if-ne v0, v3, :cond_5

    iget-object v1, p0, LX/0dHT;->A05:LX/0hOW;

    iget-object v0, v1, LX/0hOW;->A00:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_4

    iget-object v1, v1, LX/0hOW;->A00:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    iget-object v4, p0, LX/0dHT;->A06:LX/0lyT;

    invoke-static {v4}, LX/0lyT;->A00(LX/0lyT;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ne v5, v3, :cond_2

    invoke-static {v4}, LX/0lyT;->A00(LX/0lyT;)Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0lyT;->A00(LX/0lyT;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    const v0, -0x30a4d938

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0dHT;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0lyT;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_1
    return v3

    :cond_2
    if-le v5, v3, :cond_0

    invoke-static {v4}, LX/0lyT;->A00(LX/0lyT;)Landroid/view/ViewGroup;

    move-result-object v1

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v4}, LX/0lyT;->A00(LX/0lyT;)Landroid/view/ViewGroup;

    move-result-object v1

    add-int/lit8 v0, v5, -0x2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x3bd88ea

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0S71;->A0P(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0nl8;

    invoke-direct {v0, v2, v4}, LX/0nl8;-><init>(Landroid/view/View;LX/0lyT;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    const-string v0, "Back stack should have multiple sheets when attempting to navigate back. Ensure [#canNavigateBack] is checked before calling this method."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0}, LX/0dHT;->A00(LX/0dHT;)V

    return v3

    :cond_5
    const/4 v3, 0x0

    return v3
.end method
