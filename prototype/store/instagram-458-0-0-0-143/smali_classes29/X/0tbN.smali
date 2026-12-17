.class public abstract LX/0tbN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0sXb;

.field public A01:LX/0siJ;

.field public A02:Ljava/util/Date;


# direct methods
.method public static final A00(LX/0tbN;LX/0tZj;Ljava/lang/String;)I
    .locals 6

    iget-object v4, p1, LX/0tZj;->A04:Ljava/util/Date;

    iget-object v2, p1, LX/0tZj;->A03:Ljava/util/Date;

    iget-object v1, p0, LX/0tbN;->A02:Ljava/util/Date;

    sget-object v0, LX/0Pvb;->A00:LX/09Xt;

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget v0, p1, LX/0tZj;->A01:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    const/4 v5, -0x1

    if-eqz v1, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1, p2}, LX/0tbN;->A01(LX/0tZj;Ljava/lang/String;)I

    move-result v4

    iget v2, p1, LX/0tZj;->A01:I

    if-lt v2, v3, :cond_3

    iget v3, p1, LX/0tZj;->A00:I

    mul-int v1, v3, v2

    const/16 v0, 0x2710

    if-gt v1, v0, :cond_3

    if-ltz v4, :cond_4

    div-int/2addr v4, v2

    int-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    if-ge v2, v3, :cond_4

    return v2

    :cond_3
    const/4 v2, -0x2

    return v2

    :cond_4
    return v5
.end method


# virtual methods
.method public A01(LX/0tZj;Ljava/lang/String;)I
    .locals 4

    iget-object v0, p1, LX/0tZj;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/006n;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0xf

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    rem-long/2addr v2, v0

    long-to-int v0, v2

    return v0
.end method
