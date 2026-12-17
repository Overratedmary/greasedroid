.class public final LX/0FyJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00aK;

.field public A01:LX/00I0;


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/0FyJ;->A00:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final A01(I)V
    .locals 3

    iget-object v0, p0, LX/0FyJ;->A00:LX/00aK;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FyJ;->A01:LX/00I0;

    iget-object v0, v1, LX/00I0;->A5X:LX/00I7;

    invoke-virtual {v0, v1, v2}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    return-void
.end method
