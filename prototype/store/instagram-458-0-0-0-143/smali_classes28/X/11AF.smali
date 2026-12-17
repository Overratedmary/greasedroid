.class public final LX/11AF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/11AF;->$t:I

    iput-object p2, p0, LX/11AF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/11AF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/11AF;->$t:I

    move-object v4, p1

    move-object v5, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    iget-object v3, p0, LX/11AF;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v3, LX/0jP5;

    iget-object v2, p0, LX/11AF;->A00:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    const/4 v1, 0x0

    new-instance v0, LX/0rje;

    invoke-direct {v0, v2, v3, v1}, LX/0rje;-><init>(LX/1a01;LX/0jP5;LX/0NAF;)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    check-cast v3, LX/1aA8;

    iget-object v2, p0, LX/11AF;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    const/16 v1, 0x1c

    new-instance v0, LX/0qpt;

    invoke-direct {v0, v2, v3, v1}, LX/0qpt;-><init>(Landroidx/compose/animation/core/Animatable;LX/1aA8;I)V

    invoke-static {p1, p2, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/11AF;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/11AF;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v9, LX/0qsm;

    invoke-direct {v9, v2, v1, v0}, LX/0qsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v8

    const/16 v0, 0x12

    new-instance v6, LX/0Y75;

    invoke-direct {v6, v0}, LX/0Y75;-><init>(I)V

    const/16 v0, 0x13

    new-instance v7, LX/0Y75;

    invoke-direct {v7, v0}, LX/0Y75;-><init>(I)V

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0F(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/11AF;->A01:Ljava/lang/Object;

    const/16 v0, 0x74

    new-instance v6, LX/0C6a;

    invoke-direct {v6, v1, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/11AF;->A00:Ljava/lang/Object;

    const/16 v0, 0x75

    new-instance v8, LX/0C6a;

    invoke-direct {v8, v1, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    sget-object v9, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/11AF;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/11AF;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v1, LX/0qpt;

    invoke-direct {v1, v2, v3, v0}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
