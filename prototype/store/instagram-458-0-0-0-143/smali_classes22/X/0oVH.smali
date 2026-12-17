.class public final LX/0oVH;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.notes.tray.compose.ui.NotesPogKt$NoteFlyingLikeHeart$2$1"
    f = "NotesPog.kt"
    l = {
        0x43f,
        0x440,
        0x441,
        0x443,
        0x44c,
        0x44e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A06:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A07:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A08:LX/04fT;

.field public final synthetic A09:LX/0Wre;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/04fT;LX/0Wre;LX/0NAF;Lkotlin/jvm/functions/Function0;FF)V
    .locals 1

    iput-object p5, p0, LX/0oVH;->A09:LX/0Wre;

    iput p8, p0, LX/0oVH;->A04:F

    iput-object p1, p0, LX/0oVH;->A07:Landroidx/compose/animation/core/Animatable;

    iput-object p2, p0, LX/0oVH;->A05:Landroidx/compose/animation/core/Animatable;

    iput-object p3, p0, LX/0oVH;->A06:Landroidx/compose/animation/core/Animatable;

    iput-object p7, p0, LX/0oVH;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0oVH;->A08:LX/04fT;

    iput p9, p0, LX/0oVH;->A03:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v5, p0, LX/0oVH;->A09:LX/0Wre;

    iget v8, p0, LX/0oVH;->A04:F

    iget-object v1, p0, LX/0oVH;->A07:Landroidx/compose/animation/core/Animatable;

    iget-object v2, p0, LX/0oVH;->A05:Landroidx/compose/animation/core/Animatable;

    iget-object v3, p0, LX/0oVH;->A06:Landroidx/compose/animation/core/Animatable;

    iget-object v7, p0, LX/0oVH;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0oVH;->A08:LX/04fT;

    iget v9, p0, LX/0oVH;->A03:F

    new-instance v0, LX/0oVH;

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, LX/0oVH;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/04fT;LX/0Wre;LX/0NAF;Lkotlin/jvm/functions/Function0;FF)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oVH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oVH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0oVH;->A02:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0oVH;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oVH;->A09:LX/0Wre;

    iget-object v1, v0, LX/0Wre;->A01:LX/04fT;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0oVH;->A08:LX/04fT;

    iget v7, p0, LX/0oVH;->A03:F

    invoke-virtual {v1}, LX/04fT;->A03()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v12

    invoke-virtual {v0}, LX/04fT;->A03()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v0

    sub-float/2addr v12, v0

    div-float/2addr v12, v7

    const-wide v0, 0xffffffffL

    invoke-static {v4, v5, v0, v1}, LX/020p;->A01(JJ)F

    move-result v13

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    sub-float/2addr v13, v0

    div-float/2addr v13, v7

    :goto_0
    iget-object v2, p0, LX/0oVH;->A07:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    iput v12, p0, LX/0oVH;->A00:F

    iput v13, p0, LX/0oVH;->A01:F

    const/4 v0, 0x1

    iput v0, p0, LX/0oVH;->A02:I

    invoke-virtual {v2, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_2
    const/4 v12, 0x0

    iget v0, p0, LX/0oVH;->A04:F

    neg-float v13, v0

    goto :goto_0

    :cond_3
    iget v13, p0, LX/0oVH;->A01:F

    iget v12, p0, LX/0oVH;->A00:F

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, p0, LX/0oVH;->A05:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    iput v12, p0, LX/0oVH;->A00:F

    iput v13, p0, LX/0oVH;->A01:F

    const/4 v0, 0x2

    iput v0, p0, LX/0oVH;->A02:I

    invoke-virtual {v2, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    iget v13, p0, LX/0oVH;->A01:F

    iget v12, p0, LX/0oVH;->A00:F

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, p0, LX/0oVH;->A06:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    iput v12, p0, LX/0oVH;->A00:F

    iput v13, p0, LX/0oVH;->A01:F

    const/4 v0, 0x3

    iput v0, p0, LX/0oVH;->A02:I

    invoke-virtual {v2, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_7
    iget v13, p0, LX/0oVH;->A01:F

    iget v12, p0, LX/0oVH;->A00:F

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v4, p0, LX/0oVH;->A07:Landroidx/compose/animation/core/Animatable;

    iget-object v3, p0, LX/0oVH;->A06:Landroidx/compose/animation/core/Animatable;

    iget v2, p0, LX/0oVH;->A04:F

    const/4 v0, 0x0

    new-instance v1, LX/0oWe;

    invoke-direct {v1, v4, v3, v0, v2}, LX/0oWe;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;F)V

    iput v12, p0, LX/0oVH;->A00:F

    iput v13, p0, LX/0oVH;->A01:F

    const/4 v0, 0x4

    iput v0, p0, LX/0oVH;->A02:I

    invoke-static {p0, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_9
    iget v13, p0, LX/0oVH;->A01:F

    iget v12, p0, LX/0oVH;->A00:F

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iput v12, p0, LX/0oVH;->A00:F

    iput v13, p0, LX/0oVH;->A01:F

    const/4 v0, 0x5

    iput v0, p0, LX/0oVH;->A02:I

    const-wide/16 v0, 0xfa

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_b
    iget v13, p0, LX/0oVH;->A01:F

    iget v12, p0, LX/0oVH;->A00:F

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v8, p0, LX/0oVH;->A07:Landroidx/compose/animation/core/Animatable;

    iget-object v9, p0, LX/0oVH;->A05:Landroidx/compose/animation/core/Animatable;

    iget-object v10, p0, LX/0oVH;->A06:Landroidx/compose/animation/core/Animatable;

    const/4 v11, 0x0

    new-instance v7, LX/0oVD;

    invoke-direct/range {v7 .. v13}, LX/0oVD;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;FF)V

    iput v12, p0, LX/0oVH;->A00:F

    iput v13, p0, LX/0oVH;->A01:F

    const/4 v0, 0x6

    iput v0, p0, LX/0oVH;->A02:I

    invoke-static {p0, v7}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method
