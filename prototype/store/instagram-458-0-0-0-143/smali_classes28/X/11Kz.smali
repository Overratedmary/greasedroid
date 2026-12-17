.class public final LX/11Kz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;F)V
    .locals 0

    iput-object p1, p0, LX/11Kz;->A02:LX/0RU1;

    iput p3, p0, LX/11Kz;->A00:F

    iput-object p2, p0, LX/11Kz;->A01:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    new-instance v2, LX/03cA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0FPj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, LX/11Kz;->A02:LX/0RU1;

    const/16 v0, 0x45

    new-instance v8, LX/0e6s;

    invoke-direct {v8, v0, v4, v5, v2}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v6, p0, LX/11Kz;->A00:F

    iget-object v3, p0, LX/11Kz;->A01:LX/0RU1;

    const/4 v7, 0x6

    new-instance v1, LX/1Lvn;

    invoke-direct/range {v1 .. v7}, LX/1Lvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const/16 v0, 0x10

    new-instance v6, LX/0Y75;

    invoke-direct {v6, v0}, LX/0Y75;-><init>(I)V

    const/16 v0, 0x11

    new-instance v7, LX/0Y75;

    invoke-direct {v7, v0}, LX/0Y75;-><init>(I)V

    move-object v4, p1

    move-object v5, p2

    move-object v9, v1

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0E(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
