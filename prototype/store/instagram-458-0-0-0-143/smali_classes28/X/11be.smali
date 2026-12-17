.class public final LX/11be;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/1aBn;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/1aBn;J)V
    .locals 0

    iput-object p4, p0, LX/11be;->A04:LX/1aBn;

    iput-wide p5, p0, LX/11be;->A00:J

    iput-object p3, p0, LX/11be;->A03:LX/0RU1;

    iput-object p1, p0, LX/11be;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/11be;->A01:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, LX/11be;->A04:LX/1aBn;

    iget-wide v6, p0, LX/11be;->A00:J

    iget-object v3, p0, LX/11be;->A03:LX/0RU1;

    iget-object v1, p0, LX/11be;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/11be;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    new-instance v0, LX/1Ksz;

    invoke-direct/range {v0 .. v7}, LX/1Ksz;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/1aBn;LX/0NAF;J)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
