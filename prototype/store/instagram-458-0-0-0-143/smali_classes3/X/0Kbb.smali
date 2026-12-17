.class public abstract LX/0Kbb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ma3;


# direct methods
.method public static final A00(LX/0GbL;I)LX/08Ll;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1}, LX/0GbL;->A00(I)F

    move-result p1

    const/4 p0, 0x0

    cmpg-float v0, p1, p0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/08Ll;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/08Ll;->A00:F

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0GbL;->A03(IF)V

    return-object v1
.end method
