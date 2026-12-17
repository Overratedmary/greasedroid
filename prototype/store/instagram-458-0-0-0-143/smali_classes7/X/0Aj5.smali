.class public abstract LX/0Aj5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;)LX/067b;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/067b;F)LX/067b;
    .locals 1

    new-instance v0, LX/0Aj7;

    invoke-direct {v0, p1}, LX/0Aj7;-><init>(F)V

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
