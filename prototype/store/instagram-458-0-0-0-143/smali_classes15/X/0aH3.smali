.class public final LX/0aH3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0YpI;

.field public A01:LX/0YpI;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0aH3;LX/0YpI;)V
    .locals 1

    iget-object v0, p0, LX/0aH3;->A00:LX/0YpI;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0aH3;->A00:LX/0YpI;

    iget-object v0, p0, LX/0aH3;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
