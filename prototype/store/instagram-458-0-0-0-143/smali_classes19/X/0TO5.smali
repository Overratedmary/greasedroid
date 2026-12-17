.class public abstract LX/0TO5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0T80;DZ)LX/0T2o;
    .locals 3

    const-wide v1, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, p1, v1

    if-gtz v0, :cond_1

    if-eqz p3, :cond_0

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v1, v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance p0, LX/0T80;

    invoke-direct {p0, v2, v0, v1}, LX/0T80;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_1
    new-instance v0, LX/0T2o;

    invoke-direct {v0, p0, p1, p2}, LX/0T2o;-><init>(LX/0T80;D)V

    return-object v0

    :cond_0
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v1, v0

    goto :goto_0

    :cond_1
    const-wide v1, 0x3feccccccccccccdL    # 0.9

    cmpl-double v0, p1, v1

    if-ltz v0, :cond_2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance p0, LX/0T80;

    invoke-direct {p0, v1, v1, v0}, LX/0T80;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_2
    const-wide v1, 0x3fc999999999999aL    # 0.2

    cmpg-double v0, p1, v1

    if-gtz v0, :cond_3

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const-wide v1, 0x3fe999999999999aL    # 0.8

    cmpl-double v0, p1, v1

    if-ltz v0, :cond_4

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_5

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance p0, LX/0T80;

    invoke-direct {p0, v2, v1, v0}, LX/0T80;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_5
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2
.end method
