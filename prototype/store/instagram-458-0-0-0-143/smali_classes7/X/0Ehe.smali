.class public abstract LX/0Ehe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;F)LX/067b;
    .locals 11

    const/4 v4, 0x0

    move v9, p1

    cmpg-float v0, p1, v4

    move-object v1, p0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const p0, 0xffeff

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object v3, v2

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move p1, v10

    invoke-static/range {v1 .. v12}, LX/03Jt;->A04(LX/067b;LX/06Kc;LX/0glW;FFFFFFIIZ)LX/067b;

    move-result-object v0

    return-object v0
.end method
