.class public final Landroidx/compose/animation/core/Animatable$runAnimation$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.animation.core.Animatable$runAnimation$2"
    f = "Animatable.kt"
    l = {
        0x134
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:J

.field public final synthetic A04:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A05:LX/0PrS;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0PrS;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A04:Landroidx/compose/animation/core/Animatable;

    iput-object p3, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A06:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A05:LX/0PrS;

    iput-wide p6, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A03:J

    iput-object p5, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A04:Landroidx/compose/animation/core/Animatable;

    iget-object v3, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A06:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A05:LX/0PrS;

    iget-wide v6, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A03:J

    iget-object v5, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/compose/animation/core/Animatable$runAnimation$2;

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable$runAnimation$2;-><init>(Landroidx/compose/animation/core/Animatable;LX/0PrS;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/Animatable$runAnimation$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/animation/core/Animatable$runAnimation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object/from16 v4, p0

    iget v0, v4, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v7, v4, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A02:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v8, v4, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A01:Ljava/lang/Object;

    check-cast v8, LX/038A;

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v4, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A04:Landroidx/compose/animation/core/Animatable;

    iget-object v1, v2, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    iget-object v0, v2, Landroidx/compose/animation/core/Animatable;->A07:LX/1PaG;

    check-cast v0, LX/033z;

    iget-object v6, v0, LX/033z;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A06:Ljava/lang/Object;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ias;

    iput-object v0, v1, LX/038A;->A02:LX/0Ias;

    iget-object v6, v4, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A05:LX/0PrS;

    invoke-interface {v6}, LX/0PrS;->DdS()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v2, Landroidx/compose/animation/core/Animatable;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v2, Landroidx/compose/animation/core/Animatable;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const-wide/high16 v14, -0x8000000000000000L

    iget-object v0, v1, LX/038A;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v0, v1, LX/038A;->A02:LX/0Ias;

    invoke-static {v0}, LX/03B3;->A00(LX/0Ias;)LX/0Ias;

    move-result-object v9

    iget-wide v12, v1, LX/038A;->A01:J

    iget-boolean v0, v1, LX/038A;->A03:Z

    iget-object v10, v1, LX/038A;->A04:LX/1PaG;

    new-instance v8, LX/038A;

    move/from16 v16, v0

    invoke-direct/range {v8 .. v16}, LX/038A;-><init>(LX/0Ias;LX/1PaG;Ljava/lang/Object;JJZ)V

    new-instance v7, LX/02iz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-wide v0, v4, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A03:J

    iget-object v11, v4, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    new-instance v9, LX/0Hih;

    move-object v12, v8

    move-object v14, v7

    move-object v13, v2

    invoke-direct/range {v9 .. v14}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v4, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A01:Ljava/lang/Object;

    iput-object v7, v4, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A02:Ljava/lang/Object;

    iput v5, v4, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A00:I

    move-object v10, v8

    move-object v11, v4

    move-object v12, v9

    move-wide v13, v0

    move-object v9, v6

    invoke-static/range {v9 .. v14}, Landroidx/compose/animation/core/SuspendAnimationKt;->A01(LX/0PrS;LX/038A;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :goto_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, v7, LX/02iz;->A00:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v4, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A04:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, Landroidx/compose/animation/core/Animatable;->A01(Landroidx/compose/animation/core/Animatable;)V

    new-instance v3, LX/089t;

    invoke-direct {v3, v8, v1}, LX/089t;-><init>(LX/038A;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :goto_2
    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v4, Landroidx/compose/animation/core/Animatable$runAnimation$2;->A04:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, Landroidx/compose/animation/core/Animatable;->A01(Landroidx/compose/animation/core/Animatable;)V

    throw v1
.end method
