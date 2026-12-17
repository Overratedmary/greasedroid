.class public final LX/0ak7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J


# direct methods
.method public static A00(J)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x20

    shr-long v2, p0, v0

    long-to-int v1, v2

    invoke-static {p0, p1}, LX/0BQD;->A01(J)I

    move-result v2

    const-string v0, "PixelSize(widthPx="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0BSD;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/0ak7;->A00:J

    instance-of v0, p1, LX/0ak7;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ak7;

    iget-wide v1, p1, LX/0ak7;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0ak7;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/0ak7;->A00:J

    invoke-static {v0, v1}, LX/0ak7;->A00(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
