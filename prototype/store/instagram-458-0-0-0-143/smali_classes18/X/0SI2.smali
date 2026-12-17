.class public abstract LX/0SI2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0rAz;LX/067b;)LX/067b;
    .locals 5

    const/high16 v2, 0x41f00000    # 30.0f

    const/4 v3, 0x3

    const/16 v4, 0x4b0

    move-object v0, p0

    move-object v1, p1

    move p0, v4

    invoke-static/range {v0 .. v5}, LX/0SI2;->A01(LX/0rAz;LX/067b;FIII)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0rAz;LX/067b;FIII)LX/067b;
    .locals 5

    new-instance v0, LX/0SI8;

    move-object v1, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move p0, p5

    invoke-direct/range {v0 .. v5}, LX/0SI8;-><init>(LX/0rAz;FIII)V

    invoke-interface {p1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
