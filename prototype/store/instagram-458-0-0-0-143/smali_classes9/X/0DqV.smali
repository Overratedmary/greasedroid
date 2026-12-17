.class public final LX/0DqV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final A00:LX/0DqV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DqV;

    invoke-direct {v0}, LX/0DqV;-><init>()V

    sput-object v0, LX/0DqV;->A00:LX/0DqV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/insights/accountinsights/ui/AccountTimeSeriesLineChartKt$consumeHorizontalDragBeforeParent$1$1;

    invoke-direct {v0, v1}, Lcom/instagram/insights/accountinsights/ui/AccountTimeSeriesLineChartKt$consumeHorizontalDragBeforeParent$1$1;-><init>(LX/0NAF;)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
