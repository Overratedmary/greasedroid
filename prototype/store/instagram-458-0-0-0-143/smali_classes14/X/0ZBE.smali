.class public final LX/0ZBE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qmB;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/04Xh;


# virtual methods
.method public final F5w()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0ZBE;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBE;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final F5z(IIZ)V
    .locals 3

    iget-object v0, p0, LX/0ZBE;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-nez p3, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, LX/0ZBE;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-lez p2, :cond_1

    int-to-float v2, p1

    int-to-float v0, p2

    div-float/2addr v2, v0

    :goto_0
    iget-object v1, p0, LX/0ZBE;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final F67(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0ZBE;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBE;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
