.class public final LX/068F;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jX;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/1aAE;


# virtual methods
.method public final FZP(LX/1aAE;)V
    .locals 1

    iget-object v0, p0, LX/068F;->A01:LX/1aAE;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/068F;->A01:LX/1aAE;

    iget-object v0, p0, LX/068F;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
