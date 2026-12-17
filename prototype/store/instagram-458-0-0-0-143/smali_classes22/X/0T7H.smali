.class public final LX/0T7H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ezp;


# instance fields
.field public A00:LX/04bG;

.field public A01:Ljava/util/Set;


# virtual methods
.method public final F0v()V
    .locals 0

    return-void
.end method

.method public final FaG()V
    .locals 0

    return-void
.end method

.method public final G88()V
    .locals 5

    iget-object v0, p0, LX/0T7H;->A00:LX/04bG;

    iget-object v4, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/04bG;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    check-cast v0, LX/04iM;

    check-cast v0, LX/04lD;

    iget-object v1, v0, LX/04lD;->A01:LX/0Ezp;

    iget-object v0, p0, LX/0T7H;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/0Ezp;->G88()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
