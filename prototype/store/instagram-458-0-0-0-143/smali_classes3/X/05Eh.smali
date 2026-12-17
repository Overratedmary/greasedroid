.class public final LX/05Eh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lmz;


# instance fields
.field public A00:LX/03Tf;

.field public A01:LX/0Lyl;


# virtual methods
.method public final A00(LX/06p4;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p0, p1, LX/06p4;->A00:LX/0Lmz;

    return-void
.end method

.method public final GRk(LX/05Jz;)V
    .locals 2

    iget-object v1, p0, LX/05Eh;->A00:LX/03Tf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05Eh;->A01:LX/0Lyl;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/03Tf;->A0J(LX/05Jz;)V

    :cond_0
    return-void
.end method
