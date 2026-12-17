.class public final LX/06q3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.host.ThreadRowHighlightKt$threadRowBounce$2$1"
    f = "ThreadRowHighlight.kt"
    l = {
        0x48,
        0x49,
        0x4d,
        0x4d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-boolean p5, p0, LX/06q3;->A05:Z

    iput-object p1, p0, LX/06q3;->A03:Landroidx/compose/animation/core/Animatable;

    iput-object p3, p0, LX/06q3;->A04:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LX/06q3;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-boolean v5, p0, LX/06q3;->A05:Z

    iget-object v1, p0, LX/06q3;->A03:Landroidx/compose/animation/core/Animatable;

    iget-object v3, p0, LX/06q3;->A04:Lkotlin/jvm/functions/Function1;

    iget v4, p0, LX/06q3;->A02:I

    new-instance v0, LX/06q3;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/06q3;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/06q3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06q3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/06q3;->A00:I

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v11, 0x1

    const/4 v5, 0x0

    const/4 v10, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_3

    if-eq v1, v10, :cond_1

    if-eq v1, v6, :cond_6

    iget-object v6, p0, LX/06q3;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/06q3;->A04:Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/06q3;->A02:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v6

    :cond_1
    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06q3;->A05:Z

    if-eqz v0, :cond_8

    :try_start_1
    iget-object v9, p0, LX/06q3;->A03:Landroidx/compose/animation/core/Animatable;

    const v0, 0x3f866666    # 1.05f

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v2, 0x7d

    const/4 v0, 0x0

    new-instance v1, LX/03IL;

    invoke-direct {v1, v3, v2, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v11, p0, LX/06q3;->A00:I

    invoke-virtual {v9}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v8, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v9, p0, LX/06q3;->A03:Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v2, 0x7d

    const/4 v0, 0x0

    new-instance v1, LX/03IL;

    invoke-direct {v1, v3, v2, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v10, p0, LX/06q3;->A00:I

    invoke-virtual {v9}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v8, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    iget-object v2, p0, LX/06q3;->A03:Landroidx/compose/animation/core/Animatable;

    const/16 v1, 0x16

    new-instance v0, LX/0224;

    invoke-direct {v0, v2, v5, v1}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, p0, LX/06q3;->A01:Ljava/lang/Object;

    iput v7, p0, LX/06q3;->A00:I

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :goto_0
    return-object v4

    :goto_1
    return-object v4

    :cond_5
    :goto_2
    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    iget-object v2, p0, LX/06q3;->A03:Landroidx/compose/animation/core/Animatable;

    const/16 v1, 0x16

    new-instance v0, LX/0224;

    invoke-direct {v0, v2, v5, v1}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/06q3;->A00:I

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, p0, LX/06q3;->A04:Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/06q3;->A02:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
