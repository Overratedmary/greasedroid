.class public abstract LX/0ZKP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08NB;)LX/0jcM;
    .locals 11

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08NB;->A0r:LX/08Ls;

    iget v0, v0, LX/08Ls;->A04:I

    int-to-long v9, v0

    iget-object v0, p0, LX/08NB;->A0p:LX/08Lw;

    if-eqz v0, :cond_3

    iget v0, p0, LX/08NB;->A0C:I

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1, v9, v10}, LX/019l;->A0E(JJ)J

    move-result-wide v7

    iget-object v0, p0, LX/08NB;->A0p:LX/08Lw;

    if-eqz v0, :cond_2

    iget v3, p0, LX/08NB;->A0C:I

    int-to-long v5, v3

    iget v2, v0, LX/08Lw;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    iget v1, p0, LX/08NB;->A0B:I

    sub-int/2addr v1, v3

    if-lez v0, :cond_1

    int-to-float v0, v1

    div-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v0

    :goto_1
    add-long/2addr v5, v0

    :goto_2
    cmp-long v0, v5, v9

    if-gez v0, :cond_0

    sub-long v3, v9, v5

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    move-wide v5, v9

    :cond_0
    invoke-static/range {v5 .. v10}, LX/019l;->A0F(JJJ)J

    move-result-wide v1

    new-instance v0, LX/0jcM;

    invoke-direct {v0, v7, v8, v1, v2}, LX/0jcM;-><init>(JJ)V

    return-object v0

    :cond_1
    iget v0, p0, LX/08NB;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0, v1}, LX/0Z5m;->A00(FI)J

    move-result-wide v0

    goto :goto_1

    :cond_2
    iget v1, p0, LX/08NB;->A0B:I

    iget v0, p0, LX/08NB;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0, v1}, LX/0Z5m;->A00(FI)J

    move-result-wide v5

    goto :goto_2

    :cond_3
    iget v1, p0, LX/08NB;->A0C:I

    iget v0, p0, LX/08NB;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0, v1}, LX/0Z5m;->A00(FI)J

    move-result-wide v0

    goto :goto_0
.end method
