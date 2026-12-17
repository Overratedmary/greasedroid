.class public final LX/0DVi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/1aXn;

.field public A0C:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/0DVi;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0DVi;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public static final A01(LX/0DVi;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1b

    instance-of v0, p1, LX/0FFv;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0FFv;

    iget v1, v0, LX/0FFv;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0FFv;

    iget v2, v4, LX/0FFv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0FFv;->A00:I

    :goto_0
    iget-object v3, v4, LX/0FFv;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0FFv;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0FFv;

    invoke-direct {v4, p0, p1, v3}, LX/0FFv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, LX/0FFv;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    const/4 v2, 0x0

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(LX/0DVi;LX/0NAF;LX/1aA8;)Ljava/lang/Object;
    .locals 13

    const/4 v8, 0x2

    move-object v4, p1

    instance-of v0, p1, LX/0FFt;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0FFt;

    iget v1, v0, LX/0FFt;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v12, p0

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, LX/0FFt;

    iget v2, v3, LX/0FFt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0FFt;->A00:I

    :goto_0
    iget-object v1, v3, LX/0FFt;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0FFt;->A00:I

    const/4 v2, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 p1, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v5, :cond_5

    if-eq v6, v8, :cond_3

    if-eq v6, v2, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0FFt;

    invoke-direct {v3, p0, p1}, LX/0FFt;-><init>(LX/0DVi;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-boolean v6, v3, LX/0FFt;->A04:Z

    iget-object p0, v3, LX/0FFt;->A03:Ljava/lang/Object;

    check-cast p0, LX/1aYl;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v9}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    const/16 v1, 0x11

    new-instance v0, LX/0FIZ;

    invoke-direct {v0, v11, p0, p1, v1}, LX/0FIZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, p2}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object p0

    const/16 p2, 0x2d

    new-instance v10, LX/0469;

    invoke-direct/range {v10 .. v15}, LX/0469;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p0, v3, LX/0FFt;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0FFt;->A00:I

    invoke-static {v3, v10}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    iget-object p0, v3, LX/0FFt;->A03:Ljava/lang/Object;

    check-cast p0, LX/1aYl;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-interface {p0, p1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-wide v0, v12, LX/0DVi;->A00:J

    const/4 v7, 0x7

    new-instance v5, LX/0322;

    invoke-direct {v5, p0, p1, v7}, LX/0322;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p0, v3, LX/0FFt;->A03:Ljava/lang/Object;

    iput-boolean v6, v3, LX/0FFt;->A04:Z

    iput v8, v3, LX/0FFt;->A00:I

    invoke-static {v3, v5, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_7

    const/4 v6, 0x0

    :goto_1
    if-nez v1, :cond_8

    iget-wide v2, v12, LX/0DVi;->A00:J

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms after it was given up"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v12, LX/0DVi;->A09:Lkotlin/jvm/functions/Function1;

    const-string v0, "Today\'s render after a draft save had not ended "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_7
    return-object v4

    :cond_8
    iget-wide v0, v12, LX/0DVi;->A01:J

    const-string v7, "was given up after "

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms without moving on, and then ended"

    invoke-static {v0, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v12, LX/0DVi;->A09:Lkotlin/jvm/functions/Function1;

    const-string v0, "Today\'s render after a draft save "

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :try_start_0
    iput-object p1, v3, LX/0FFt;->A03:Ljava/lang/Object;

    iput-boolean v6, v3, LX/0FFt;->A04:Z

    iput v2, v3, LX/0FFt;->A00:I

    check-cast p0, LX/01BU;

    invoke-virtual {p0, v3}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    goto :goto_3

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    goto :goto_2

    :goto_3
    return-object v4
.end method

.method public static final A03(LX/0DVi;LX/0NAF;LX/1aYm;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x6

    instance-of v0, p1, LX/0FFw;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0FFw;

    iget v0, v7, LX/0FFw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0FFw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0FFw;->A00:I

    :goto_0
    iget-object v1, v7, LX/0FFw;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0FFw;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0FFw;

    invoke-direct {v7, p0, p1, v3}, LX/0FFw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/03cA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v5, LX/03cA;->A00:I

    goto :goto_2

    :cond_2
    iget-object v5, v7, LX/0FFw;->A03:Ljava/lang/Object;

    check-cast v5, LX/03cA;

    iget-object v2, v7, LX/0FFw;->A02:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget-object p2, v7, LX/0FFw;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v5, LX/03cA;->A00:I

    move-object v5, v2

    :goto_2
    iget-wide v2, p0, LX/0DVi;->A01:J

    const/4 v4, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0FIZ;

    invoke-direct {v0, p2, v5, v4, v1}, LX/0FIZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p2, v7, LX/0FFw;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/0FFw;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/0FFw;->A03:Ljava/lang/Object;

    iput v6, v7, LX/0FFw;->A00:I

    invoke-static {v7, v0, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_4

    move-object v2, v5

    goto :goto_1

    :cond_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v8
.end method
