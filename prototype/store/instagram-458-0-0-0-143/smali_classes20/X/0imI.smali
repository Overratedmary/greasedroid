.class public final LX/0imI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0iNp;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/Set;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aXn;


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0imI;->A00:LX/0iNp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iNp;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0imI;->A00:LX/0iNp;

    return-void
.end method
