.class public final LX/0zdm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/0Ndi;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:LX/067b;

.field public A0B:LX/067b;

.field public A0C:LX/067b;

.field public A0D:LX/067b;

.field public A0E:Z

.field public A0F:Z

.field public A0G:[I

.field public A0H:[I


# direct methods
.method public static A00(LX/0vkc;LX/0yav;)LX/0vkc;
    .locals 5

    iget v0, p1, LX/0yav;->A01:I

    iget v4, p0, LX/0vkc;->A03:F

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget v3, p0, LX/0vkc;->A00:F

    add-float/2addr v3, v0

    iget v2, p0, LX/0vkc;->A01:F

    iget v1, p0, LX/0vkc;->A02:F

    new-instance v0, LX/0vkc;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0vkc;-><init>(FFFF)V

    return-object v0
.end method

.method public static final A01(LX/0b7d;LX/0zdm;)V
    .locals 2

    iget-boolean v0, p1, LX/0zdm;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0zdm;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object p0, p0, LX/0b7d;->A02:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p1, LX/0zdm;->A02:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    iget-object v0, p1, LX/0zdm;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0zdm;)V
    .locals 13

    iget-object v0, p0, LX/0zdm;->A01:Landroid/view/View;

    iget-object v3, p0, LX/0zdm;->A0G:[I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, p0, LX/0zdm;->A0H:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, LX/0zdm;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yav;

    const/4 v0, 0x0

    aget v7, v3, v0

    aget v0, v2, v0

    sub-int/2addr v7, v0

    const/4 v0, 0x1

    aget v8, v3, v0

    aget v0, v2, v0

    sub-int/2addr v8, v0

    iget-object v2, v1, LX/0yav;->A05:LX/0vkc;

    iget-object v3, v1, LX/0yav;->A07:LX/0vkc;

    iget-object v4, v1, LX/0yav;->A06:LX/0vkc;

    iget v6, v1, LX/0yav;->A01:I

    iget v9, v1, LX/0yav;->A00:I

    iget v10, v1, LX/0yav;->A02:I

    iget-boolean v11, v1, LX/0yav;->A09:Z

    iget-boolean v12, v1, LX/0yav;->A0A:Z

    iget-object v5, v1, LX/0yav;->A08:Ljava/lang/Integer;

    new-instance v1, LX/0yav;

    invoke-direct/range {v1 .. v12}, LX/0yav;-><init>(LX/0vkc;LX/0vkc;LX/0vkc;Ljava/lang/Integer;IIIIIZZ)V

    iget-object v0, p0, LX/0zdm;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/0yav;)LX/0yav;
    .locals 13

    iget-object v0, p0, LX/0zdm;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yav;

    iget v6, p1, LX/0yav;->A01:I

    iget-boolean v11, p1, LX/0yav;->A09:Z

    iget-boolean v12, p1, LX/0yav;->A0A:Z

    iget-object v5, p1, LX/0yav;->A08:Ljava/lang/Integer;

    if-nez v5, :cond_0

    iget-object v0, p0, LX/0zdm;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yav;

    iget-object v5, v0, LX/0yav;->A08:Ljava/lang/Integer;

    :cond_0
    iget-object v2, v1, LX/0yav;->A05:LX/0vkc;

    iget-object v3, v1, LX/0yav;->A07:LX/0vkc;

    iget-object v4, v1, LX/0yav;->A06:LX/0vkc;

    iget v7, v1, LX/0yav;->A03:I

    iget v8, v1, LX/0yav;->A04:I

    iget v9, v1, LX/0yav;->A00:I

    iget v10, v1, LX/0yav;->A02:I

    new-instance v1, LX/0yav;

    invoke-direct/range {v1 .. v12}, LX/0yav;-><init>(LX/0vkc;LX/0vkc;LX/0vkc;Ljava/lang/Integer;IIIIIZZ)V

    return-object v1
.end method

.method public final A04(LX/0yav;)LX/0yav;
    .locals 13

    invoke-virtual {p0, p1}, LX/0zdm;->A03(LX/0yav;)LX/0yav;

    move-result-object v1

    iget-object v0, v1, LX/0yav;->A05:LX/0vkc;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0zdm;->A00(LX/0vkc;LX/0yav;)LX/0vkc;

    move-result-object v2

    :goto_0
    iget-object v0, v1, LX/0yav;->A07:LX/0vkc;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0zdm;->A00(LX/0vkc;LX/0yav;)LX/0vkc;

    move-result-object v3

    :goto_1
    iget-object v0, v1, LX/0yav;->A06:LX/0vkc;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0zdm;->A00(LX/0vkc;LX/0yav;)LX/0vkc;

    move-result-object v4

    :cond_0
    iget v6, v1, LX/0yav;->A01:I

    iget v7, v1, LX/0yav;->A03:I

    iget v8, v1, LX/0yav;->A04:I

    iget v9, v1, LX/0yav;->A00:I

    iget v10, v1, LX/0yav;->A02:I

    iget-boolean v11, v1, LX/0yav;->A09:Z

    iget-boolean v12, v1, LX/0yav;->A0A:Z

    iget-object v5, v1, LX/0yav;->A08:Ljava/lang/Integer;

    new-instance v1, LX/0yav;

    invoke-direct/range {v1 .. v12}, LX/0yav;-><init>(LX/0vkc;LX/0vkc;LX/0vkc;Ljava/lang/Integer;IIIIIZZ)V

    return-object v1

    :cond_1
    move-object v3, v4

    goto :goto_1

    :cond_2
    move-object v2, v4

    goto :goto_0
.end method
