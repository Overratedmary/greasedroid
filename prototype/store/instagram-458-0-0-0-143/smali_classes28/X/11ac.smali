.class public final LX/11ac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/11ac;->$t:I

    iput-boolean p5, p0, LX/11ac;->A03:Z

    iput-object p3, p0, LX/11ac;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/11ac;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/11ac;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/11ac;->$t:I

    move-object v5, p1

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/11ac;->A03:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/11ac;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/11ac;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/11ac;->A00:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/1Lmm;

    invoke-direct {v0, v1, v2, v3, v4}, LX/1Lmm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, v0}, LX/0D4I;->A1C(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_0
    iget-object v2, p0, LX/11ac;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/11ac;->A02:Ljava/lang/Object;

    const/16 v0, 0x37

    new-instance v8, LX/0eOz;

    invoke-direct {v8, v1, v2, v0}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v0, 0x12

    new-instance v10, LX/0FMb;

    invoke-direct {v10, v1, v7, v0}, LX/0FMb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-boolean v2, p0, LX/11ac;->A03:Z

    iget-object v1, p0, LX/11ac;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v9, LX/0qps;

    invoke-direct {v9, v0, v1, v2}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v10, p0, LX/11ac;->A00:Ljava/lang/Object;

    check-cast v10, LX/0uxp;

    iget-boolean v12, p0, LX/11ac;->A03:Z

    iget-object v8, p0, LX/11ac;->A02:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    iget-object v9, p0, LX/11ac;->A01:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    const/4 v11, 0x0

    new-instance v7, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;

    invoke-direct/range {v7 .. v12}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;-><init>(LX/0RU1;LX/0RU1;LX/0uxp;LX/0NAF;Z)V

    invoke-static {p1, p2, v7}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
