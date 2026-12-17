.class public final LX/1AA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public A00:LX/0rnJ;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final FOh()V
    .locals 1

    iget-object v0, p0, LX/1AA6;->A00:LX/0rnJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rnJ;->FOh()V

    :cond_0
    iget-object v0, p0, LX/1AA6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FOl()V
    .locals 1

    iget-object v0, p0, LX/1AA6;->A00:LX/0rnJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rnJ;->FOl()V

    :cond_0
    return-void
.end method
