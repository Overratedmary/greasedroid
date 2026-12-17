.class public final LX/06Zg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/06XJ;

.field public final synthetic A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0RU1;LX/0RU1;LX/06XJ;Ljava/lang/Object;)V
    .locals 0

    iput-object p5, p0, LX/06Zg;->A04:LX/06XJ;

    iput-object p6, p0, LX/06Zg;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/06Zg;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/06Zg;->A01:LX/0RU1;

    iput-object p3, p0, LX/06Zg;->A02:LX/0RU1;

    iput-object p4, p0, LX/06Zg;->A03:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, LX/06Zg;->A04:LX/06XJ;

    iget-object v6, p0, LX/06Zg;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/06Zg;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, LX/06Zg;->A01:LX/0RU1;

    iget-object v3, p0, LX/06Zg;->A02:LX/0RU1;

    iget-object v4, p0, LX/06Zg;->A03:LX/0RU1;

    const/4 v7, 0x0

    new-instance v0, LX/0RsV;

    invoke-direct/range {v0 .. v7}, LX/0RsV;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0RU1;LX/0RU1;LX/06XJ;Ljava/lang/Object;LX/0NAF;)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
