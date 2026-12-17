.class public final LX/0Zx4;
.super LX/0TUQ;
.source ""


# instance fields
.field public A00:LX/0roo;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0Zx4;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-super {p0}, LX/0TUQ;->A00()V

    return-void
.end method
