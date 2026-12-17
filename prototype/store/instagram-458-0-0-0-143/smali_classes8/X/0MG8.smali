.class public abstract LX/0MG8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gdc;FF)F
    .locals 2

    check-cast p0, LX/03CB;

    iget-object v0, p0, LX/03CB;->A00:LX/0Pn9;

    new-instance p0, LX/0FPz;

    invoke-direct {p0, v0}, LX/0FPz;-><init>(LX/0Pn9;)V

    new-instance v1, LX/035z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/035z;->A00:F

    new-instance v0, LX/035z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p2, v0, LX/035z;->A00:F

    invoke-virtual {p0, v1, v0}, LX/0FPz;->DdR(LX/0Ias;LX/0Ias;)LX/0Ias;

    move-result-object v0

    check-cast v0, LX/035z;

    iget v0, v0, LX/035z;->A00:F

    return v0
.end method
