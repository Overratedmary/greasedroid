.class public final LX/0bmh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;I)V
    .locals 0

    iput-object p1, p0, LX/0bmh;->A03:LX/0RU1;

    iput p4, p0, LX/0bmh;->A00:I

    iput-object p2, p0, LX/0bmh;->A01:LX/0RU1;

    iput-object p3, p0, LX/0bmh;->A02:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1aUl;FI)I
    .locals 1

    check-cast p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    invoke-static {v0, p0}, LX/0D4I;->A08(J)I

    move-result p0

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    int-to-float v0, p0

    div-float/2addr p1, v0

    int-to-float v0, p2

    invoke-static {p1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v0, p2}, LX/019l;->A07(II)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/0bmh;->A03:LX/0RU1;

    iget v6, p0, LX/0bmh;->A00:I

    iget-object v2, p0, LX/0bmh;->A01:LX/0RU1;

    iget-object v3, p0, LX/0bmh;->A02:LX/0RU1;

    const/4 v5, 0x0

    new-instance v0, LX/0dVk;

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, LX/0dVk;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/1aUl;LX/0NAF;I)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
