.class public final LX/0oOE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOA;


# instance fields
.field public A00:LX/0iO3;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final Ev6()LX/0eq5;
    .locals 6

    iget-object v5, p0, LX/0oOE;->A00:LX/0iO3;

    if-nez v5, :cond_0

    sget-object v1, LX/0U1T;->A00:LX/0U1T;

    return-object v1

    :cond_0
    iget-object v0, v5, LX/0iO3;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0W7W;

    invoke-direct {v0, p0, v2, v1}, LX/0W7W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v3, v5, LX/0iO3;->A00:I

    iget-object v2, v5, LX/0iO3;->A01:LX/0TW6;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0T5x;

    invoke-direct {v0, v2, v1, v3}, LX/0T5x;-><init>(LX/0TW6;Ljava/lang/Integer;I)V

    new-instance v1, LX/0T6D;

    invoke-direct {v1, v0, v4}, LX/0T6D;-><init>(LX/0hM9;Ljava/util/List;)V

    return-object v1
.end method
