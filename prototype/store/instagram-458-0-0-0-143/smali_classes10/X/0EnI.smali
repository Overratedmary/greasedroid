.class public final LX/0EnI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GOC;


# virtual methods
.method public final openProduct(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EnI;->A00:LX/0GOC;

    iget-object v0, v0, LX/0GOC;->A0V:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "NotAllowedError"

    :cond_1
    return-object v0
.end method
