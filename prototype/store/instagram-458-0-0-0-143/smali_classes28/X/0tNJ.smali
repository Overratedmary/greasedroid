.class public abstract LX/0tNJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;FF)LX/067b;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v0, v2}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v1, v0, LX/04rF;->A00:F

    new-instance v0, LX/04rF;

    invoke-direct {v0, v2}, LX/04rF;-><init>(F)V

    new-instance v0, LX/04rF;

    invoke-direct {v0, v2}, LX/04rF;-><init>(F)V

    new-instance v0, LX/04rF;

    invoke-direct {v0, v2}, LX/04rF;-><init>(F)V

    new-instance v0, LX/04rF;

    invoke-direct {v0, v2}, LX/04rF;-><init>(F)V

    invoke-static {p2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v0, v2}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {p0, v1, v2, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    return-object v0
.end method
