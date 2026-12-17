.class public final LX/0LfC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nec;


# instance fields
.field public A00:Ljava/util/Set;


# virtual methods
.method public final bridge synthetic AFq(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/07pk;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LfC;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
