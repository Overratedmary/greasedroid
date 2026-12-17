.class public final LX/11AD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0RU1;Z)V
    .locals 0

    iput-boolean p2, p0, LX/11AD;->A01:Z

    iput-object p1, p0, LX/11AD;->A00:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, LX/11AD;->A01:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x42a00000    # 80.0f

    move-object v4, p1

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v3

    new-instance v2, LX/0FPj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7a

    new-instance v8, LX/0WR6;

    invoke-direct {v8, v2, v0}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/11AD;->A00:LX/0RU1;

    const/16 v0, 0x18

    new-instance v6, LX/0T6c;

    invoke-direct {v6, v1, v2, v3, v0}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const/16 v0, 0x40

    new-instance v9, LX/0C7Y;

    invoke-direct {v9, v2, v0}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v7, LX/0Y75;

    invoke-direct {v7, v0}, LX/0Y75;-><init>(I)V

    move-object v5, p2

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0F(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
