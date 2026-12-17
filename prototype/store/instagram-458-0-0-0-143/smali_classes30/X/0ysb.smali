.class public final LX/0ysb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AAP;


# instance fields
.field public A00:LX/1AAP;

.field public A01:LX/1AAP;


# virtual methods
.method public final AFI(I)V
    .locals 1

    iget-object v0, p0, LX/0ysb;->A00:LX/1AAP;

    invoke-interface {v0, p1}, LX/1AAP;->AFI(I)V

    iget-object v0, p0, LX/0ysb;->A01:LX/1AAP;

    invoke-interface {v0, p1}, LX/1AAP;->AFI(I)V

    return-void
.end method

.method public final AFJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ysb;->A00:LX/1AAP;

    invoke-interface {v0, p1, p2}, LX/1AAP;->AFJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ysb;->A01:LX/1AAP;

    invoke-interface {v0, p1, p2}, LX/1AAP;->AFJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final report()V
    .locals 1

    iget-object v0, p0, LX/0ysb;->A00:LX/1AAP;

    invoke-interface {v0}, LX/1AAP;->report()V

    iget-object v0, p0, LX/0ysb;->A01:LX/1AAP;

    invoke-interface {v0}, LX/1AAP;->report()V

    return-void
.end method
