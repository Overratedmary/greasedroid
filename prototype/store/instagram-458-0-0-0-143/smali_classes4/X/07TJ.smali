.class public final LX/07TJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Een;


# instance fields
.field public A00:I

.field public A01:Lcom/meta/mdcore/config/ServerSyncParams;

.field public A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;


# virtual methods
.method public final Dbn(LX/1aXn;)V
    .locals 4

    iget-object v3, p0, LX/07TJ;->A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v2, p0, LX/07TJ;->A00:I

    const/16 v1, 0x13

    new-instance v0, LX/0pqJ;

    invoke-direct {v0, p0, p1, v1}, LX/0pqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dbl(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
