.class public final LX/0rkq;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.seaglass.canvas.board.SeaglassBoardZoomDriver$settle$1"
    f = "SeaglassBoardZoom.kt"
    l = {
        0x1c8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:LX/0n2E;

.field public final synthetic A06:LX/0j8n;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0n2E;LX/0j8n;LX/0NAF;Lkotlin/jvm/functions/Function0;FFFI)V
    .locals 1

    iput-object p2, p0, LX/0rkq;->A06:LX/0j8n;

    iput p5, p0, LX/0rkq;->A03:F

    iput p6, p0, LX/0rkq;->A01:F

    iput p7, p0, LX/0rkq;->A02:F

    iput-object p1, p0, LX/0rkq;->A05:LX/0n2E;

    iput p8, p0, LX/0rkq;->A04:I

    iput-object p4, p0, LX/0rkq;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v2, p0, LX/0rkq;->A06:LX/0j8n;

    iget v5, p0, LX/0rkq;->A03:F

    iget v6, p0, LX/0rkq;->A01:F

    iget v7, p0, LX/0rkq;->A02:F

    iget-object v1, p0, LX/0rkq;->A05:LX/0n2E;

    iget v8, p0, LX/0rkq;->A04:I

    iget-object v4, p0, LX/0rkq;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0rkq;

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, LX/0rkq;-><init>(LX/0n2E;LX/0j8n;LX/0NAF;Lkotlin/jvm/functions/Function0;FFFI)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rkq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rkq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    sget-object v2, LX/02cp;->A02:LX/02cp;

    move-object/from16 v1, p0

    iget v0, v1, LX/0rkq;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, v1, LX/0rkq;->A06:LX/0j8n;

    iget v0, v8, LX/0j8n;->A02:F

    iget v9, v1, LX/0rkq;->A03:F

    cmpg-float v0, v0, v9

    if-nez v0, :cond_2

    iget v3, v8, LX/0j8n;->A00:F

    iget v0, v1, LX/0rkq;->A01:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_2

    iget v3, v8, LX/0j8n;->A01:F

    iget v0, v1, LX/0rkq;->A02:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    iget-object v3, v1, LX/0rkq;->A05:LX/0n2E;

    iget-object v0, v1, LX/0rkq;->A06:LX/0j8n;

    invoke-static {v3, v0}, LX/0n2E;->A03(LX/0n2E;LX/0j8n;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v13

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v15

    sget-object v6, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v3, 0xfa

    const/4 v0, 0x0

    new-instance v14, LX/03IL;

    invoke-direct {v14, v6, v3, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iget-object v7, v1, LX/0rkq;->A05:LX/0n2E;

    iget v11, v1, LX/0rkq;->A01:F

    iget v10, v1, LX/0rkq;->A02:F

    const/16 v12, 0xb

    new-instance v6, LX/0bcs;

    invoke-direct/range {v6 .. v12}, LX/0bcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    iput v5, v1, LX/0rkq;->A00:I

    invoke-virtual {v13}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, Landroidx/compose/animation/core/Animatable;->A05(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget v2, v1, LX/0rkq;->A04:I

    iget v0, v3, LX/0n2E;->A07:I

    if-ne v2, v0, :cond_3

    iput-object v4, v3, LX/0n2E;->A0M:LX/01uh;

    iput-object v4, v3, LX/0n2E;->A0D:LX/0j8n;

    invoke-static {v3}, LX/0n2E;->A02(LX/0n2E;)V

    :cond_3
    iget-object v0, v1, LX/0rkq;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :goto_2
    return-object v2

    :catchall_0
    move-exception v3

    iget v2, v1, LX/0rkq;->A04:I

    iget-object v1, v1, LX/0rkq;->A05:LX/0n2E;

    iget v0, v1, LX/0n2E;->A07:I

    if-ne v2, v0, :cond_4

    iput-object v4, v1, LX/0n2E;->A0M:LX/01uh;

    iput-object v4, v1, LX/0n2E;->A0D:LX/0j8n;

    invoke-static {v1}, LX/0n2E;->A02(LX/0n2E;)V

    :cond_4
    throw v3
.end method
