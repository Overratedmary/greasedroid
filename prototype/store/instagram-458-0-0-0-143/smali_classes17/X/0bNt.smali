.class public abstract LX/0bNt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Double;)J
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v0

    double-to-long v0, v3

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static final A01(Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    invoke-static {p0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    const-string v0, "Input file to the transcoder is not found: "

    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "Invalid input file URI passed to the transcoder: "

    invoke-static {v0, p0}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_2
    const-string v0, "Transcoder only support local files as input (file://). Invalid input file URI scheme: "

    invoke-static {v0, v1}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method

.method public static final A02(LX/0Cpv;LX/0WwJ;Z)Landroid/util/Pair;
    .locals 10

    const/16 v3, 0x780

    const/16 v4, 0x500

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0WwJ;->A02:Landroid/util/Pair;

    invoke-static {v0}, LX/0C4C;->A0A(Landroid/util/Pair;)I

    move-result v6

    invoke-static {v0}, LX/0C4C;->A09(Landroid/util/Pair;)I

    move-result v9

    iget-object v0, p1, LX/0WwJ;->A00:Landroid/util/Pair;

    invoke-static {v0}, LX/0C4C;->A0A(Landroid/util/Pair;)I

    move-result v8

    invoke-static {v0}, LX/0C4C;->A09(Landroid/util/Pair;)I

    move-result v7

    iget-object v0, p1, LX/0WwJ;->A01:Landroid/util/Pair;

    invoke-static {v0}, LX/0C4C;->A0A(Landroid/util/Pair;)I

    move-result v2

    invoke-static {v0}, LX/0C4C;->A09(Landroid/util/Pair;)I

    move-result v5

    :goto_0
    iget v1, p0, LX/0Cpv;->A04:I

    iget v0, p0, LX/0Cpv;->A06:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, v3, :cond_1

    iget-wide v2, p0, LX/0Cpv;->A07:J

    int-to-long v0, v9

    :goto_1
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    :goto_2
    if-eqz p2, :cond_0

    if-ge v6, v4, :cond_0

    const/16 v6, 0x500

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C4C;->A0V(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    if-le v0, v4, :cond_2

    iget-wide v2, p0, LX/0Cpv;->A07:J

    int-to-long v0, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    move v6, v8

    goto :goto_2

    :cond_2
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-wide v2, p0, LX/0Cpv;->A07:J

    int-to-long v0, v5

    goto :goto_1

    :cond_3
    const v9, 0x4c4b40

    const v7, 0x2625a0

    const v5, 0xf4240

    const/16 v6, 0x780

    const/16 v2, 0x500

    const/16 v8, 0x500

    goto :goto_0
.end method
