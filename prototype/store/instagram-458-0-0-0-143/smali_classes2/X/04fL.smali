.class public abstract LX/04fL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(J)J
    .locals 5

    const-wide/16 v2, 0x3f

    and-long/2addr v2, p0

    long-to-int v4, v2

    const/16 v0, 0xf

    if-le v4, v0, :cond_2

    sget-object v0, LX/04eT;->A0J:LX/04eY;

    iget v0, v0, LX/06Kd;->A00:I

    if-eq v4, v0, :cond_1

    sget-object v0, LX/04eT;->A07:LX/04eY;

    iget v0, v0, LX/06Kd;->A00:I

    if-eq v4, v0, :cond_0

    sget-object v0, LX/04eT;->A08:LX/04eY;

    iget v0, v0, LX/06Kd;->A00:I

    if-ne v4, v0, :cond_3

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v1, v0, :cond_3

    :cond_1
    :goto_0
    sget-object v1, LX/04eT;->A0I:LX/04eY;

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sget-object v0, LX/04eT;->A0O:[LX/06Kd;

    aget-object v0, v0, v4

    invoke-static {v0, v1}, LX/04eg;->A01(LX/06Kd;LX/06Kd;)LX/06Ke;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/06Ke;->A00(J)J

    move-result-wide v1

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-long p0, v0

    :cond_2
    return-wide p0

    :cond_3
    const/16 v0, 0x13

    if-ne v4, v0, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x24

    if-ge v1, v0, :cond_4

    goto :goto_0

    :cond_4
    const-wide/16 v0, -0x40

    and-long/2addr p0, v0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    or-long/2addr p0, v2

    return-wide p0
.end method
