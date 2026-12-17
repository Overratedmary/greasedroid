.class public final LX/0beE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, LX/0beE;->$t:I

    iput p2, p0, LX/0beE;->A00:F

    iput-object p1, p0, LX/0beE;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0beE;->$t:I

    move-object v7, p1

    move-object v8, p2

    if-eqz v0, :cond_1

    new-instance v2, LX/0FPj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    const/16 v0, 0x4d

    new-instance v9, LX/0dzL;

    invoke-direct {v9, v3, v2, v0}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x4e

    new-instance v10, LX/0dzL;

    invoke-direct {v10, v3, v2, v0}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v5, p0, LX/0beE;->A00:F

    iget-object v4, p0, LX/0beE;->A01:Ljava/lang/Object;

    const/16 v6, 0xd

    new-instance v1, LX/1Lrn;

    invoke-direct/range {v1 .. v6}, LX/1Lrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const/16 v0, 0xb

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v11

    move-object v12, v1

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0F(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    new-instance v3, LX/0FPj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x81

    new-instance v11, LX/0WR6;

    invoke-direct {v11, v3, v0}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    iget v2, p0, LX/0beE;->A00:F

    iget-object v1, p0, LX/0beE;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v9, LX/0T6c;

    invoke-direct {v9, v1, v3, v2, v0}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const/16 v0, 0x46

    new-instance v12, LX/0C7Y;

    invoke-direct {v12, v3, v0}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v10, LX/0Y75;

    invoke-direct {v10, v0}, LX/0Y75;-><init>(I)V

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0E(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
