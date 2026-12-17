.class public final LX/0WU7;
.super LX/01pF;
.source ""


# static fields
.field public static final A02:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/0WU7;->A02:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01pF;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0WU7;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06Oy;->A00:Z

    return-void
.end method

.method public static final A00(Landroid/view/View;)V
    .locals 2

    const v0, 0x2b363565

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, -0x8551be

    invoke-static {p0, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x7f5821d6

    invoke-static {p0, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A02(LX/06Ox;LX/0WU7;)V
    .locals 2

    iget-object v0, p1, LX/0WU7;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0e7O;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0WU7;->A00(Landroid/view/View;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1, p0}, LX/06Oy;->A0S(LX/06Ox;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, LX/06Oy;->A0P(LX/06Ox;)V

    :goto_0
    invoke-virtual {p1}, LX/06Oi;->A0I()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/06Oi;->A08()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A0F()V
    .locals 3

    iget-object v0, p0, LX/0WU7;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ox;

    iget-object v0, v1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-static {v1, p0}, LX/0WU7;->A02(LX/06Ox;LX/0WU7;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, LX/01pF;->A0F()V

    return-void
.end method

.method public final A0H(LX/06Ox;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WU7;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-static {p1, p0}, LX/0WU7;->A02(LX/06Ox;LX/0WU7;)V

    :cond_0
    invoke-super {p0, p1}, LX/01pF;->A0H(LX/06Ox;)V

    return-void
.end method

.method public final A0I()Z
    .locals 1

    iget-object v0, p0, LX/0WU7;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/01pF;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0T(LX/06Ox;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/06Oi;->A0H(LX/06Ox;)V

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0WU7;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0WU7;->A00(Landroid/view/View;)V

    invoke-virtual {p0, p1}, LX/06Oy;->A0P(LX/06Ox;)V

    return v1

    :cond_0
    const v0, 0x7dd6fbba

    invoke-static {v2, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, -0x685414d1

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x6ade5e10

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0WU7;->A01:Ljava/util/Map;

    sget-object v0, LX/0e7O;->A02:LX/0e7O;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v1}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x24e

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/0WU7;->A02:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0np3;

    invoke-direct {v0, p1, p0}, LX/0np3;-><init>(LX/06Ox;LX/0WU7;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    return v1
.end method

.method public final A0U(LX/06Ox;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/06Oi;->A0H(LX/06Ox;)V

    iget-object v2, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0WU7;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0WU7;->A00(Landroid/view/View;)V

    invoke-virtual {p0, p1}, LX/06Oy;->A0S(LX/06Ox;)V

    return v1

    :cond_0
    iget-object v1, p0, LX/0WU7;->A01:Ljava/util/Map;

    sget-object v0, LX/0e7O;->A03:LX/0e7O;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/06Oy;->A0O(LX/06Ox;)V

    invoke-static {v2}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x24e

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/0WU7;->A02:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0np4;

    invoke-direct {v0, p1, p0}, LX/0np4;-><init>(LX/06Ox;LX/0WU7;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    return v1
.end method

.method public final A0V(LX/06Ox;IIII)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/06Oy;->A0R(LX/06Ox;)V

    return v0
.end method
