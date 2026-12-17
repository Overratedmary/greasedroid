.class public final LX/0f9K;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;


# instance fields
.field public A00:I

.field public A01:Landroidx/compose/animation/core/Animatable;

.field public A02:LX/0yad;

.field public A03:LX/01uh;

.field public A04:LX/0xxm;


# virtual methods
.method public final A0O()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0f9K;->A03:LX/01uh;

    const/4 v0, -0x1

    iput v0, p0, LX/0f9K;->A00:I

    iput-object v1, p0, LX/0f9K;->A04:LX/0xxm;

    return-void
.end method

.method public final A0Q()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0f9K;->A03:LX/01uh;

    return-void
.end method

.method public final synthetic EsI(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A00(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsL(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A01(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 10

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {p1, p3, p4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    move-object v6, p0

    iget-object v0, p0, LX/0f9K;->A02:LX/0yad;

    iget-object v0, v0, LX/0yad;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xxm;

    iget v1, v5, LX/06Kj;->A01:I

    iget v0, p0, LX/0f9K;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0f9K;->A04:LX/0xxm;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0f9K;->A03:LX/01uh;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v9, :cond_5

    iget-object v0, p0, LX/0f9K;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v8

    :goto_0
    iget-object v0, p0, LX/0f9K;->A03:LX/01uh;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget v0, p0, LX/0f9K;->A00:I

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/0f9K;->A04:LX/0xxm;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    sget-object v1, LX/02bw;->A05:LX/02bw;

    new-instance v4, LX/0Rbq;

    invoke-direct/range {v4 .. v9}, LX/0Rbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v2, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v7

    :cond_2
    iput-object v7, p0, LX/0f9K;->A03:LX/01uh;

    iget v0, v5, LX/06Kj;->A01:I

    iput v0, p0, LX/0f9K;->A00:I

    iput-object v3, p0, LX/0f9K;->A04:LX/0xxm;

    :cond_3
    iget-object v0, p0, LX/0f9K;->A03:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v9, :cond_4

    iget-object v0, p0, LX/0f9K;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    :goto_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/019l;->A08(III)I

    move-result v2

    iget v1, v5, LX/06Kj;->A00:I

    const/16 v0, 0x18

    invoke-static {p2, v5, v0, v2, v1}, LX/0D75;->A0a(LX/0Ndk;Ljava/lang/Object;III)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_4
    iget v2, p0, LX/0f9K;->A00:I

    goto :goto_1

    :cond_5
    iget v8, p0, LX/0f9K;->A00:I

    goto :goto_0
.end method

.method public final synthetic Evh(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A02(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evl(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A03(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method
