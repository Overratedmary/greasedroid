.class public final LX/0YBb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;FFF)V
    .locals 0

    iput-object p1, p0, LX/0YBb;->A04:LX/0RU1;

    iput p5, p0, LX/0YBb;->A00:F

    iput p6, p0, LX/0YBb;->A02:F

    iput p7, p0, LX/0YBb;->A01:F

    iput-object p2, p0, LX/0YBb;->A05:LX/0RU1;

    iput-object p3, p0, LX/0YBb;->A06:LX/0RU1;

    iput-object p4, p0, LX/0YBb;->A03:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, LX/0YBb;->A04:LX/0RU1;

    iget v6, p0, LX/0YBb;->A00:F

    iget v7, p0, LX/0YBb;->A02:F

    iget v8, p0, LX/0YBb;->A01:F

    iget-object v2, p0, LX/0YBb;->A05:LX/0RU1;

    iget-object v3, p0, LX/0YBb;->A06:LX/0RU1;

    iget-object v4, p0, LX/0YBb;->A03:LX/0RU1;

    const/4 v5, 0x0

    new-instance v0, LX/0aiM;

    invoke-direct/range {v0 .. v8}, LX/0aiM;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0NAF;FFF)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
