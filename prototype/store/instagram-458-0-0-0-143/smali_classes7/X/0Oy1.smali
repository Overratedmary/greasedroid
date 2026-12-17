.class public final LX/0Oy1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# instance fields
.field public A00:I

.field public A01:LX/0d4D;

.field public A02:LX/0Pr7;

.field public A03:LX/0Pr7;

.field public A04:LX/0Pr7;

.field public A05:LX/0Pr7;

.field public A06:LX/0PrC;

.field public A07:LX/0PrC;

.field public A08:LX/0PrC;

.field public A09:LX/0PrC;

.field public A0A:LX/0PrC;

.field public A0B:LX/1aXn;


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 24

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    move-object/from16 v14, p2

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v7, v9, LX/0Oy1;->A05:LX/0Pr7;

    iget-object v3, v9, LX/0Oy1;->A02:LX/0Pr7;

    invoke-virtual {v6}, LX/04xN;->A00()J

    move-result-wide v15

    const/16 v17, 0x20

    shr-long v0, v15, v17

    long-to-int v2, v0

    move-wide/from16 v4, p3

    shr-long v0, p3, v17

    long-to-int v13, v0

    div-int/lit8 v0, v13, 0x2

    if-ge v2, v0, :cond_7

    iget-object v0, v9, LX/0Oy1;->A03:LX/0Pr7;

    :goto_0
    filled-new-array {v7, v3, v0}, [LX/0Pr7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v0, 0x0

    :goto_1
    move-wide/from16 v2, p5

    if-ge v0, v11, :cond_6

    invoke-static {v12, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Pr7;

    if-eqz v18, :cond_6

    shr-long v7, p5, v17

    long-to-int v1, v7

    move-wide/from16 v22, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    move/from16 v21, v1

    invoke-interface/range {v18 .. v23}, LX/0Pr7;->GkY(LX/04xN;LX/04cO;IJ)I

    move-result v10

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-eq v0, v7, :cond_0

    if-ltz v10, :cond_5

    add-int/2addr v1, v10

    if-gt v1, v13, :cond_5

    :cond_0
    :goto_2
    iget-object v13, v9, LX/0Oy1;->A09:LX/0PrC;

    iget-object v12, v9, LX/0Oy1;->A06:LX/0PrC;

    iget-object v8, v9, LX/0Oy1;->A08:LX/0PrC;

    invoke-static/range {v15 .. v16}, LX/03Ib;->A00(J)I

    move-result v7

    const-wide v15, 0xffffffffL

    and-long v0, p3, v15

    long-to-int v11, v0

    div-int/lit8 v0, v11, 0x2

    if-ge v7, v0, :cond_4

    iget-object v0, v9, LX/0Oy1;->A0A:LX/0PrC;

    :goto_3
    filled-new-array {v13, v12, v8, v0}, [LX/0PrC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v12, :cond_3

    invoke-static {v13, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0PrC;

    if-eqz v14, :cond_3

    and-long v0, p5, v15

    long-to-int v7, v0

    invoke-interface {v14, v6, v7, v4, v5}, LX/0PrC;->GkZ(LX/04xN;IJ)I

    move-result v1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v8, v0, :cond_1

    iget v0, v9, LX/0Oy1;->A00:I

    if-lt v1, v0, :cond_2

    add-int/2addr v7, v1

    sub-int v0, v11, v0

    if-gt v7, v0, :cond_2

    :cond_1
    :goto_5
    int-to-long v4, v10

    shl-long v4, v4, v17

    int-to-long v0, v1

    and-long/2addr v0, v15

    or-long/2addr v4, v0

    iget-object v1, v9, LX/0Oy1;->A0B:LX/1aXn;

    invoke-static {v4, v5, v2, v3}, LX/04xM;->A01(JJ)LX/04xN;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v4

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_5

    :cond_4
    iget-object v0, v9, LX/0Oy1;->A07:LX/0PrC;

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_6
    const/4 v10, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v9, LX/0Oy1;->A04:LX/0Pr7;

    goto/16 :goto_0
.end method
