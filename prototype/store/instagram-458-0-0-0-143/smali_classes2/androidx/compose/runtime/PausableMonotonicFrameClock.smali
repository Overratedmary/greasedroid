.class public final Landroidx/compose/runtime/PausableMonotonicFrameClock;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06Jk;


# instance fields
.field public final A00:Landroidx/compose/runtime/Latch;

.field public final A01:LX/06Jk;


# direct methods
.method public constructor <init>(LX/06Jk;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/PausableMonotonicFrameClock;->A01:LX/06Jk;

    new-instance v0, Landroidx/compose/runtime/Latch;

    invoke-direct {v0}, Landroidx/compose/runtime/Latch;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/PausableMonotonicFrameClock;->A00:Landroidx/compose/runtime/Latch;

    return-void
.end method


# virtual methods
.method public final bridge Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/01tz;->A00(Ljava/lang/Object;LX/0Ngw;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Awj(LX/0jpO;)LX/0Ngw;
    .locals 1

    invoke-static {p0, p1}, LX/01tz;->A01(LX/0Ngw;LX/0jpO;)LX/0Ngw;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CKI()LX/0jpO;
    .locals 1

    sget-object v0, LX/06Jk;->A00:LX/04b4;

    return-object v0
.end method

.method public final bridge Evs(LX/0jpO;)LX/0NaO;
    .locals 1

    invoke-static {p0, p1}, LX/01tz;->A02(LX/0Ngw;LX/0jpO;)LX/0NaO;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GkB(LX/0NaO;)LX/0NaO;
    .locals 1

    invoke-static {p0, p1}, LX/01tz;->A03(LX/0Ngw;LX/0NaO;)LX/0NaO;

    move-result-object v0

    return-object v0
.end method

.method public final I2L(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x0

    instance-of v0, p2, LX/0Itt;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Itt;

    iget v0, v6, LX/0Itt;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0Itt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Itt;->A00:I

    :goto_0
    iget-object v5, v6, LX/0Itt;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0Itt;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_4

    if-eq v3, v2, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0Itt;

    invoke-direct {v6, p0, p2}, LX/0Itt;-><init>(Landroidx/compose/runtime/PausableMonotonicFrameClock;LX/0NAF;)V

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/01to;

    if-nez v0, :cond_6

    return-object v5

    :cond_2
    instance-of v0, v5, LX/01to;

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/compose/runtime/PausableMonotonicFrameClock;->A00:Landroidx/compose/runtime/Latch;

    iput-object p1, v6, LX/0Itt;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0Itt;->A00:I

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/Latch;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    iget-object p1, v6, LX/0Itt;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    instance-of v0, v5, LX/01to;

    if-nez v0, :cond_6

    :cond_5
    iget-object v1, p0, Landroidx/compose/runtime/PausableMonotonicFrameClock;->A01:LX/06Jk;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Itt;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0Itt;->A00:I

    invoke-interface {v1, p1, v6}, LX/06Jk;->I2L(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    return-object v0

    :cond_6
    check-cast v5, LX/01to;

    iget-object v0, v5, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method
