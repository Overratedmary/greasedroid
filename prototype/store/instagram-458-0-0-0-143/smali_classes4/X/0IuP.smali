.class public abstract LX/0IuP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00I0;I)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/00I0;->A3R:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/00I0;->A0B:I

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/00I0;->A18:LX/00I8;

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/00I0;->A3M:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/00I0;->A3N:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
