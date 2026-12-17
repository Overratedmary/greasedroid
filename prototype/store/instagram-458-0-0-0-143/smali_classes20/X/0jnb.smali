.class public abstract LX/0jnb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01DT;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v0}, LX/0GzL;->A0K(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v8

    invoke-static {p1}, LX/0D4F;->A0l(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget v1, v5, LX/01DT;->A05:I

    const/16 v0, 0x354f

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x2d

    :goto_0
    invoke-virtual {v5, v0, v3, v4}, LX/01DT;->A04(IJ)J

    move-result-wide v3

    int-to-long v0, v6

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    invoke-static {v5}, LX/05O6;->A0A(LX/01DT;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/05O6;->A06(LX/01DT;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {}, LX/0233;->A01()Landroid/content/Context;

    move-result-object v4

    if-eqz v6, :cond_3

    invoke-static {v5}, LX/05O6;->A0B(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x37

    invoke-virtual {v5, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    new-instance v5, LX/0Cm4;

    invoke-direct {v5, v0, v2, v2}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    invoke-static/range {v4 .. v10}, LX/0Cm5;->A03(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)Z

    return-object v1

    :cond_0
    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    move-object v6, v1

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/05O6;->A0B(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x2e

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    const/16 v0, 0x8d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
