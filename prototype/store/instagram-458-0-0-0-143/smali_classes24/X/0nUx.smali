.class public final LX/0nUx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Esm;


# instance fields
.field public A00:LX/0Z7S;


# virtual methods
.method public final DmJ(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nUx;->A00:LX/0Z7S;

    iget-object v0, v0, LX/0Z7S;->A02:LX/0lHR;

    iget-object v0, v0, LX/0lHR;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DmK(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    instance-of v0, p1, LX/0ttk;

    if-eqz v0, :cond_0

    const-class v0, LX/0ttk;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
