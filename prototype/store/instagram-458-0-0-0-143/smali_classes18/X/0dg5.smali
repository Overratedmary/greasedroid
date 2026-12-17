.class public final LX/0dg5;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0gw1;LX/0RU1;LX/0NAF;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0dg5;->$t:I

    .line 268435458
    .line 268435459
    iput p4, p0, LX/0dg5;->A03:I

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0dg5;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0dg5;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/03IL;LX/0NAF;IJ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0dg5;->$t:I

    iput p4, p0, LX/0dg5;->A03:I

    iput-object p1, p0, LX/0dg5;->A04:Ljava/lang/Object;

    iput-wide p5, p0, LX/0dg5;->A01:J

    iput-object p2, p0, LX/0dg5;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0dg5;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget v7, p0, LX/0dg5;->A03:I

    iget-object v4, p0, LX/0dg5;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    iget-wide v8, p0, LX/0dg5;->A01:J

    iget-object v5, p0, LX/0dg5;->A05:Ljava/lang/Object;

    check-cast v5, LX/03IL;

    new-instance v3, LX/0dg5;

    invoke-direct/range {v3 .. v9}, LX/0dg5;-><init>(Landroidx/compose/animation/core/Animatable;LX/03IL;LX/0NAF;IJ)V

    return-object v3

    :cond_0
    iget v2, p0, LX/0dg5;->A03:I

    iget-object v1, p0, LX/0dg5;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gw1;

    iget-object v0, p0, LX/0dg5;->A05:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    new-instance v3, LX/0dg5;

    invoke-direct {v3, v1, v0, p2, v2}, LX/0dg5;-><init>(LX/0gw1;LX/0RU1;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dg5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0dg5;->$t:I

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dg5;->A00:I

    if-eqz v0, :cond_5

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/0dg5;->A03:I

    int-to-long v2, v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v2, v7

    const-wide/16 v0, 0x3

    div-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-lez v0, :cond_2

    const-wide/16 v2, 0x3e8

    :cond_2
    const-wide/16 v0, 0x1f4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0dg5;->A02:J

    iput v4, p0, LX/0dg5;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    iget-wide v2, p0, LX/0dg5;->A02:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, p0, LX/0dg5;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    iget-wide v0, p0, LX/0dg5;->A01:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v1

    iget-object v0, p0, LX/0dg5;->A05:Ljava/lang/Object;

    check-cast v0, LX/03IL;

    iput-wide v2, p0, LX/0dg5;->A02:J

    iput v5, p0, LX/0dg5;->A00:I

    invoke-static {v4, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v8, :cond_8

    iget-wide v0, p0, LX/0dg5;->A02:J

    iget-wide v2, p0, LX/0dg5;->A01:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v10, p0, LX/0dg5;->A04:Ljava/lang/Object;

    check-cast v10, LX/0gw1;

    sub-long/2addr v4, v0

    const-wide/32 v8, 0xf4240

    div-long/2addr v4, v8

    add-long/2addr v4, v2

    invoke-interface {v10, v4, v5}, LX/0gw1;->HNc(J)V

    :goto_0
    iget-object v4, p0, LX/0dg5;->A04:Ljava/lang/Object;

    check-cast v4, LX/0gw1;

    invoke-interface {v4}, LX/0gw1;->CS3()J

    move-result-wide v9

    iget-object v4, p0, LX/0dg5;->A05:Ljava/lang/Object;

    invoke-static {v4}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0p3S;

    iget-wide v4, v4, LX/0p3S;->A01:J

    sub-long/2addr v9, v4

    iget v4, p0, LX/0dg5;->A03:I

    int-to-long v4, v4

    cmp-long v8, v9, v4

    if-gez v8, :cond_0

    const/16 v4, 0xd9

    invoke-static {v4}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v4

    iput-wide v2, p0, LX/0dg5;->A01:J

    iput-wide v0, p0, LX/0dg5;->A02:J

    iput v7, p0, LX/0dg5;->A00:I

    invoke-static {v4, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    return-object v6

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v4, p0, LX/0dg5;->A04:Ljava/lang/Object;

    check-cast v4, LX/0gw1;

    invoke-interface {v4, v2, v3}, LX/0gw1;->HNc(J)V

    iget-object v1, p0, LX/0dg5;->A05:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/0gw1;->CS3()J

    move-result-wide v9

    invoke-static {v1}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p3S;

    iget-wide v0, v0, LX/0p3S;->A01:J

    sub-long/2addr v9, v0

    iget v0, p0, LX/0dg5;->A03:I

    int-to-long v4, v0

    cmp-long v0, v9, v4

    if-gez v0, :cond_0

    const/16 v0, 0xda

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput-wide v2, p0, LX/0dg5;->A01:J

    iput v8, p0, LX/0dg5;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9

    return-object v6

    :cond_8
    iget-wide v2, p0, LX/0dg5;->A01:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    goto/16 :goto_0
.end method
