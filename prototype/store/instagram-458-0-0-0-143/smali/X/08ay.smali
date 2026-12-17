.class public abstract LX/08ay;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03AN;Ljava/lang/String;)LX/0dAC;
    .locals 2

    .line 0
    sget-boolean v0, LX/01xz;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/0bGK;->A00:LX/0bGK;

    .line 5
    .line 6
    invoke-static {p0, v0, p1}, LX/0Z59;->A01(LX/03AN;LX/0vnJ;Ljava/lang/String;)LX/0Z59;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    if-nez p0, :cond_1

    .line 12
    .line 13
    new-instance p0, LX/08bp;

    .line 14
    .line 15
    invoke-direct {p0, p1}, LX/08bp;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    iget v1, p0, LX/03AN;->A00:I

    .line 20
    .line 21
    iget-object v0, p0, LX/03AN;->A01:Ljava/lang/String;

    .line 22
    .line 23
    new-instance p0, LX/08bp;

    .line 24
    .line 25
    invoke-direct {p0, p1, v0, v1}, LX/08bp;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method
