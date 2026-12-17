.class public final LX/0mlG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NA2;


# instance fields
.field public A00:LX/0NA2;

.field public A01:LX/1aXn;


# virtual methods
.method public final Go5(LX/0Mwh;LX/0A4L;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mlG;->A01:LX/1aXn;

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mlG;->A00:LX/0NA2;

    invoke-interface {v0, p1, p2}, LX/0NA2;->Go5(LX/0Mwh;LX/0A4L;)V

    return-void
.end method

.method public final Go7(LX/0Mwh;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mlG;->A00:LX/0NA2;

    invoke-interface {v0, p1}, LX/0NA2;->Go7(LX/0Mwh;)V

    return-void
.end method
