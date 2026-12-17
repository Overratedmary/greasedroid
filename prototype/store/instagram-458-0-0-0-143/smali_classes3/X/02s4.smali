.class public abstract LX/02s4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00Gm;)LX/00Gm;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/00Gm;->getType()I

    move-result v0

    invoke-static {p0, v0}, LX/00Ca;->A01(LX/00Gm;I)LX/00Gm;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
