.class public final LX/0bgd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0X0C;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0X0C;Ljava/util/List;Z)V
    .locals 0

    iput-boolean p6, p0, LX/0bgd;->A05:Z

    iput-object p4, p0, LX/0bgd;->A03:LX/0X0C;

    iput-object p5, p0, LX/0bgd;->A04:Ljava/util/List;

    iput-object p1, p0, LX/0bgd;->A02:LX/0RU1;

    iput-object p2, p0, LX/0bgd;->A01:LX/0RU1;

    iput-object p3, p0, LX/0bgd;->A00:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LX/0bgd;->A05:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0bgd;->A03:LX/0X0C;

    iget-object v5, p0, LX/0bgd;->A04:Ljava/util/List;

    iget-object v1, p0, LX/0bgd;->A02:LX/0RU1;

    iget-object v2, p0, LX/0bgd;->A01:LX/0RU1;

    iget-object v3, p0, LX/0bgd;->A00:LX/0RU1;

    const/4 v6, 0x0

    new-instance v0, LX/0dVk;

    invoke-direct/range {v0 .. v6}, LX/0dVk;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0X0C;Ljava/util/List;LX/0NAF;)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
