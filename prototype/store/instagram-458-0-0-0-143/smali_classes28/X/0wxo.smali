.class public abstract LX/0wxo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f130c8e

    return v0

    :cond_1
    const v0, 0x7f130c7c

    return v0

    :cond_2
    const v0, 0x7f130c7b

    return v0

    :cond_3
    const v0, 0x7f130c7d

    return v0
.end method

.method public static final A01(LX/1aPl;II)Ljava/lang/String;
    .locals 5

    const/4 v3, 0x0

    const v0, 0x13dd2ce1

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x2

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3600f7bd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0xea60

    div-int v4, p1, v0

    rem-int/2addr p1, v0

    div-int/lit16 v1, p1, 0x3e8

    if-nez v3, :cond_3

    if-gtz v4, :cond_3

    const v0, -0x68935fad

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v2, 0x7f130c96

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    check-cast p0, LX/04iO;

    const/4 v3, 0x0

    invoke-static {p0, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x33b73d23    # -5.262834E7f

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-static {p0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v1

    :cond_3
    const v0, -0x68923adf

    invoke-static {p0, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {p0}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/01rl;->A0M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2a7a1a5b

    goto :goto_0
.end method
