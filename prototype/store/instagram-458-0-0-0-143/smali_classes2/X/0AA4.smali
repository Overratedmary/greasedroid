.class public abstract LX/0AA4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Z
    .locals 16

    move-object/from16 v11, p0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v8, 0x1

    if-lt v1, v0, :cond_5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    const-wide v4, 0xffffffffL

    const/16 p0, 0x20

    if-gt v0, v8, :cond_4

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_2

    invoke-static {v6}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    :cond_1
    check-cast v11, LX/03IN;

    iget-wide v2, v11, LX/03IN;->A00:J

    shr-long v9, v2, p0

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_5

    return v7

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "Empty collection can\'t be reduced."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v6}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v10, v0, -0x1

    if-gt v8, v10, :cond_1

    const/4 v9, 0x1

    :goto_0
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v2, v0, LX/03IN;->A00:J

    check-cast v11, LX/03IN;

    iget-wide v0, v11, LX/03IN;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    new-instance v11, LX/03IN;

    invoke-direct {v11, v0, v1}, LX/03IN;-><init>(J)V

    if-eq v9, v10, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v10, v0, -0x1

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_0

    add-int/lit8 v9, v9, 0x1

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, LX/04gL;

    check-cast v15, LX/04gL;

    invoke-virtual {v15}, LX/04gL;->A05()LX/04fT;

    move-result-object v0

    invoke-virtual {v0}, LX/04fT;->A03()J

    move-result-wide v0

    shr-long v0, v0, p0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v13}, LX/04gL;->A05()LX/04fT;

    move-result-object v0

    invoke-virtual {v0}, LX/04fT;->A03()J

    move-result-wide v0

    shr-long v0, v0, p0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v12

    invoke-virtual {v15}, LX/04gL;->A05()LX/04fT;

    move-result-object v0

    invoke-virtual {v0}, LX/04fT;->A03()J

    move-result-wide v0

    and-long/2addr v0, v4

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v13}, LX/04gL;->A05()LX/04fT;

    move-result-object v0

    invoke-virtual {v0}, LX/04fT;->A03()J

    move-result-wide v0

    and-long/2addr v0, v4

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, p0

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    new-instance v0, LX/03IN;

    invoke-direct {v0, v2, v3}, LX/03IN;-><init>(J)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v15, v14

    goto :goto_1

    :cond_5
    return v8
.end method
