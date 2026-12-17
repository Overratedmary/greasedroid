.class public final LX/0Qkf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wme;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/1aXn;

.field public A02:Z


# virtual methods
.method public final GDE(LX/0EYU;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Qkf;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qkf;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Qkf;->A01:LX/1aXn;

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
