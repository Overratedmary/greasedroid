.class public final LX/0H77;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;)V
    .locals 0

    iput-object p1, p0, LX/0H77;->A00:Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/0H77;->A00:Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iget-boolean v0, v2, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A05:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    new-instance v3, LX/0dXh;

    invoke-direct {v3, v2, v0}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/16 v0, 0x9

    new-instance v4, LX/0dXh;

    invoke-direct {v4, v2, v0}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Rt6;

    invoke-direct {v6, v2, v1}, LX/0Rt6;-><init>(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;LX/0NAF;)V

    const/16 v0, 0xa

    new-instance v5, LX/0dXh;

    invoke-direct {v5, v2, v0}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    move-object v3, v1

    goto :goto_0
.end method
