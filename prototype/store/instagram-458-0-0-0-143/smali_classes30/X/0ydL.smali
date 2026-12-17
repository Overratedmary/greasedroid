.class public final LX/0ydL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSI;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0ydL;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, LX/0ydL;

    iget-object v1, p0, LX/0ydL;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0ydL;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/01BY;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0iZG;

    invoke-direct {v0, p0}, LX/0iZG;-><init>(LX/0ydL;)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0ydL;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/01BY;->A00(Ljava/lang/Object;)LX/0GIQ;

    move-result-object v2

    const-string v1, "list"

    iget-object v0, p0, LX/0ydL;->A00:Ljava/util/List;

    invoke-static {v2, v0, v1}, LX/0GIQ;->A00(LX/0GIQ;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
