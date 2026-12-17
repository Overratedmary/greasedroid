.class public final LX/0bgh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0ig3;

.field public final synthetic A05:LX/0XuY;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0ig3;LX/0XuY;F)V
    .locals 0

    iput-object p5, p0, LX/0bgh;->A05:LX/0XuY;

    iput-object p4, p0, LX/0bgh;->A04:LX/0ig3;

    iput p6, p0, LX/0bgh;->A00:F

    iput-object p1, p0, LX/0bgh;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0bgh;->A03:LX/0RU1;

    iput-object p3, p0, LX/0bgh;->A02:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, LX/0bgh;->A05:LX/0XuY;

    iget-boolean v0, v5, LX/0XuY;->A06:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0bgh;->A04:LX/0ig3;

    iget v7, p0, LX/0bgh;->A00:F

    iget-object v1, p0, LX/0bgh;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0bgh;->A03:LX/0RU1;

    iget-object v3, p0, LX/0bgh;->A02:LX/0RU1;

    const/4 v6, 0x0

    new-instance v0, LX/0dVP;

    invoke-direct/range {v0 .. v7}, LX/0dVP;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0ig3;LX/0XuY;LX/0NAF;F)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
