.class public abstract LX/04fK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Paint;)J
    .locals 6

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColorLong()J

    move-result-wide v5

    const-wide/16 v3, 0x3f

    and-long/2addr v3, v5

    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const-wide/16 v0, -0x40

    and-long/2addr v5, v0

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    or-long/2addr v5, v3

    :cond_0
    return-wide v5
.end method

.method public static final A01(ILandroid/graphics/Paint;)V
    .locals 0

    invoke-static {p0}, LX/04tP;->A00(I)Landroid/graphics/BlendMode;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    return-void
.end method

.method public static final A02(Landroid/graphics/Paint;J)V
    .locals 4

    const-wide/16 v0, 0x3f

    and-long v2, p1, v0

    long-to-int v1, v2

    sget-object v0, LX/04eT;->A0J:LX/04eY;

    const/16 v0, 0x13

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-static {p1, p2}, LX/04fL;->A00(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Paint;->setColor(J)V

    return-void

    :cond_0
    sget-object v0, LX/04eT;->A0I:LX/04eY;

    invoke-static {v0, p1, p2}, LX/04eQ;->A0C(LX/06Kd;J)J

    move-result-wide p1

    goto :goto_0
.end method
