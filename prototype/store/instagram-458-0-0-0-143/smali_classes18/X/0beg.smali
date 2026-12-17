.class public final LX/0beg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0beg;->$t:I

    iput-object p1, p0, LX/0beg;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0beg;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0beg;->$t:I

    iget-object v3, p0, LX/0beg;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v3, LX/0TM3;

    iget v2, p0, LX/0beg;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0dTO;

    invoke-direct {v0, v3, v1, v2}, LX/0dTO;-><init>(LX/0TM3;LX/0NAF;I)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, p0, LX/0beg;->A00:I

    const/16 v1, 0xe

    new-instance v0, LX/0T5G;

    invoke-direct {v0, v3, v2, v1}, LX/0T5G;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-static {p1, p2, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
