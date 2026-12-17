.class public final LX/0JN5;
.super LX/0HOD;
.source ""


# instance fields
.field public A00:LX/02qj;


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 4

    const v0, -0x256b8df1

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/0HOD;->A07(LX/05Pp;)V

    sget-object v1, LX/06py;->A0n:LX/06py;

    iget-object v0, p0, LX/0JN5;->A00:LX/02qj;

    invoke-virtual {v1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    sget-object v1, LX/0L6I;->A0Z:LX/0L6I;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0QZs;->A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;

    move-result-object v2

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05fB;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05fB;->A0C:Ljava/lang/String;

    :goto_0
    instance-of v0, p1, LX/050g;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    :goto_1
    const-string v0, "error"

    invoke-static {v2, v0, v1}, LX/0QSf;->A01(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5bb584af

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0HOD;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
