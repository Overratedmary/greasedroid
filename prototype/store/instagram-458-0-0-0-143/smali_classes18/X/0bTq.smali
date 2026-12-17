.class public final LX/0bTq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqQ;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/0gdc;


# virtual methods
.method public final GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;
    .locals 14

    move/from16 v6, p3

    move-object v13, p1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0dOK;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0dOK;

    iget v2, v5, LX/0dOK;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dOK;->A02:I

    :goto_0
    iget-object v1, v5, LX/0dOK;->A07:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0dOK;->A02:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dOK;

    invoke-direct {v5, p0, v3}, LX/0dOK;-><init>(LX/0bTq;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const v2, 0x3ef22d0e    # 0.473f

    mul-float v2, v2, p3

    iget v1, p0, LX/0bTq;->A00:F

    neg-float v0, v1

    invoke-static {v2, v0, v1}, LX/019l;->A05(FFF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0bTq;->A01:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_6

    iget-object v10, p0, LX/0bTq;->A03:LX/0gdc;

    sget-object v9, LX/02y3;->A02:LX/1PaG;

    const/4 v7, 0x0

    invoke-static {v7}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v8

    iget v1, p0, LX/0bTq;->A02:F

    sget v0, LX/0kJr;->A00:F

    cmpg-float v0, v2, v7

    if-gez v0, :cond_3

    sub-float v0, v2, v1

    :goto_1
    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v7

    check-cast v10, LX/03CB;

    iget-object v0, v10, LX/03CB;->A00:LX/0Pn9;

    new-instance v1, LX/0FPz;

    invoke-direct {v1, v0}, LX/0FPz;-><init>(LX/0Pn9;)V

    move-object v0, v9

    check-cast v0, LX/033z;

    iget-object v0, v0, LX/033z;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ias;

    new-instance v10, LX/0FPp;

    invoke-direct {v10, v0, v9, v1, v8}, LX/0FPp;-><init>(LX/0Ias;LX/1PaG;LX/0PUI;Ljava/lang/Object;)V

    new-instance v12, LX/03mG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v12, LX/03mG;->A00:J

    new-instance v11, LX/0FPj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :cond_2
    const/16 v9, 0x11

    new-instance v8, LX/0eCO;

    invoke-direct/range {v8 .. v13}, LX/0eCO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v5, LX/0dOK;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/0dOK;->A04:Ljava/lang/Object;

    iput-object v12, v5, LX/0dOK;->A05:Ljava/lang/Object;

    iput-object v11, v5, LX/0dOK;->A06:Ljava/lang/Object;

    iput v6, v5, LX/0dOK;->A00:F

    iput v2, v5, LX/0dOK;->A01:F

    iput v3, v5, LX/0dOK;->A02:I

    invoke-static {v8, v5}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_3
    add-float v0, v2, v1

    goto :goto_1

    :cond_4
    iget v2, v5, LX/0dOK;->A01:F

    iget v6, v5, LX/0dOK;->A00:F

    iget-object v11, v5, LX/0dOK;->A06:Ljava/lang/Object;

    iget-object v12, v5, LX/0dOK;->A05:Ljava/lang/Object;

    iget-object v10, v5, LX/0dOK;->A04:Ljava/lang/Object;

    iget-object v13, v5, LX/0dOK;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_6
    invoke-static {v6}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
