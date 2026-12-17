.class public abstract LX/0e6J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01DT;J)LX/0cAC;
    .locals 11

    iget v2, p0, LX/01DT;->A05:I

    const/4 v1, 0x0

    const/16 v0, 0x40cc

    if-eq v2, v0, :cond_4

    const/16 v0, 0x40d1

    if-eq v2, v0, :cond_3

    const/16 v0, 0x40d5

    if-eq v2, v0, :cond_2

    const/16 v0, 0x40d6

    if-eq v2, v0, :cond_1

    const/16 v0, 0x40d9

    if-eq v2, v0, :cond_5

    const/16 v0, 0x40dc

    if-eq v2, v0, :cond_0

    const-string v0, "Unknown canvas shape."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/0BRE;->A02(J)F

    move-result v4

    invoke-static {v0, v1, v4}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v2

    invoke-virtual {p0}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/0e5g;->A00(J)F

    move-result v1

    invoke-static {v0, v1, v2}, LX/0e5g;->A04(Ljava/lang/String;FF)J

    move-result-wide v2

    invoke-virtual {p0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v4, v1}, LX/0e5g;->A03(LX/01DT;Ljava/lang/String;FF)J

    move-result-wide v0

    new-instance v6, LX/0yip;

    invoke-direct {v6, v2, v3, v0, v1}, LX/0yip;-><init>(JJ)V

    goto/16 :goto_1

    :cond_1
    invoke-static {p0, p1, p2}, LX/0e5g;->A02(LX/01DT;J)J

    move-result-wide v2

    invoke-virtual {p0}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v0

    new-instance v6, LX/0YdD;

    invoke-direct {v6, v2, v3, v0}, LX/0YdD;-><init>(JF)V

    return-object v6

    :cond_2
    invoke-virtual {p0}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/0BRE;->A02(J)F

    move-result v4

    invoke-static {v0, v1, v4}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v2

    invoke-virtual {p0}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/0e5g;->A00(J)F

    move-result v5

    invoke-static {v0, v5, v2}, LX/0e5g;->A04(Ljava/lang/String;FF)J

    move-result-wide v2

    invoke-virtual {p0}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v4

    invoke-virtual {p0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v0

    invoke-static {v4, v0}, LX/0e5g;->A01(FF)J

    move-result-wide v0

    new-instance v6, LX/0yiZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0yiZ;->A01:J

    iput-wide v0, v6, LX/0yiZ;->A00:J

    goto :goto_0

    :cond_3
    invoke-static {p0, p1, p2}, LX/0uFz;->A00(LX/01DT;J)LX/0yiY;

    move-result-object v6

    return-object v6

    :cond_4
    invoke-static {p0, p1, p2}, LX/0e5g;->A02(LX/01DT;J)J

    move-result-wide v2

    invoke-virtual {p0}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v5

    const/16 v0, 0x2a

    invoke-virtual {p0, v0, v1}, LX/01DT;->A02(IF)F

    move-result v4

    const/16 v0, 0x28

    invoke-virtual {p0, v0, v1}, LX/01DT;->A02(IF)F

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/01DT;->A0g(Z)Z

    move-result v0

    new-instance v6, LX/0yig;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0yig;->A03:J

    iput v5, v6, LX/0yig;->A01:F

    iput v4, v6, LX/0yig;->A02:F

    iput v1, v6, LX/0yig;->A00:F

    iput-boolean v0, v6, LX/0yig;->A04:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/0BRE;->A02(J)F

    move-result v4

    invoke-static {v0, v1, v4}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result v3

    invoke-virtual {p0}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, LX/0e5g;->A00(J)F

    move-result v2

    invoke-static {v0, v2, v3}, LX/0e5g;->A04(Ljava/lang/String;FF)J

    move-result-wide v7

    invoke-virtual {p0}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v4, v2}, LX/0e5g;->A03(LX/01DT;Ljava/lang/String;FF)J

    move-result-wide v9

    invoke-virtual {p0}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/0e6W;->A00(Ljava/lang/String;FF)F

    move-result p0

    new-instance v6, LX/0F2G;

    invoke-direct/range {v6 .. v11}, LX/0F2G;-><init>(JJF)V

    :goto_1
    check-cast v6, LX/0cAC;

    return-object v6
.end method
