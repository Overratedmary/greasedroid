.class public final LX/0GO3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/animation/ValueAnimator;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:LX/0OVH;

.field public A0B:LX/0FE5;

.field public A0C:LX/0ESu;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:[I


# direct methods
.method public static final A00(LX/0GO3;IIII)V
    .locals 3

    iput p1, p0, LX/0GO3;->A00:I

    iput p2, p0, LX/0GO3;->A02:I

    iput p3, p0, LX/0GO3;->A01:I

    iput p4, p0, LX/0GO3;->A03:I

    iget-object v2, p0, LX/0GO3;->A05:Landroidx/compose/runtime/MutableState;

    int-to-long v0, p1

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GO3;->A08:Landroidx/compose/runtime/MutableState;

    int-to-long v0, p2

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GO3;->A07:Landroidx/compose/runtime/MutableState;

    int-to-long v0, p3

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GO3;->A09:Landroidx/compose/runtime/MutableState;

    int-to-long v0, p4

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GO3;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0GO3;->A0D:Ljava/lang/Integer;

    iget-object v0, p0, LX/0GO3;->A0A:LX/0OVH;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0OVH;->FdF(I)V

    :cond_1
    return-void
.end method
