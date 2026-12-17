.class public abstract LX/0g0o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04KL;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0Il1;->A02:LX/0qQi;

    invoke-interface {v2}, LX/0qQi;->ESF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0qQi;->CDc()LX/0hP5;

    move-result-object v0

    iget-object v1, v0, LX/0hP5;->A0J:LX/0qKz;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/0qQi;->CDi()LX/06st;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qKz;->Ag8(LX/06st;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method
