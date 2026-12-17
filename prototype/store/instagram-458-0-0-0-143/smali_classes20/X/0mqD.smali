.class public final LX/0mqD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwf;


# instance fields
.field public A00:LX/0nPA;

.field public A01:LX/0gfG;

.field public A02:LX/05Ms;


# virtual methods
.method public final bridge synthetic Ao5(LX/05Jz;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mqD;->A01:LX/0gfG;

    iget-object v0, p0, LX/0mqD;->A00:LX/0nPA;

    invoke-virtual {v1, p1, v0}, LX/0gfG;->A0D(LX/05Jz;LX/0rzp;)V

    return-void
.end method

.method public final CZv()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DAI(Ljava/lang/Object;)LX/05Ix;
    .locals 1

    iget-object v0, p0, LX/0mqD;->A01:LX/0gfG;

    invoke-virtual {v0}, LX/0gfG;->A0C()LX/05Ix;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic EXc(Ljava/lang/Object;)Z
    .locals 2

    iget-object v1, p0, LX/0mqD;->A01:LX/0gfG;

    iget-object v0, p0, LX/0mqD;->A00:LX/0nPA;

    invoke-virtual {v1, v0}, LX/0gfG;->A0E(LX/0rzp;)Z

    move-result v0

    return v0
.end method
