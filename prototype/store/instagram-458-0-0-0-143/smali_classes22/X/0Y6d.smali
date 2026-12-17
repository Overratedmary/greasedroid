.class public final LX/0Y6d;
.super LX/0i7n;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/1AjM;


# virtual methods
.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0i7n;->A00()V

    iget-object v0, p0, LX/0i7n;->A01:Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    new-instance v0, LX/0oNB;

    invoke-direct {v0, p0}, LX/0oNB;-><init>(LX/0Y6d;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
