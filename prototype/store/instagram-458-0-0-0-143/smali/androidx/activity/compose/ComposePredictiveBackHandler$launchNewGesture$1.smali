.class public final Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.activity.compose.ComposePredictiveBackHandler$launchNewGesture$1"
    f = "PredictiveBackHandler.kt"
    l = {
        0xe7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:LX/003a;


# direct methods
.method public constructor <init>(LX/003a;LX/0NAF;)V
    .locals 1

    .line 0
    iput-object p1, p0, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1;->A02:LX/003a;

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    .line 0
    iget-object v1, p0, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1;->A02:LX/003a;

    .line 1
    .line 2
    new-instance v0, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1;

    .line 3
    .line 4
    invoke-direct {v0, v1, p2}, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1;-><init>(LX/003a;LX/0NAF;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p2, LX/0NAF;

    .line 1
    .line 2
    iget-object v0, p0, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1;->A02:LX/003a;

    .line 3
    .line 4
    new-instance v1, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1;

    .line 5
    .line 6
    invoke-direct {v1, v0, p2}, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1;-><init>(LX/003a;LX/0NAF;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    sget-object v6, LX/02cp;->A02:LX/02cp;

    .line 1
    .line 2
    iget v0, p0, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1;->A00:I

    .line 3
    .line 4
    const/4 v7, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v5, p0, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1;->A01:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v5, LX/02iz;

    .line 10
    .line 11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v0, v5, LX/02iz;->A00:Z

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const-string/jumbo v1, "You must collect the progress flow"

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1;->A02:LX/003a;

    .line 31
    .line 32
    iget-object v0, v1, LX/002z;->A00:LX/001o;

    .line 33
    .line 34
    iget-boolean v0, v0, LX/001o;->A00:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, v1, LX/002z;->A01:LX/06Ny;

    .line 39
    .line 40
    invoke-virtual {v0}, LX/06Ny;->A06()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v5, LX/02iz;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v4, v1, LX/003a;->A00:LX/1aXn;

    .line 52
    .line 53
    iget-object v0, v1, LX/003a;->A02:LX/01BV;

    .line 54
    .line 55
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, LX/03rr;->A02(LX/0Nbe;)LX/03rx;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v0, 0x0

    .line 63
    new-instance v2, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1$1;

    .line 64
    .line 65
    invoke-direct {v2, v0, v5}, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1$1;-><init>(LX/0NAF;LX/02iz;)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    new-instance v0, LX/09Lu;

    .line 71
    .line 72
    invoke-direct {v0, v3, v2, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    iput-object v5, p0, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1;->A01:Ljava/lang/Object;

    .line 76
    .line 77
    iput v7, p0, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1;->A00:I

    .line 78
    .line 79
    invoke-interface {v4, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v6, :cond_0

    .line 84
    .line 85
    return-object v6

    .line 86
    :cond_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v6
.end method
