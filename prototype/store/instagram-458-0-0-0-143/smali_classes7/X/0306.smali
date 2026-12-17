.class public final LX/0306;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QGf;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/1aXn;


# virtual methods
.method public final E27(LX/036i;)V
    .locals 1

    iget-object v0, p0, LX/0306;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E2x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0306;->A01:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final H8f(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0306;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final HBX(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0306;->A01:LX/1aXn;

    return-void
.end method
