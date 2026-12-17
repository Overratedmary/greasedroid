.class public final LX/0Q0H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;FZ)V
    .locals 0

    iput-object p2, p0, LX/0Q0H;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Q0H;->A01:Landroidx/compose/runtime/MutableState;

    iput p3, p0, LX/0Q0H;->A00:F

    iput-boolean p4, p0, LX/0Q0H;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0Q0H;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0Q0H;->A01:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x7b

    new-instance v3, LX/0SVW;

    invoke-direct {v3, v4, v5, v0}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v2, p0, LX/0Q0H;->A00:F

    iget-boolean v0, p0, LX/0Q0H;->A03:Z

    new-instance v1, LX/0RxA;

    invoke-direct {v1, v4, v5, v2, v0}, LX/0RxA;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;FZ)V

    const/4 v0, 0x5

    invoke-static {p1, p2, v3, v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0G(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
