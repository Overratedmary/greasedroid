.class public final LX/0FIp;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;LX/03mG;LX/01vk;LX/0ltr;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0FIp;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0FIp;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p5, p0, LX/0FIp;->A03:I

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0FIp;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0FIp;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/1a01;LX/0NAF;IJ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0FIp;->$t:I

    iput p5, p0, LX/0FIp;->A03:I

    iput-wide p6, p0, LX/0FIp;->A01:J

    iput-object p3, p0, LX/0FIp;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0FIp;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0FIp;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0FIp;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget v5, p0, LX/0FIp;->A03:I

    iget-wide v6, p0, LX/0FIp;->A01:J

    iget-object v3, p0, LX/0FIp;->A06:Ljava/lang/Object;

    check-cast v3, LX/1a01;

    iget-object v1, p0, LX/0FIp;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    iget-object v2, p0, LX/0FIp;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    new-instance v0, LX/0FIp;

    invoke-direct/range {v0 .. v7}, LX/0FIp;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/1a01;LX/0NAF;IJ)V

    :goto_0
    iput-object p1, v0, LX/0FIp;->A02:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0FIp;->A06:Ljava/lang/Object;

    check-cast v5, LX/03mG;

    iget v8, p0, LX/0FIp;->A03:I

    iget-object v7, p0, LX/0FIp;->A04:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    iget-object v6, p0, LX/0FIp;->A05:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    new-instance v0, LX/0FIp;

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, LX/0FIp;-><init>(LX/0NAF;LX/03mG;LX/01vk;LX/0ltr;I)V

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FIp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FIp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0FIp;->$t:I

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0FIp;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIp;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0FIp;->A06:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    iget-object v3, p0, LX/0FIp;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/0255;

    invoke-direct {v0, v3, v2, v1}, LX/0255;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v1, p0, LX/0FIp;->A05:Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {v1, v2, v4, v0}, LX/0255;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/0FIp;->A03:I

    int-to-long v2, v0

    iget-wide v0, p0, LX/0FIp;->A01:J

    mul-long/2addr v2, v0

    iput-object v4, p0, LX/0FIp;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0FIp;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    iget-object v7, p0, LX/0FIp;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FIp;->A00:I

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-wide v13, p0, LX/0FIp;->A01:J

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0FIp;->A05:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, p0, LX/0FIp;->A06:Ljava/lang/Object;

    check-cast v0, LX/03mG;

    iput-wide v13, v0, LX/03mG;->A00:J

    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v8, p0, LX/0FIp;->A06:Ljava/lang/Object;

    check-cast v8, LX/03mG;

    iget-wide v0, v8, LX/03mG;->A00:J

    sub-long v5, v13, v0

    iget v11, p0, LX/0FIp;->A03:I

    int-to-long v0, v11

    cmp-long v2, v5, v0

    if-lez v2, :cond_6

    iget-object v0, p0, LX/0FIp;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Nag;

    iput-object v10, p0, LX/0FIp;->A02:Ljava/lang/Object;

    iput-wide v13, p0, LX/0FIp;->A01:J

    iput v3, p0, LX/0FIp;->A00:I

    invoke-interface {v0, v7, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_6
    iget-object v1, p0, LX/0FIp;->A05:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_7

    invoke-interface {v0, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v9, p0, LX/0FIp;->A04:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    const/4 v12, 0x0

    new-instance v6, LX/1Kzi;

    invoke-direct/range {v6 .. v14}, LX/1Kzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIJ)V

    invoke-static {v6, v9}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
