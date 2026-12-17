.class public final LX/0mwl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a5m;


# instance fields
.field public A00:LX/055J;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final I1I(LX/01DT;)Z
    .locals 4

    iget-object v0, p1, LX/01DT;->A0A:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LGZ;

    iget-object v1, p0, LX/0mwl;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0LGZ;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0LGZ;->A02:LX/055J;

    iput-object v0, p0, LX/0mwl;->A00:LX/055J;

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
