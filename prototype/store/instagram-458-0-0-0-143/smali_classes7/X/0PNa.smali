.class public final LX/0PNa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/0Od6;

.field public A01:LX/0OGE;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0PNa;->A01:LX/0OGE;

    iget-object v0, v0, LX/0OGE;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PNa;->A00:LX/0Od6;

    return-void
.end method
