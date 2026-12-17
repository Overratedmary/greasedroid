.class public final LX/0dfK;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/compose/component/swipeable/SwipeableState;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0dfK;->$t:I

    iput-object p1, p0, LX/0dfK;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;FI)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0dfK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0dfK;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0dfK;->A00:F

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v3, p0, LX/0dfK;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    const/4 v0, 0x5

    iget-object v2, p0, LX/0dfK;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0dfK;->A00:F

    if-eq v3, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v3, LX/0dfK;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0dfK;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0dfK;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0dfK;->A00:F

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0dfK;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0dfK;->A00:F

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0dfK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/component/swipeable/SwipeableState;

    new-instance v3, LX/0dfK;

    invoke-direct {v3, v0, p2}, LX/0dfK;-><init>(Lcom/meta/compose/component/swipeable/SwipeableState;LX/0NAF;)V

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v3, LX/0dfK;->A00:F

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0dfK;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0dfK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dfK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    check-cast p2, LX/0NAF;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p0

    iget v4, p0, LX/0dfK;->$t:I

    if-eqz v4, :cond_7

    const/4 v0, 0x1

    if-eq v4, v0, :cond_6

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1

    const/4 v0, 0x4

    if-eq v4, v0, :cond_4

    const/4 v2, 0x5

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dfK;->A01:I

    const/4 v0, 0x1

    if-eq v4, v2, :cond_3

    if-nez v1, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dfK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0xox;

    invoke-static {v2}, LX/0xox;->A00(LX/0xox;)F

    move-result v8

    iget v9, p0, LX/0dfK;->A00:F

    iget-object v5, v2, LX/0xox;->A02:LX/03IL;

    const/16 v1, 0x28

    new-instance v7, LX/0C7Y;

    invoke-direct {v7, v2, v1}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    iput v0, p0, LX/0dfK;->A01:I

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :cond_0
    return-object v3

    :cond_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dfK;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/reactions/ui/ReactionPopupMotion;

    iget-object v2, v0, Lcom/instagram/barcelona/reactions/ui/ReactionPopupMotion;->A00:Landroidx/compose/animation/core/Animatable;

    iget v0, p0, LX/0dfK;->A00:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0asg;->A01:LX/0PUG;

    iput v3, p0, LX/0dfK;->A01:I

    invoke-static {v2, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_3
    if-nez v1, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0dfK;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget v1, p0, LX/0dfK;->A00:F

    iput v0, p0, LX/0dfK;->A01:I

    invoke-virtual {v2, p0, v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09(LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_4
    iget v5, p0, LX/0dfK;->A00:F

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dfK;->A01:I

    const/4 v0, 0x1

    if-nez v1, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0dfK;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/component/swipeable/SwipeableState;

    iput v5, p0, LX/0dfK;->A00:F

    iput v0, p0, LX/0dfK;->A01:I

    iget-object v2, v4, Lcom/meta/compose/component/swipeable/SwipeableState;->A0F:LX/0q8D;

    const/4 v1, 0x0

    new-instance v0, LX/0dMP;

    invoke-direct {v0, v4, v5, v1}, LX/0dMP;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dfK;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v2, v0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A00:Landroidx/compose/animation/core/Animatable;

    iget v0, p0, LX/0dfK;->A00:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0atb;->A04:LX/03IL;

    iput v4, p0, LX/0dfK;->A01:I

    invoke-static {v2, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dfK;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v2, v0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A01:Landroidx/compose/animation/core/Animatable;

    iget v0, p0, LX/0dfK;->A00:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/0atb;->A04:LX/03IL;

    iput v4, p0, LX/0dfK;->A01:I

    invoke-static {v2, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dfK;->A01:I

    const/4 v1, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dfK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZZd;

    iget v5, p0, LX/0dfK;->A00:F

    iput v1, p0, LX/0dfK;->A01:I

    iget-object v4, v0, LX/0ZZd;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v4, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04()F

    move-result v0

    invoke-static {v4, v2, v0, v5}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A03(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;FF)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v1, p0, v5}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_a

    return-object v3

    :cond_8
    invoke-static {v4, v2, p0, v5}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
