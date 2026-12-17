.class public final LX/0dTO;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0dTO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0dTO;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0TM3;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0dTO;->$t:I

    iput-object p1, p0, LX/0dTO;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0dTO;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0dTO;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0dTO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0TM3;

    iget v0, p0, LX/0dTO;->A00:I

    new-instance v1, LX/0dTO;

    invoke-direct {v1, v2, p2, v0}, LX/0dTO;-><init>(LX/0TM3;LX/0NAF;I)V

    :goto_0
    iput-object p1, v1, LX/0dTO;->A02:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0dTO;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    new-instance v1, LX/0dTO;

    invoke-direct {v1, v0, p2}, LX/0dTO;-><init>(LX/0RU1;LX/0NAF;)V

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dTO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dTO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0dTO;->$t:I

    if-eqz v0, :cond_6

    iget-object v8, p0, LX/0dTO;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dTO;->A01:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v12, :cond_1

    if-eq v1, v6, :cond_4

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v8, p0, LX/0dTO;->A02:Ljava/lang/Object;

    iput v12, p0, LX/0dTO;->A01:I

    invoke-static {v8, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0JZr;

    iget-object v5, p0, LX/0dTO;->A03:Ljava/lang/Object;

    check-cast v5, LX/0TM3;

    iget-wide v0, p1, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v4

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v10

    iget v9, p0, LX/0dTO;->A00:I

    iget-object v2, v5, LX/0TM3;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ayK;

    iget v0, v0, LX/0ayK;->A00:I

    if-ne v9, v0, :cond_3

    iget-object v0, v5, LX/0TM3;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ayK;

    iget-object v1, v0, LX/0ayK;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ayK;

    iget-object v11, v0, LX/0ayK;->A01:LX/0fGZ;

    if-eqz v11, :cond_3

    iget-object v2, v5, LX/0TM3;->A03:LX/0XYq;

    if-eqz v2, :cond_3

    iget v1, v5, LX/0TM3;->A00:I

    iput-boolean v12, v5, LX/0TM3;->A0A:Z

    iget v12, v11, LX/0fGZ;->A07:I

    iget v0, v11, LX/0fGZ;->A06:I

    sub-int/2addr v12, v0

    div-int/lit8 v0, v12, 0x2

    int-to-float v0, v0

    sub-float/2addr v4, v0

    iget v0, v11, LX/0fGZ;->A01:F

    sub-float/2addr v4, v0

    iget v12, v11, LX/0fGZ;->A04:I

    iget v0, v11, LX/0fGZ;->A05:I

    sub-int/2addr v12, v0

    div-int/lit8 v0, v12, 0x2

    int-to-float v0, v0

    sub-float/2addr v10, v0

    iget v0, v11, LX/0fGZ;->A02:F

    sub-float/2addr v10, v0

    invoke-static {v5, v4, v10}, LX/0TM3;->A02(LX/0TM3;FF)V

    iget-object v0, v5, LX/0TM3;->A03:LX/0XYq;

    if-ne v0, v2, :cond_3

    iget v0, v5, LX/0TM3;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0XYq;->A01:LX/0c0k;

    invoke-virtual {v0}, LX/0c0k;->FVM()V

    :cond_3
    invoke-virtual {p1}, LX/0JZr;->A00()V

    :try_start_1
    iget-wide v1, p1, LX/0JZr;->A08:J

    const/16 v4, 0x2d

    new-instance v0, LX/1Nxq;

    invoke-direct {v0, v5, v9, v4}, LX/1Nxq;-><init>(Ljava/lang/Object;II)V

    iput-object v8, p0, LX/0dTO;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0dTO;->A01:I

    invoke-static {v8, p0, v0, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0B(LX/1aUm;LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0JZr;

    if-eqz p1, :cond_12

    iget-wide v4, p1, LX/0JZr;->A08:J

    iget-object v6, p0, LX/0dTO;->A03:Ljava/lang/Object;

    check-cast v6, LX/0TM3;

    iget v2, p0, LX/0dTO;->A00:I

    const/16 v0, 0x3c

    new-instance v1, LX/0T5G;

    invoke-direct {v1, v6, v2, v0}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dTO;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0dTO;->A01:I

    invoke-static {v8, p0, v1, v4, v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v1, p0, LX/0dTO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TM3;

    iget v0, p0, LX/0dTO;->A00:I

    invoke-virtual {v1, v0}, LX/0TM3;->A1E(I)V

    throw v3

    :cond_6
    iget-object v5, p0, LX/0dTO;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aUm;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0dTO;->A01:I

    const/4 v8, 0x0

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_8

    if-eq v1, v9, :cond_a

    iget v6, p0, LX/0dTO;->A00:I

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v5, p0, LX/0dTO;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0dTO;->A01:I

    invoke-static {v5, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_9

    return-object v3

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v5}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->CRz()J

    move-result-wide v0

    const/4 v7, 0x0

    new-instance v6, LX/0SPT;

    invoke-direct {v6, p1, v7, v8}, LX/0SPT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, p0, LX/0dTO;->A02:Ljava/lang/Object;

    iput v9, p0, LX/0dTO;->A01:I

    invoke-interface {v5, p0, v6, v0, v1}, LX/1aUm;->I2b(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_b

    return-object v3

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_5

    :cond_c
    const/4 v6, 0x1

    :cond_d
    iget-object v0, p0, LX/0dTO;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v8, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :goto_0
    :try_start_2
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v5, p0, LX/0dTO;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0dTO;->A00:I

    iput v4, p0, LX/0dTO;->A01:I

    invoke-interface {v5, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_e

    goto :goto_2

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, LX/03Cr;

    iget-object v1, p1, LX/03Cr;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_3

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_0

    :goto_2
    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_11
    :goto_3
    iget-object v0, p0, LX/0dTO;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_12
    :goto_4
    iget-object v1, p0, LX/0dTO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TM3;

    iget v0, p0, LX/0dTO;->A00:I

    invoke-virtual {v1, v0}, LX/0TM3;->A1E(I)V

    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_1
    move-exception v3

    iget-object v0, p0, LX/0dTO;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    throw v3
.end method
