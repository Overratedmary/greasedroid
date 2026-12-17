.class public final LX/0Dq5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:LX/0DIe;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0DIe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 0

    iput-object p1, p0, LX/0Dq5;->A00:LX/0DIe;

    iput-object p2, p0, LX/0Dq5;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Dq5;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Dq5;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Dq5;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Dq5;->A05:LX/1aA8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0Dq5;->A00:LX/0DIe;

    iget-object v2, p0, LX/0Dq5;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0Dq5;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0Dq5;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0Dq5;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0Dq5;->A05:LX/1aA8;

    const/4 v4, 0x0

    new-instance v0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$swipingGames$1$1;-><init>(LX/0DIe;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/1aUl;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
