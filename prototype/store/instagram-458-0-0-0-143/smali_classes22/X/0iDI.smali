.class public final LX/0iDI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:LX/0qNE;

.field public A02:LX/0q1z;

.field public A03:LX/0bZM;

.field public A04:LX/0ber;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0tvm;LX/0iDI;)V
    .locals 5

    iget-object v0, p1, LX/0iDI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j0j;

    iget-object v0, p1, LX/0iDI;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0iDI;->A04:LX/0ber;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ber;->A04:LX/0ar7;

    invoke-virtual {v0, v1}, LX/0ar7;->A02(LX/0iTQ;)LX/0bZM;

    move-result-object v4

    :goto_0
    iget-object v1, p1, LX/0iDI;->A03:LX/0bZM;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    move-object v4, v1

    :cond_0
    iget-object v0, p1, LX/0iDI;->A01:LX/0qNE;

    invoke-interface {v0, p0}, LX/0qNE;->AV6(LX/0tvm;)V

    if-eqz v4, :cond_2

    if-nez v2, :cond_1

    invoke-virtual {v4}, LX/0bZM;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v3, p1, LX/0iDI;->A04:LX/0ber;

    if-eqz v3, :cond_2

    iput-object v4, p1, LX/0iDI;->A03:LX/0bZM;

    iget-object v2, p1, LX/0iDI;->A01:LX/0qNE;

    const/4 v1, 0x0

    new-instance v0, LX/0oUI;

    invoke-direct {v0, p1, v4, v3, v1}, LX/0oUI;-><init>(LX/0iDI;LX/0bZM;LX/0ber;LX/0NAF;)V

    invoke-interface {v2, v0}, LX/0qNE;->AVA(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    move-object v4, v2

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0j0j;)LX/0idb;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iDI;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0iDI;->A04:LX/0ber;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0ber;->A04:LX/0ar7;

    invoke-virtual {v1, v5}, LX/0ar7;->A02(LX/0iTQ;)LX/0bZM;

    move-result-object v4

    :goto_0
    iget v3, v4, LX/0bZM;->A00:F

    sget-object v2, LX/0iNV;->A00:LX/0iNV;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0elu;->A03:LX/0bNL;

    :cond_0
    invoke-virtual {v2, v0}, LX/0iNV;->A00(LX/0bNL;)F

    move-result v2

    iget v1, v4, LX/0bZM;->A01:F

    new-instance v0, LX/0idb;

    invoke-direct {v0, v3, v2, v1}, LX/0idb;-><init>(FFF)V

    return-object v0

    :cond_1
    sget-object v4, LX/0bZM;->A02:LX/0bZM;

    goto :goto_0
.end method

.method public final A02()V
    .locals 3

    iget-boolean v0, p0, LX/0iDI;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iDI;->A09:Z

    iget-object v2, p0, LX/0iDI;->A02:LX/0q1z;

    invoke-static {p0}, LX/0iyL;->A01(LX/0iDI;)LX/0idb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0q1z;->FYf(LX/0idb;Z)V

    iget-object v0, p0, LX/0iDI;->A01:LX/0qNE;

    invoke-interface {v0}, LX/0qNE;->cancel()V

    iget-object v0, p0, LX/0iDI;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 5

    iget-boolean v0, p0, LX/0iDI;->A0A:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0iDI;->A0B:Z

    iget-object v0, p0, LX/0iDI;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iyL;

    iget-object v1, v0, LX/0iyL;->A00:LX/0m9Y;

    sget-object v0, LX/0m9Y;->A02:LX/0m9Y;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0iDI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j0j;

    iget-object v1, p0, LX/0iDI;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/0iyL;->A01(LX/0iDI;)LX/0idb;

    move-result-object v0

    iget v0, v0, LX/0idb;->A00:F

    invoke-static {v2, v1, v0, v3}, LX/0iHB;->A00(LX/0j0j;Ljava/lang/String;FI)LX/0pxK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0iDI;->A00(LX/0tvm;LX/0iDI;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0iyL;->A01(LX/0iDI;)LX/0idb;

    move-result-object v0

    iget v1, v0, LX/0idb;->A01:F

    invoke-static {p0}, LX/0iyL;->A01(LX/0iDI;)LX/0idb;

    move-result-object v0

    iget v0, v0, LX/0idb;->A02:F

    new-instance v4, LX/0bZM;

    invoke-direct {v4, v1, v0}, LX/0bZM;-><init>(FF)V

    iget-object v3, p0, LX/0iDI;->A04:LX/0ber;

    if-eqz v3, :cond_0

    iput-object v4, p0, LX/0iDI;->A03:LX/0bZM;

    iget-object v2, p0, LX/0iDI;->A01:LX/0qNE;

    const/4 v1, 0x0

    new-instance v0, LX/0oUI;

    invoke-direct {v0, p0, v4, v3, v1}, LX/0oUI;-><init>(LX/0iDI;LX/0bZM;LX/0ber;LX/0NAF;)V

    invoke-interface {v2, v0}, LX/0qNE;->AVA(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A04(LX/0bNL;)V
    .locals 4

    iget-boolean v0, p0, LX/0iDI;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0iDI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0j0j;

    iget-object v2, p0, LX/0iDI;->A05:Ljava/lang/String;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0pxK;

    invoke-direct {v1, p1, v0, v0, v2}, LX/0pxK;-><init>(LX/0bNL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0pxK;->AFk(LX/0j0j;)LX/0j0j;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/0iDI;->A00(LX/0tvm;LX/0iDI;)V

    :cond_0
    return-void
.end method
