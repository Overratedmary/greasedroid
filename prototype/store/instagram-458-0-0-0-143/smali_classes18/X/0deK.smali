.class public final LX/0deK;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.genai.photorestyle.ui.PhotoRestyleMediaContentKt$PhotoRestyleMediaContent$5$2$8$1"
    f = "PhotoRestyleMediaContent.kt"
    l = {
        0x16e,
        0x171
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public final synthetic A05:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A06:LX/0gw1;

.field public final synthetic A07:LX/0RU1;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0gw1;LX/0RU1;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0deK;->A05:Landroidx/compose/animation/core/Animatable;

    iput-object p3, p0, LX/0deK;->A07:LX/0RU1;

    iput-object p2, p0, LX/0deK;->A06:LX/0gw1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, LX/0deK;->A05:Landroidx/compose/animation/core/Animatable;

    iget-object v2, p0, LX/0deK;->A07:LX/0RU1;

    iget-object v1, p0, LX/0deK;->A06:LX/0gw1;

    new-instance v0, LX/0deK;

    invoke-direct {v0, v3, v1, v2, p2}, LX/0deK;-><init>(Landroidx/compose/animation/core/Animatable;LX/0gw1;LX/0RU1;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0deK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0deK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0deK;->A04:I

    const v8, 0x3f59999a    # 0.85f

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_5

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0deK;->A07:LX/0RU1;

    invoke-static {v9}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v0

    iget-boolean v0, v0, LX/0b2O;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v0

    iget-wide v0, v0, LX/0b2O;->A00:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    long-to-int v4, v0

    invoke-static {v9}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v0

    iget-wide v0, v0, LX/0b2O;->A01:J

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-lez v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v9}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v0

    iget-wide v0, v0, LX/0b2O;->A01:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v10

    if-gez v0, :cond_2

    const-wide/16 v2, 0x0

    :cond_2
    long-to-int v10, v2

    :goto_0
    const/4 v3, 0x0

    if-lez v4, :cond_3

    int-to-float v1, v10

    int-to-float v0, v4

    invoke-static {v1, v0, v3, v8}, LX/0D4I;->A00(FFFF)F

    move-result v3

    :cond_3
    sub-int v0, v4, v10

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v2

    iget-object v11, p0, LX/0deK;->A06:LX/0gw1;

    invoke-interface {v11}, LX/0gw1;->CS3()J

    move-result-wide v13

    invoke-static {v9}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v0

    iget-wide v0, v0, LX/0b2O;->A01:J

    cmp-long v12, v13, v0

    if-eqz v12, :cond_6

    invoke-static {v9}, LX/0D59;->A0d(LX/0RU1;)LX/0b2O;

    move-result-object v0

    iget-wide v0, v0, LX/0b2O;->A01:J

    invoke-interface {v11, v0, v1}, LX/0gw1;->HNc(J)V

    iget-object v1, p0, LX/0deK;->A05:Landroidx/compose/animation/core/Animatable;

    invoke-static {v3}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v4, p0, LX/0deK;->A01:I

    iput v10, p0, LX/0deK;->A02:I

    iput v3, p0, LX/0deK;->A00:F

    iput v2, p0, LX/0deK;->A03:I

    iput v6, p0, LX/0deK;->A04:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_4
    const/4 v10, 0x0

    goto :goto_0

    :cond_5
    iget v2, p0, LX/0deK;->A03:I

    iget v3, p0, LX/0deK;->A00:F

    iget v10, p0, LX/0deK;->A02:I

    iget v4, p0, LX/0deK;->A01:I

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    if-lez v2, :cond_0

    iget-object v6, p0, LX/0deK;->A05:Landroidx/compose/animation/core/Animatable;

    invoke-static {v8}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    invoke-static {v0, v2}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v4, p0, LX/0deK;->A01:I

    iput v10, p0, LX/0deK;->A02:I

    iput v3, p0, LX/0deK;->A00:F

    iput v2, p0, LX/0deK;->A03:I

    iput v5, p0, LX/0deK;->A04:I

    invoke-static {v6, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method
