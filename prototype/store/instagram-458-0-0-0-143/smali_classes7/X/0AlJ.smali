.class public final LX/0AlJ;
.super LX/0M5h;
.source ""

# interfaces
.implements LX/0qQJ;


# instance fields
.field public A00:F


# virtual methods
.method public final AGJ(LX/0Mqj;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, p0, LX/0AlJ;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0M5h;->A0S()F

    move-result v2

    :cond_0
    sget-object v1, LX/04gO;->A0h:LX/04gP;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/0Mqj;->H8X(LX/04gP;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge DLl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DMV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
