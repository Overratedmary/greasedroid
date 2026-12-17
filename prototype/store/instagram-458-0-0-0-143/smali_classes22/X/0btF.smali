.class public final LX/0btF;
.super LX/0SU5;
.source ""


# virtual methods
.method public final bridge synthetic A06(Ljava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0mYD;

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0SU5;->A00:LX/0qPj;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p2}, LX/0qPj;->FuM(Ljava/lang/Object;I)V

    return-void

    :cond_0
    iget v0, p1, LX/0mYD;->A02:I

    if-ltz v0, :cond_1

    iget v0, p1, LX/0mYD;->A05:I

    if-ltz v0, :cond_1

    iget v0, p1, LX/0mYD;->A01:I

    if-ltz v0, :cond_1

    :goto_0
    invoke-static {p0, p1, p2}, LX/0qPj;->A00(LX/0SU5;Ljava/lang/Object;I)V

    return-void

    :cond_1
    invoke-virtual {p1}, LX/0mYD;->A06()V

    goto :goto_0
.end method
