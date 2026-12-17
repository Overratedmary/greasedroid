.class public final LX/0dex;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0dex;->$t:I

    iput-object p1, p0, LX/0dex;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0dex;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0dex;->$t:I

    iget-object v3, p0, LX/0dex;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0dex;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/0dex;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0dex;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dex;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dex;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0dex;->$t:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    if-eqz v0, :cond_8

    iget v2, p0, LX/0dex;->A03:I

    const/4 v1, 0x4

    const/4 v6, 0x3

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-eq v2, v8, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :cond_2
    iget v3, p0, LX/0dex;->A02:I

    iget v11, p0, LX/0dex;->A01:I

    iget v7, p0, LX/0dex;->A00:I

    iget-object v10, p0, LX/0dex;->A04:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/animation/core/Animatable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dex;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGo;

    iget-boolean v0, v0, LX/0jGo;->A0V:Z

    iget-object v10, p0, LX/0dex;->A05:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/animation/core/Animatable;

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    const/4 v7, 0x3

    :cond_4
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A00:LX/1XAE;

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput-object v10, p0, LX/0dex;->A04:Ljava/lang/Object;

    iput v7, p0, LX/0dex;->A00:I

    iput v11, p0, LX/0dex;->A01:I

    iput v11, p0, LX/0dex;->A02:I

    iput v9, p0, LX/0dex;->A03:I

    invoke-static {v10, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1

    move v3, v11

    :goto_0
    const/high16 v0, -0x3ec00000    # -12.0f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A00:LX/1XAE;

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput-object v10, p0, LX/0dex;->A04:Ljava/lang/Object;

    iput v7, p0, LX/0dex;->A00:I

    iput v11, p0, LX/0dex;->A01:I

    iput v3, p0, LX/0dex;->A02:I

    iput v8, p0, LX/0dex;->A03:I

    invoke-static {v10, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_5
    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput v1, p0, LX/0dex;->A03:I

    invoke-virtual {v10, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget v11, p0, LX/0dex;->A01:I

    iget v7, p0, LX/0dex;->A00:I

    iget-object v10, p0, LX/0dex;->A04:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/animation/core/Animatable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v11, v11, 0x1

    if-lt v11, v7, :cond_4

    iget-object v3, p0, LX/0dex;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A00:LX/1XAE;

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput-object v5, p0, LX/0dex;->A04:Ljava/lang/Object;

    iput v6, p0, LX/0dex;->A03:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    iget v1, p0, LX/0dex;->A03:I

    const/4 v6, 0x3

    const/4 v5, 0x4

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v8, :cond_e

    if-eq v1, v3, :cond_c

    if-eq v1, v6, :cond_a

    iget v11, p0, LX/0dex;->A01:I

    iget v10, p0, LX/0dex;->A00:I

    iget-object v9, p0, LX/0dex;->A04:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/animation/core/Animatable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    add-int/lit8 v8, v11, 0x1

    if-ge v8, v10, :cond_0

    :goto_2
    const/high16 v0, -0x3e380000    # -25.0f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v0

    iput-object v9, p0, LX/0dex;->A04:Ljava/lang/Object;

    iput v10, p0, LX/0dex;->A00:I

    iput v8, p0, LX/0dex;->A01:I

    iput v8, p0, LX/0dex;->A02:I

    iput v3, p0, LX/0dex;->A03:I

    invoke-static {v9, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1

    move v11, v8

    :goto_3
    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v7

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v2, v1, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    iput-object v9, p0, LX/0dex;->A04:Ljava/lang/Object;

    iput v10, p0, LX/0dex;->A00:I

    iput v11, p0, LX/0dex;->A01:I

    iput v8, p0, LX/0dex;->A02:I

    iput v6, p0, LX/0dex;->A03:I

    invoke-static {v9, v0, v7, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_a
    iget v8, p0, LX/0dex;->A02:I

    iget v11, p0, LX/0dex;->A01:I

    iget v10, p0, LX/0dex;->A00:I

    iget-object v9, p0, LX/0dex;->A04:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/animation/core/Animatable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    if-nez v8, :cond_9

    iput-object v9, p0, LX/0dex;->A04:Ljava/lang/Object;

    iput v10, p0, LX/0dex;->A00:I

    iput v11, p0, LX/0dex;->A01:I

    iput v8, p0, LX/0dex;->A02:I

    iput v5, p0, LX/0dex;->A03:I

    invoke-static {p0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_c
    iget v8, p0, LX/0dex;->A02:I

    iget v11, p0, LX/0dex;->A01:I

    iget v10, p0, LX/0dex;->A00:I

    iget-object v9, p0, LX/0dex;->A04:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/animation/core/Animatable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dex;->A05:Ljava/lang/Object;

    check-cast v0, LX/07qP;

    iget-object v7, v0, LX/07qP;->A00:LX/0Nbz;

    const-string v1, "has_seen_flippable_card_peek_nux"

    const/4 v0, 0x0

    invoke-interface {v7, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v7}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1, v8}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    iput v8, p0, LX/0dex;->A03:I

    const-wide/16 v0, 0x5dc

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v9, p0, LX/0dex;->A06:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/animation/core/Animatable;

    const/4 v10, 0x2

    const/4 v8, 0x0

    goto/16 :goto_2
.end method
