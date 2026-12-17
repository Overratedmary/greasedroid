.class public final LX/0itz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/021z;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0itz;->A00:LX/021z;

    check-cast v0, LX/0Bzb;

    iget-object v0, v0, LX/0Bzb;->A00:LX/0Bzg;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PkJ;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0itz;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0PkJ;->A00:LX/0jDb;

    check-cast v1, LX/0Hcd;

    invoke-virtual {v1, v0}, LX/0Hcd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
