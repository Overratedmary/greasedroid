.class public abstract synthetic LX/0Iev;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Nay;LX/0Nay;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eq p0, p1, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, LX/0Nay;->A9I(LX/05Zw;)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, LX/0Nay;->GtW(LX/05Zw;)V

    :cond_1
    return-void
.end method
