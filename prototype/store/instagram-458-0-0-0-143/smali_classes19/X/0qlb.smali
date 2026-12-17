.class public final LX/0qlb;
.super LX/01BK;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/01BK;


# virtual methods
.method public final A05(LX/0NaO;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qlb;->A01:LX/01BK;

    invoke-virtual {v0, p1}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v0

    return v0
.end method

.method public final A06(Ljava/lang/Runnable;LX/0NaO;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qlb;->A01:LX/01BK;

    new-instance v0, LX/0mmo;

    invoke-direct {v0, p0, p1}, LX/0mmo;-><init>(LX/0qlb;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, p2}, LX/01BK;->A06(Ljava/lang/Runnable;LX/0NaO;)V

    return-void
.end method
