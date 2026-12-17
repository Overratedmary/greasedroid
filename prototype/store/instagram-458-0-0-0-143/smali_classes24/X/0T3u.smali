.class public abstract LX/0T3u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0tPA;LX/05X6;LX/00Yz;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0mUp;

    if-eqz v0, :cond_0

    check-cast p0, LX/0mUp;

    invoke-virtual {p0, p1, p2}, LX/0mUp;->A03(LX/05X6;LX/00Yz;)V

    return-void

    :cond_0
    invoke-interface {p0}, LX/0tPA;->FUK()V

    return-void
.end method
