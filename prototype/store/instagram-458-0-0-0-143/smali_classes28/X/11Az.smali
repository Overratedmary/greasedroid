.class public final LX/11Az;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;IJ)V
    .locals 0

    iput p2, p0, LX/11Az;->$t:I

    iput-object p1, p0, LX/11Az;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/11Az;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/11Az;->$t:I

    move-object v5, p1

    iget-object v7, p0, LX/11Az;->A01:Ljava/lang/Object;

    iget-wide v3, p0, LX/11Az;->A00:J

    if-eqz v0, :cond_1

    const/16 v6, 0xb

    new-instance v2, LX/0bmx;

    invoke-direct/range {v2 .. v7}, LX/0bmx;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v2, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0G(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    const/16 v6, 0xd

    new-instance v2, LX/0D7W;

    invoke-direct/range {v2 .. v7}, LX/0D7W;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v2, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
