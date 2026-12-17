.class public final LX/0Ht8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public A00:LX/0Grc;


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ht8;->A00:LX/0Grc;

    invoke-virtual {p1}, LX/00lA;->A00()LX/00la;

    move-result-object v1

    iget-object v0, v0, LX/0Grc;->A0I:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
