.class public final LX/1KwA;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.fragment.thread.chatthemesong.ChatThemeSongPlayerViewKt$themeSongMarquee$1$1"
    f = "ChatThemeSongPlayerView.kt"
    l = {
        0x27e,
        0x283,
        0x284,
        0x28c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;FFZ)V
    .locals 1

    iput-object p1, p0, LX/1KwA;->A03:Landroidx/compose/animation/core/Animatable;

    iput-boolean p5, p0, LX/1KwA;->A04:Z

    iput p3, p0, LX/1KwA;->A02:F

    iput p4, p0, LX/1KwA;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, LX/1KwA;->A03:Landroidx/compose/animation/core/Animatable;

    iget-boolean v5, p0, LX/1KwA;->A04:Z

    iget v3, p0, LX/1KwA;->A02:F

    iget v4, p0, LX/1KwA;->A01:F

    new-instance v0, LX/1KwA;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/1KwA;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;FFZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1KwA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1KwA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/1KwA;->A00:I

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v2, 0x2

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_6

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iput v2, p0, LX/1KwA;->A00:I

    const-wide/16 v0, 0x4b0

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v7, p0, LX/1KwA;->A03:Landroidx/compose/animation/core/Animatable;

    iget v1, p0, LX/1KwA;->A01:F

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v6

    iget v0, p0, LX/1KwA;->A02:F

    div-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    invoke-static {v0, v1}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v3, p0, LX/1KwA;->A00:I

    invoke-static {v7, v0, v6, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/1KwA;->A03:Landroidx/compose/animation/core/Animatable;

    invoke-static {v8}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v4, p0, LX/1KwA;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1KwA;->A03:Landroidx/compose/animation/core/Animatable;

    invoke-static {v8}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v6, p0, LX/1KwA;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-boolean v0, p0, LX/1KwA;->A04:Z

    if-eqz v0, :cond_8

    iget v0, p0, LX/1KwA;->A02:F

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_0

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
