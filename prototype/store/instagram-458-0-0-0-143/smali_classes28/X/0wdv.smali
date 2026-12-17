.class public abstract LX/0wdv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FJ)LX/0Nhd;
    .locals 8

    const/4 v7, 0x1

    const v0, 0x40a0d20d

    mul-float/2addr v0, p0

    invoke-static {v0}, LX/04nS;->A0A(F)J

    move-result-wide v3

    invoke-static {p0}, LX/04nS;->A0A(F)J

    move-result-wide v5

    new-instance v2, LX/0907;

    invoke-direct/range {v2 .. v7}, LX/0907;-><init>(JJI)V

    const/4 v0, 0x3

    new-instance v1, LX/1Nyr;

    invoke-direct {v1, p1, p2, v0}, LX/1Nyr;-><init>(JI)V

    const v0, 0x592aa967

    invoke-static {v2, v1, v0}, LX/0V69;->A0C(LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v1

    const-string v0, "pocket_wordmark"

    invoke-static {v0, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2}, LX/0V6V;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "\ufffc"

    invoke-static {p1, v0, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-gez v1, :cond_0

    invoke-virtual {p0, p1}, LX/03SK;->A0G(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, v2, v1}, LX/03SK;->A0F(Ljava/lang/CharSequence;II)V

    const-string v0, "pocket_wordmark"

    invoke-static {p0, v0, p2}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, LX/03SK;->A0F(Ljava/lang/CharSequence;II)V

    return-void
.end method
