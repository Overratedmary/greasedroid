.class public final LX/11ce;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0oXP;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0oXP;FII)V
    .locals 0

    iput p6, p0, LX/11ce;->A02:I

    iput-object p1, p0, LX/11ce;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/11ce;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/11ce;->A06:LX/0oXP;

    iput p7, p0, LX/11ce;->A01:I

    iput p5, p0, LX/11ce;->A00:F

    iput-object p3, p0, LX/11ce;->A05:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/11ce;->A02:I

    iget-object v2, p0, LX/11ce;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/11ce;->A04:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x1f

    new-instance v8, LX/0qpO;

    invoke-direct {v8, v1, v0, v2, v3}, LX/0qpO;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/11ce;->A06:LX/0oXP;

    iget v7, p0, LX/11ce;->A01:I

    iget v6, p0, LX/11ce;->A00:F

    iget-object v4, p0, LX/11ce;->A05:LX/0RU1;

    new-instance v1, LX/1Lci;

    invoke-direct/range {v1 .. v7}, LX/1Lci;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0oXP;FI)V

    const/16 v0, 0x73

    new-instance v7, LX/0SVW;

    invoke-direct {v7, v2, v3, v0}, LX/0SVW;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    const/16 v0, 0x3c

    new-instance v9, LX/0C7Y;

    invoke-direct {v9, v3, v0}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    move-object v4, p1

    move-object v5, p2

    move-object v6, v1

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
