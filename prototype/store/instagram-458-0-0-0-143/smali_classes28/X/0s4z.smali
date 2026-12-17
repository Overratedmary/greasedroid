.class public abstract LX/0s4z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FJ)LX/07TN;
    .locals 18

    move/from16 v2, p0

    move-wide/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/08Z4;->A00(FJ)LX/04fT;

    move-result-object v9

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v5

    iget v13, v9, LX/04fT;->A02:F

    iget v7, v9, LX/04fT;->A01:F

    sub-float p2, v13, v7

    const/high16 v0, 0x41000000    # 8.0f

    div-float p1, p2, v0

    const/high16 v0, 0x40c00000    # 6.0f

    div-float p2, p2, v0

    invoke-virtual {v9}, LX/04fT;->A03()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0213;->A00(J)F

    move-result v8

    const/high16 p0, 0x40000000    # 2.0f

    div-float v17, p1, p0

    sub-float v2, v8, v17

    add-float v16, v7, p1

    add-float v1, v2, p1

    move/from16 v0, v16

    invoke-static {v7, v2, v0, v1}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v1

    const/high16 v0, 0x43340000    # 180.0f

    const/high16 v6, 0x42340000    # 45.0f

    const/4 v4, 0x0

    invoke-virtual {v5, v1, v0, v6, v4}, LX/07TN;->AGe(LX/04fT;FFZ)V

    mul-float p0, p0, p2

    add-float v0, v7, p0

    iget v14, v9, LX/04fT;->A03:F

    add-float v2, v14, p0

    invoke-virtual {v5, v0, v2}, LX/07TN;->Efq(FF)V

    invoke-static {v10, v11}, LX/0BRE;->A02(J)F

    move-result v10

    sub-float v12, v10, v17

    add-float v0, v14, v17

    invoke-virtual {v5, v12, v0}, LX/07TN;->Efq(FF)V

    add-float v11, v12, p1

    add-float v3, v14, p1

    invoke-static {v12, v14, v11, v3}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v1

    const/high16 v0, 0x43610000    # 225.0f

    invoke-virtual {v5, v1, v0, v6, v4}, LX/07TN;->AGe(LX/04fT;FFZ)V

    invoke-static {v12, v14, v11, v3}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v1

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {v5, v1, v0, v6, v4}, LX/07TN;->AGe(LX/04fT;FFZ)V

    add-float v14, v10, p2

    invoke-virtual {v5, v14, v2}, LX/07TN;->Efq(FF)V

    sub-float v1, v13, v17

    const v0, 0x3fe66666    # 1.8f

    div-float v0, p1, v0

    sub-float v3, v8, v0

    invoke-virtual {v5, v1, v3}, LX/07TN;->Efq(FF)V

    sub-float v13, v13, p1

    add-float v15, v13, p1

    add-float v2, v3, p1

    invoke-static {v13, v3, v15, v2}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v1

    const v0, 0x439d8000    # 315.0f

    invoke-virtual {v5, v1, v0, v6, v4}, LX/07TN;->AGe(LX/04fT;FFZ)V

    invoke-static {v13, v3, v15, v2}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v6, v4}, LX/07TN;->AGe(LX/04fT;FFZ)V

    iget v13, v9, LX/04fT;->A00:F

    sub-float v9, v13, p0

    invoke-virtual {v5, v14, v9}, LX/07TN;->Efq(FF)V

    add-float v1, v10, v17

    sub-float v0, v13, v17

    invoke-virtual {v5, v1, v0}, LX/07TN;->Efq(FF)V

    sub-float v13, v13, p1

    add-float v1, v13, p1

    invoke-static {v12, v13, v11, v1}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v0

    invoke-virtual {v5, v0, v6, v6, v4}, LX/07TN;->AGe(LX/04fT;FFZ)V

    invoke-static {v12, v13, v11, v1}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {v5, v1, v0, v6, v4}, LX/07TN;->AGe(LX/04fT;FFZ)V

    sub-float v10, v10, p2

    invoke-virtual {v5, v10, v9}, LX/07TN;->Efq(FF)V

    add-float v0, v7, v17

    add-float v8, v8, v17

    invoke-virtual {v5, v0, v8}, LX/07TN;->Efq(FF)V

    move/from16 v0, v16

    invoke-static {v7, v3, v0, v2}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v1

    const/high16 v0, 0x43070000    # 135.0f

    invoke-virtual {v5, v1, v0, v6, v4}, LX/07TN;->AGe(LX/04fT;FFZ)V

    return-object v5
.end method
