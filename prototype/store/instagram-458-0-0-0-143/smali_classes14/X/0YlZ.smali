.class public final LX/0YlZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gH;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final bridge C5X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EOO(LX/00gH;)Z
    .locals 1

    invoke-static {p0, p1}, LX/05VR;->A02(LX/00gH;LX/00gH;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0BSD;->A1b(LX/00gH;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Efd(LX/00gG;J)LX/00gJ;
    .locals 15

    move-wide/from16 v11, p2

    invoke-static {v11, v12}, LX/00Z0;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v12}, LX/00Z0;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v9, p0, LX/0YlZ;->A01:I

    iget v8, p0, LX/0YlZ;->A00:I

    invoke-static {v11, v12}, LX/00Z0;->A01(J)I

    move-result v7

    invoke-static {v11, v12}, LX/00Z0;->A00(J)I

    move-result v6

    move v14, v7

    move v13, v6

    if-lez v9, :cond_0

    if-lez v8, :cond_0

    int-to-long v4, v9

    int-to-long v0, v6

    mul-long/2addr v4, v0

    int-to-long v2, v8

    int-to-long v0, v7

    mul-long/2addr v2, v0

    const/4 v10, 0x2

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    int-to-double v0, v7

    int-to-double v2, v8

    mul-double/2addr v0, v2

    int-to-double v2, v9

    div-double/2addr v0, v2

    invoke-static {v0, v1}, LX/03if;->A00(D)I

    move-result v1

    sub-int v0, v6, v1

    if-le v0, v10, :cond_0

    move v13, v1

    :cond_0
    :goto_0
    invoke-static {v14, v13}, LX/02Oy;->A00(II)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/02Pk;->A00(J)I

    move-result v1

    invoke-static {v11, v12}, LX/00Z0;->A03(J)I

    move-result v0

    invoke-static {v1, v0, v7}, LX/019l;->A08(III)I

    move-result v2

    invoke-static {v3, v4}, LX/0BQD;->A01(J)I

    move-result v1

    invoke-static {v11, v12}, LX/00Z0;->A02(J)I

    move-result v0

    invoke-static {v1, v0, v6}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {v2, v0}, LX/0AtB;->A0o(II)LX/00gJ;

    move-result-object v0

    return-object v0

    :cond_1
    int-to-double v2, v6

    int-to-double v0, v9

    mul-double/2addr v2, v0

    int-to-double v0, v8

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/03if;->A00(D)I

    move-result v1

    sub-int v0, v7, v1

    if-le v0, v10, :cond_0

    move v14, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v11, v12, v0, v0}, LX/02Pj;->A03(JII)J

    move-result-wide v2

    const/4 v1, 0x0

    new-instance v0, LX/00gJ;

    invoke-direct {v0, v2, v3, v1}, LX/00gJ;-><init>(JLjava/lang/Object;)V

    return-object v0
.end method

.method public final bridge Evi(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A00(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method

.method public final bridge Evm(LX/00gG;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/05VR;->A01(LX/00gH;LX/00gG;J)I

    move-result v0

    return v0
.end method
