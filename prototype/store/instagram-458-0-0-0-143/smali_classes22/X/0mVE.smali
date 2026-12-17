.class public final LX/0mVE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNn;


# instance fields
.field public A00:LX/0Z28;

.field public A01:LX/0iMq;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:F


# virtual methods
.method public final G0E(F)V
    .locals 3

    iget-object v0, p0, LX/0mVE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget v0, p0, LX/0mVE;->A04:F

    div-float/2addr p1, v1

    add-float/2addr v0, p1

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v2

    iget-object v1, p0, LX/0mVE;->A00:LX/0Z28;

    iget-object v0, v1, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    sget-object v0, LX/0dJH;->A05:LX/0dJH;

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/0Z28;->A1B(LX/0dJH;F)V

    iget-object v0, p0, LX/0mVE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    sget-object v0, LX/0dJH;->A03:LX/0dJH;

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0Z28;->A00:LX/0dJH;

    goto :goto_0
.end method

.method public final G0F()V
    .locals 3

    iget-object v2, p0, LX/0mVE;->A01:LX/0iMq;

    iget-object v1, v2, LX/0iMq;->A03:LX/0dIG;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0iMq;->A01(LX/0dIG;LX/0iMq;F)V

    return-void
.end method

.method public final G0G(F)V
    .locals 3

    iget-object v2, p0, LX/0mVE;->A01:LX/0iMq;

    iget v1, v2, LX/0iMq;->A00:I

    int-to-float v0, v1

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    sget-object v1, LX/0dIG;->A04:LX/0dIG;

    :goto_0
    sget-object v0, LX/0dIG;->A04:LX/0dIG;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    :goto_1
    const/4 p1, 0x0

    :cond_0
    invoke-static {v1, v2, p1}, LX/0iMq;->A01(LX/0dIG;LX/0iMq;F)V

    return-void

    :cond_1
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_1

    :cond_2
    neg-int v0, v1

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    sget-object v1, LX/0dIG;->A05:LX/0dIG;

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0iMq;->A02:LX/0Z28;

    iget-object v1, v0, LX/0Z28;->A00:LX/0dJH;

    iget-object v0, v0, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v1, v0}, LX/0gGg;->A00(LX/0dJH;F)LX/0dIG;

    move-result-object v1

    goto :goto_0
.end method

.method public final G0H()V
    .locals 3

    iget-object v2, p0, LX/0mVE;->A01:LX/0iMq;

    iget-object v0, v2, LX/0iMq;->A04:LX/0dIG;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0iMq;->A02:LX/0Z28;

    iget-object v1, v0, LX/0Z28;->A00:LX/0dJH;

    iget-object v0, v0, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v1, v0}, LX/0gGg;->A00(LX/0dJH;F)LX/0dIG;

    move-result-object v0

    :cond_0
    iput-object v0, v2, LX/0iMq;->A03:LX/0dIG;

    iget-object v1, v2, LX/0iMq;->A01:LX/0Hc2;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0iMq;->A01:LX/0Hc2;

    invoke-virtual {v1}, LX/0Ier;->A02()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0iMq;->A04:LX/0dIG;

    iget-object v1, p0, LX/0mVE;->A00:LX/0Z28;

    iget-object v0, v1, LX/0Z28;->A02:LX/0hP4;

    iget-object v0, v0, LX/0hP4;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    iput v0, p0, LX/0mVE;->A04:F

    iget-object v0, v1, LX/0Z28;->A02:LX/0hP4;

    sget-object v1, LX/0d40;->A03:LX/0d40;

    iget-object v0, v0, LX/0hP4;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final G0O(LX/0d42;)V
    .locals 3

    iget-object v0, p0, LX/0mVE;->A00:LX/0Z28;

    iget-object v2, v0, LX/0Z28;->A03:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0Z28;->A02:LX/0hP4;

    iget-object v1, v0, LX/0hP4;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final G0P(LX/0d42;)V
    .locals 3

    iget-object v0, p0, LX/0mVE;->A00:LX/0Z28;

    iget-object v2, v0, LX/0Z28;->A03:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0Z28;->A02:LX/0hP4;

    iget-object v1, v0, LX/0hP4;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method
