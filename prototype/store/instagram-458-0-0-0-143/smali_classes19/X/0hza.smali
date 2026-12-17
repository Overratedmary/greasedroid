.class public final LX/0hza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msf;


# instance fields
.field public A00:LX/05GE;


# virtual methods
.method public final bridge synthetic FqH(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0S4o;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0S4o;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0S4o;->A09:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0hza;->A00:LX/05GE;

    invoke-static {v0, p1}, LX/0eWk;->A00(LX/05GE;LX/0S4o;)V

    :cond_1
    return-void
.end method
