.class public abstract LX/0gLi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0did;)LX/0pL9;
    .locals 8

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0did;->A03:LX/0fOy;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0fOy;->A03:LX/0fOy;

    if-nez p0, :cond_1

    const/4 v3, 0x0

    :goto_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0pL9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pL9;->A01:LX/0fOy;

    iput-object v3, v1, LX/0pL9;->A00:LX/0vmP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v6, p0, LX/0did;->A05:LX/02bQ;

    iget-object v0, p0, LX/0did;->A04:LX/0dnh;

    iget-object v4, v0, LX/0dnh;->A01:LX/0qoi;

    iget-object v5, v0, LX/0dnh;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0did;->A03:LX/0fOy;

    iget-boolean v7, v0, LX/0fOy;->A02:Z

    iget-boolean p0, v0, LX/0fOy;->A01:Z

    new-instance v3, LX/0vmP;

    invoke-direct/range {v3 .. v8}, LX/0vmP;-><init>(LX/0qoi;Ljava/lang/String;LX/02bQ;ZZ)V

    goto :goto_0
.end method

.method public static final A01(Lcom/google/android/material/appbar/AppBarLayout;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/01oN;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/01oN;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/01oN;->A0A:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    :cond_0
    instance-of v0, v1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/google/android/material/appbar/ViewOffsetBehavior;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/google/android/material/appbar/ViewOffsetBehavior;->A01:LX/024n;

    if-eqz v0, :cond_3

    iget v0, v0, LX/024n;->A02:I

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result v2

    if-lez v2, :cond_1

    neg-int v1, v0

    const/4 v0, 0x1

    if-ge v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0, p1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;Lcom/google/android/material/appbar/AppBarLayout;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x15ecfc05

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {p0, p1, v2}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x38

    new-instance v0, LX/0e6Y;

    invoke-direct {v0, p1, v2, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6a5da9a9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return v1
.end method
