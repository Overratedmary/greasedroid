.class public final LX/0iBA;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.genai.photorestyle.ui.PhotoRestyleProgressPillKt$PhotoRestyleProgressPill$1$1"
    f = "PhotoRestyleProgressPill.kt"
    l = {
        0x69,
        0x6d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A05:LX/0gw1;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0gw1;LX/0NAF;JJ)V
    .locals 1

    iput-wide p4, p0, LX/0iBA;->A02:J

    iput-wide p6, p0, LX/0iBA;->A03:J

    iput-object p1, p0, LX/0iBA;->A04:Landroidx/compose/animation/core/Animatable;

    iput-object p2, p0, LX/0iBA;->A05:LX/0gw1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-wide v4, p0, LX/0iBA;->A02:J

    iget-wide v6, p0, LX/0iBA;->A03:J

    iget-object v1, p0, LX/0iBA;->A04:Landroidx/compose/animation/core/Animatable;

    iget-object v2, p0, LX/0iBA;->A05:LX/0gw1;

    new-instance v0, LX/0iBA;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, LX/0iBA;-><init>(Landroidx/compose/animation/core/Animatable;LX/0gw1;LX/0NAF;JJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iBA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iBA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0iBA;->A00:I

    const/4 v6, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    const-wide/16 v12, 0x0

    const/4 v9, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_5

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0iBA;->A02:J

    cmp-long v2, v0, v12

    if-lez v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    cmp-long v2, v3, v12

    if-gez v2, :cond_3

    :cond_2
    const-wide/16 v3, 0x0

    :cond_3
    iget-object v5, p0, LX/0iBA;->A05:LX/0gw1;

    invoke-interface {v5}, LX/0gw1;->CS3()J

    move-result-wide v10

    cmp-long v2, v10, v0

    if-eqz v2, :cond_6

    invoke-interface {v5, v0, v1}, LX/0gw1;->HNc(J)V

    iget-wide v1, p0, LX/0iBA;->A03:J

    cmp-long v0, v1, v12

    if-lez v0, :cond_4

    long-to-float v5, v3

    long-to-float v0, v1

    div-float/2addr v5, v0

    invoke-static {v5}, LX/019l;->A03(F)F

    move-result v0

    :goto_0
    iget-object v1, p0, LX/0iBA;->A04:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput-wide v3, p0, LX/0iBA;->A01:J

    iput v6, p0, LX/0iBA;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_5
    iget-wide v3, p0, LX/0iBA;->A01:J

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-wide v6, p0, LX/0iBA;->A03:J

    sub-long/2addr v6, v3

    cmp-long v0, v6, v12

    if-ltz v0, :cond_0

    cmp-long v0, v6, v12

    if-lez v0, :cond_0

    iget-object v5, p0, LX/0iBA;->A04:Landroidx/compose/animation/core/Animatable;

    invoke-static {v14}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    long-to-int v1, v6

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    invoke-static {v0, v1}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput-wide v3, p0, LX/0iBA;->A01:J

    iput v9, p0, LX/0iBA;->A00:I

    invoke-static {v5, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8
.end method
