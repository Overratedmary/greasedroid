.class public final LX/0biE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/1aA8;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1aA8;F)V
    .locals 0

    iput-object p1, p0, LX/0biE;->A01:Landroidx/compose/animation/core/Animatable;

    iput p9, p0, LX/0biE;->A00:F

    iput-object p8, p0, LX/0biE;->A08:LX/1aA8;

    iput-object p2, p0, LX/0biE;->A04:LX/0RU1;

    iput-object p3, p0, LX/0biE;->A02:LX/0RU1;

    iput-object p4, p0, LX/0biE;->A05:LX/0RU1;

    iput-object p5, p0, LX/0biE;->A03:LX/0RU1;

    iput-object p6, p0, LX/0biE;->A07:LX/0RU1;

    iput-object p7, p0, LX/0biE;->A06:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LX/10ke;->A04:LX/03IJ;

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v11

    iget-object v1, p0, LX/0biE;->A01:Landroidx/compose/animation/core/Animatable;

    iget v10, p0, LX/0biE;->A00:F

    iget-object v9, p0, LX/0biE;->A08:LX/1aA8;

    iget-object v2, p0, LX/0biE;->A04:LX/0RU1;

    iget-object v3, p0, LX/0biE;->A02:LX/0RU1;

    iget-object v4, p0, LX/0biE;->A05:LX/0RU1;

    iget-object v5, p0, LX/0biE;->A03:LX/0RU1;

    iget-object v6, p0, LX/0biE;->A07:LX/0RU1;

    iget-object v7, p0, LX/0biE;->A06:LX/0RU1;

    const/4 v8, 0x0

    new-instance v0, Lcom/instagram/casting/cowatch/ui/AirwaveCoWatchGuessScreenKt$SwipeUpComments$2$1$1;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/casting/cowatch/ui/AirwaveCoWatchGuessScreenKt$SwipeUpComments$2$1$1;-><init>(Landroidx/compose/animation/core/Animatable;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0NAF;LX/1aA8;FF)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
