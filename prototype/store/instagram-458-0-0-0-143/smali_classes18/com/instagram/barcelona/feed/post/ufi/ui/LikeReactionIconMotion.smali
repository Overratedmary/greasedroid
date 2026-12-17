.class public final Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/animation/core/Animatable;

.field public A01:Landroidx/compose/animation/core/Animatable;

.field public A02:Landroidx/compose/animation/core/Animatable;

.field public A03:Landroidx/compose/animation/core/Animatable;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:LX/067b;

.field public A07:LX/067b;

.field public A08:LX/067b;

.field public A09:LX/0X2C;

.field public A0A:Lcom/instagram/barcelona/reactions/ui/StandardReactionEffectState;

.field public A0B:LX/01uh;


# direct methods
.method public static final A00(LX/1a2o;Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aA8;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v1, p4

    const/4 v10, 0x1

    instance-of v0, p2, LX/0dQO;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0dQO;

    iget v0, v3, LX/0dQO;->$t:I

    if-ne v0, v10, :cond_0

    iget v4, v3, LX/0dQO;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v3, LX/0dQO;->A00:I

    :goto_0
    iget-object v6, v3, LX/0dQO;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0dQO;->A00:I

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x2

    if-eqz v5, :cond_1

    if-eq v5, v10, :cond_2

    if-eq v5, v4, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0dQO;

    invoke-direct {v3, p1, p2, v10}, LX/0dQO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A01:Landroidx/compose/animation/core/Animatable;

    const v0, 0x3fcccccd    # 1.6f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v5, LX/0atb;->A00:LX/03IJ;

    const/16 v0, 0x177

    invoke-static {v5, v0, v11}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    iput-object v1, v3, LX/0dQO;->A01:Ljava/lang/Object;

    iput-object p0, v3, LX/0dQO;->A02:Ljava/lang/Object;

    iput-object p3, v3, LX/0dQO;->A03:Ljava/lang/Object;

    iput v10, v3, LX/0dQO;->A00:I

    invoke-static {v7, v0, v6, v3}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p3, v3, LX/0dQO;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p0, v3, LX/0dQO;->A02:Ljava/lang/Object;

    check-cast p0, LX/1a2o;

    iget-object v1, v3, LX/0dQO;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p0}, LX/1a2o;->Dag()LX/0nBA;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/0dhe;

    invoke-direct/range {v6 .. v11}, LX/0dhe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v6, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A0B:LX/01uh;

    :cond_4
    iget-object v8, p1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A01:Landroidx/compose/animation/core/Animatable;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v6

    const v5, 0x3f19999a    # 0.6f

    const/4 v0, 0x0

    new-instance v1, LX/03IJ;

    invoke-direct {v1, v5, v0, v0, v7}, LX/03IJ;-><init>(FFFF)V

    const/16 v0, 0x271

    invoke-static {v1, v0, v11}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    iput-object v9, v3, LX/0dQO;->A01:Ljava/lang/Object;

    iput-object v9, v3, LX/0dQO;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/0dQO;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0dQO;->A00:I

    invoke-static {v8, v0, v6, v3}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A01(Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;LX/0NAF;FF)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xc

    instance-of v0, p1, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0dQo;

    iget v0, v5, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQo;->A00:I

    :goto_0
    iget-object v4, v5, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dQo;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0dQo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0dQo;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion$animateGlyph$2;

    invoke-direct {v0, p0, v1, p2, p3}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion$animateGlyph$2;-><init>(Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;LX/0NAF;FF)V

    iput v2, v5, LX/0dQo;->A00:I

    invoke-static {v5, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A02(Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;LX/0geX;LX/1aA8;)V
    .locals 5

    sget-object v0, LX/0bws;->A00:LX/0bws;

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0bwW;

    const/4 v4, 0x0

    move-object v2, p0

    move-object p0, p2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, v2, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x1b

    new-instance v1, LX/0SG2;

    invoke-direct {v1, v2, v4, v0}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_0
    invoke-static {v1, p2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0bwV;

    if-eqz v0, :cond_2

    const/16 v0, 0xd

    invoke-static {p2, p1, v2, v4, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v1

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0bwU;

    if-eqz v0, :cond_3

    const/16 p1, 0xb

    new-instance v1, LX/0djS;

    invoke-direct/range {v1 .. v6}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0bwX;

    if-eqz v0, :cond_4

    const/16 v0, 0x16

    new-instance v1, LX/0SUh;

    invoke-direct {v1, v2, p1, v4, v0}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0bwt;->A00:LX/0bwt;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x17

    new-instance v1, LX/0SUh;

    invoke-direct {v1, v2, v4, v0}, LX/0SUh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(LX/04eQ;LX/1a2o;LX/0NAF;LX/1aA8;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    const/4 v3, 0x2

    instance-of v0, p3, LX/0dQO;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0dQO;

    iget v0, v4, LX/0dQO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0dQO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQO;->A00:I

    :goto_0
    iget-object v3, v4, LX/0dQO;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0dQO;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0dQO;

    invoke-direct {v4, p0, p3, v3}, LX/0dQO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p4, v4, LX/0dQO;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/0dQO;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/0dQO;->A03:Ljava/lang/Object;

    iput v8, v4, LX/0dQO;->A00:I

    invoke-virtual {p0, p2, v4}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A04(LX/1a2o;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v5, v4, LX/0dQO;->A03:Ljava/lang/Object;

    iget-object p2, v4, LX/0dQO;->A02:Ljava/lang/Object;

    iget-object p4, v4, LX/0dQO;->A01:Ljava/lang/Object;

    check-cast p4, LX/1aA8;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v4, LX/0dhe;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0dhe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v4, p4}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A0B:LX/01uh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A04(LX/1a2o;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x6

    instance-of v0, p2, LX/0SL4;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0SL4;

    iget v0, v4, LX/0SL4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SL4;->A00:I

    :goto_0
    iget-object v8, v4, LX/0SL4;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0SL4;->A00:I

    const/4 v5, 0x4

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_5

    if-eq v1, v2, :cond_7

    if-eq v1, v5, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0SL4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0SL4;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A09:LX/0X2C;

    iget v0, v1, LX/0X2C;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0X2C;->A00:I

    iget-object v0, v1, LX/0X2C;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iput-object p1, v1, LX/0X2C;->A02:LX/1a2o;

    sget-object v0, LX/0bwT;->A00:LX/0bwT;

    iput-object v0, v1, LX/0X2C;->A03:LX/0geW;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A0B:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v0

    iput-object p1, v4, LX/0SL4;->A01:Ljava/lang/Object;

    iput v7, v4, LX/0SL4;->A00:I

    invoke-virtual {v1, v0, v4}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p1, v4, LX/0SL4;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v0

    iput-object p1, v4, LX/0SL4;->A01:Ljava/lang/Object;

    iput v6, v4, LX/0SL4;->A00:I

    invoke-virtual {v1, v0, v4}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-object p1, v4, LX/0SL4;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A03:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v0

    iput-object p1, v4, LX/0SL4;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0SL4;->A00:I

    invoke-virtual {v1, v0, v4}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    iget-object p1, v4, LX/0SL4;->A01:Ljava/lang/Object;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, p0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A02:Landroidx/compose/animation/core/Animatable;

    sget-object v0, LX/0atb;->A00:LX/03IJ;

    const/4 v0, 0x0

    if-nez p1, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_9
    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0SL4;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0SL4;->A00:I

    invoke-virtual {v2, v1, v4}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_a
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A05(LX/1a2o;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p4

    move-object/from16 v11, p6

    move-object/from16 v0, p3

    const/4 v9, 0x2

    move-object/from16 v4, p2

    instance-of v1, v4, LX/0dPP;

    move-object/from16 v12, p0

    if-eqz v1, :cond_0

    move-object v6, v4

    check-cast v6, LX/0dPP;

    iget v1, v6, LX/0dPP;->$t:I

    if-ne v1, v9, :cond_0

    iget v3, v6, LX/0dPP;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0dPP;->A00:I

    :goto_0
    iget-object v2, v6, LX/0dPP;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0dPP;->A00:I

    const/4 v5, 0x3

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_7

    if-eq v1, v9, :cond_a

    if-eq v1, v5, :cond_d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0dPP;

    invoke-direct {v6, v12, v4}, LX/0dPP;-><init>(Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A0B:LX/01uh;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v10, v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A09:LX/0X2C;

    iget-object v1, v10, LX/0X2C;->A02:LX/1a2o;

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iput-object v2, v10, LX/0X2C;->A02:LX/1a2o;

    iget-object v3, v10, LX/0X2C;->A03:LX/0geW;

    instance-of v1, v3, LX/0bw2;

    if-nez v1, :cond_6

    sget-object v1, LX/0bwT;->A00:LX/0bwT;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_4

    iget-object v1, v10, LX/0X2C;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v1, v10, LX/0X2C;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    new-instance v14, LX/0bwW;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0bwW;->A00:LX/1a2o;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    instance-of v1, v14, LX/0bwW;

    if-eqz v1, :cond_c

    move-object v1, v14

    check-cast v1, LX/0bwW;

    iget-object v2, v1, LX/0bwW;->A00:LX/1a2o;

    invoke-interface {v2}, LX/1a2o;->Dag()LX/0nBA;

    move-result-object v1

    if-nez v1, :cond_9

    if-eqz p3, :cond_9

    iget-object v2, v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    iput-object v4, v6, LX/0dPP;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0dPP;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/0dPP;->A05:Ljava/lang/Object;

    iput-object v4, v6, LX/0dPP;->A06:Ljava/lang/Object;

    iput v8, v6, LX/0dPP;->A00:I

    invoke-virtual {v2, v1, v6}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    return-object v7

    :cond_3
    instance-of v1, v3, LX/0bvy;

    if-nez v1, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    iget v1, v10, LX/0X2C;->A00:I

    add-int/lit8 v3, v1, 0x1

    iput v3, v10, LX/0X2C;->A00:I

    new-instance v2, LX/0bw2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0bw2;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/0X2C;->A03:LX/0geW;

    iget-object v1, v10, LX/0X2C;->A02:LX/1a2o;

    if-nez v1, :cond_5

    new-instance v14, LX/0bwU;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v3, v14, LX/0bwU;->A00:I

    :goto_2
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v14, LX/0geX;

    goto :goto_1

    :cond_5
    new-instance v14, LX/0bwV;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v3, v14, LX/0bwV;->A00:I

    goto :goto_2

    :cond_6
    sget-object v14, LX/0bws;->A00:LX/0bws;

    goto :goto_1

    :cond_7
    iget-object v0, v6, LX/0dPP;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_9
    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput-object v11, v6, LX/0dPP;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0dPP;->A04:Ljava/lang/Object;

    iput-object v13, v6, LX/0dPP;->A05:Ljava/lang/Object;

    iput-object v14, v6, LX/0dPP;->A06:Ljava/lang/Object;

    iput v9, v6, LX/0dPP;->A00:I

    invoke-virtual {v1, v0, v6}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :cond_a
    iget-object v14, v6, LX/0dPP;->A06:Ljava/lang/Object;

    check-cast v14, LX/0geX;

    iget-object v13, v6, LX/0dPP;->A05:Ljava/lang/Object;

    iget-object v11, v6, LX/0dPP;->A01:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v2, v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    iput-object v11, v6, LX/0dPP;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0dPP;->A04:Ljava/lang/Object;

    iput-object v13, v6, LX/0dPP;->A05:Ljava/lang/Object;

    iput-object v14, v6, LX/0dPP;->A06:Ljava/lang/Object;

    iput v5, v6, LX/0dPP;->A00:I

    invoke-virtual {v2, v1, v6}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    return-object v7

    :cond_c
    invoke-static {v12, v14, v11}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A02(Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;LX/0geX;LX/1aA8;)V

    goto :goto_3

    :cond_d
    iget-object v14, v6, LX/0dPP;->A06:Ljava/lang/Object;

    check-cast v14, LX/0geX;

    iget-object v13, v6, LX/0dPP;->A05:Ljava/lang/Object;

    iget-object v11, v6, LX/0dPP;->A01:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    move-object v0, v14

    check-cast v0, LX/0bwW;

    iget-object v1, v0, LX/0bwW;->A00:LX/1a2o;

    invoke-interface {v1}, LX/1a2o;->Dag()LX/0nBA;

    move-result-object v0

    if-nez v0, :cond_f

    iget-object v0, v12, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_f
    const/4 v15, 0x0

    const/16 v16, 0xc

    new-instance v10, LX/0djS;

    invoke-direct/range {v10 .. v16}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v11}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
