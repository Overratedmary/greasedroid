.class public abstract LX/0HHL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dAN;I)LX/03a9;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0dAN;I)LX/07tl;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/03lr;->A01(LX/0dAN;I)LX/03TM;

    move-result-object p0

    new-instance v0, LX/07tl;

    invoke-direct {v0, p0}, LX/06Tc;-><init>(Lcom/google/common/base/Optional;)V

    return-object v0
.end method

.method public static final A02(LX/0dAN;I)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
