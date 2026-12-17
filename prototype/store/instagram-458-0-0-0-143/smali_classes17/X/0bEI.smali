.class public final LX/0bEI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bNG;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0bZi;

.field public A03:LX/1c32;

.field public A04:Ljava/lang/String;

.field public volatile A05:LX/01uh;

.field public volatile A06:Z


# direct methods
.method public static final A00(LX/0XzE;LX/0bEI;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x35

    instance-of v0, p3, LX/0H9G;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0H9G;

    iget v0, v2, LX/0H9G;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0H9G;->A00:I

    :goto_0
    iget-object v1, v2, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0H9G;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0H9G;

    invoke-direct {v2, p1, p3, v4}, LX/0H9G;-><init>(LX/0bEI;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v9, p0, LX/0XzE;->A01:F

    iget v10, p0, LX/0XzE;->A00:F

    iget v11, p0, LX/0XzE;->A02:F

    iget p0, p0, LX/0XzE;->A03:F

    const/16 v8, 0x70

    const/4 v1, 0x0

    new-instance v6, LX/1c2w;

    invoke-direct/range {v6 .. v12}, LX/1c2w;-><init>(ZIFFFF)V

    iget-object v0, p1, LX/0bEI;->A04:Ljava/lang/String;

    new-instance v5, LX/1c2z;

    invoke-direct {v5, v1, v6, p2, v0}, LX/1c2z;-><init>(LX/1c37;LX/1c2w;Ljava/lang/String;Ljava/lang/String;)V

    iput v7, v2, LX/0H9G;->A00:I

    invoke-static {v2, v7}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    iget-object v2, p1, LX/0bEI;->A00:LX/0bNG;

    sget-object v1, LX/0VtR;->A06:LX/0VtR;

    new-instance v0, LX/0cWN;

    invoke-direct {v0, v3, v7}, LX/0cWN;-><init>(LX/0Ngu;I)V

    invoke-virtual {v2, v5, v0, v1}, LX/0bNG;->A00(LX/0kb2;LX/0khg;LX/0VtR;)LX/0WNX;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/0qpE;

    invoke-direct {v0, p1, v2, v1}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;

    iget-wide v1, v7, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->start:D

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v5

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v1, v7, Lcom/facebook/cvat/ctsmartcreation/common/CTRangeD;->end:D

    mul-double/2addr v1, v5

    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1
.end method

.method public static final A01(LX/0XzE;LX/0bEI;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;I)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p3, LX/0hzO;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0hzO;

    iget v0, v5, LX/0hzO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hzO;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hzO;->A01:I

    :goto_0
    iget-object v4, v5, LX/0hzO;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0hzO;->A01:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hzO;

    invoke-direct {v5, p1, p3, v3}, LX/0hzO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p4, :cond_2

    invoke-static {p6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object p5, v5, LX/0hzO;->A04:Ljava/lang/Object;

    iput p6, v5, LX/0hzO;->A00:I

    iput v1, v5, LX/0hzO;->A01:I

    invoke-static {p0, p1, p2, v5}, LX/0bEI;->A00(LX/0XzE;LX/0bEI;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget p6, v5, LX/0hzO;->A00:I

    iget-object p5, v5, LX/0hzO;->A04:Ljava/lang/Object;

    check-cast p5, LX/1aXn;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v4

    check-cast v3, Ljava/util/List;

    if-eqz p5, :cond_3

    invoke-static {p6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v1, p5, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    return-object v3
.end method


# virtual methods
.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x36

    instance-of v0, p1, LX/0H9G;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0H9G;

    iget v0, v6, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0H9G;->A00:I

    :goto_0
    iget-object v2, v6, LX/0H9G;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0H9G;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v6, LX/0H9G;

    invoke-direct {v6, p0, p1, v3}, LX/0H9G;-><init>(LX/0bEI;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0bEI;->A06:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0bEI;->A02:LX/0bZi;

    iput v3, v6, LX/0H9G;->A00:I

    iget v0, v1, LX/0bZi;->A00:I

    invoke-virtual {v1, v0, v6}, LX/0bZi;->A02(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0YH0;

    iget-boolean v0, v2, LX/0YH0;->A01:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0bEI;->A03:LX/1c32;

    if-nez v0, :cond_4

    new-instance v1, LX/1c32;

    invoke-direct {v1}, LX/1c32;-><init>()V

    iget-object v0, p0, LX/0bEI;->A00:LX/0bNG;

    invoke-virtual {v0, v1}, LX/0bNG;->A01(LX/0kb3;)V

    iput-object v1, p0, LX/0bEI;->A03:LX/1c32;

    :cond_4
    iget-object v0, v2, LX/0YH0;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0bEI;->A04:Ljava/lang/String;

    iput-boolean v3, p0, LX/0bEI;->A06:Z

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    const-string v0, "Failed to download native jump cut module"

    new-instance v1, LX/0WE5;

    invoke-direct {v1, v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
