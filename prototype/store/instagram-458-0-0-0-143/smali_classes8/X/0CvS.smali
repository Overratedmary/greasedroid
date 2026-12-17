.class public abstract LX/0CvS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;)LX/0LQl;
    .locals 2

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CvT;->A00:LX/0CvW;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CvT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CvT;->A09()LX/0JX0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JX0;->A09()LX/0LQl;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
