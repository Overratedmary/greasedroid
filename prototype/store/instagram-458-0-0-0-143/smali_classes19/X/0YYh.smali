.class public final LX/0YYh;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/0fNj;

.field public A01:LX/0qf0;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aYm;

.field public A06:Z


# virtual methods
.method public final A19()V
    .locals 1

    iget-boolean v0, p0, LX/0YYh;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YYh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, LX/07Aq;->A19()V

    return-void
.end method
