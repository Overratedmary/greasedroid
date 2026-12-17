.class public final LX/09CY;
.super LX/0DB3;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public final A03()I
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/09CY;->A00:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public final A06()J
    .locals 4

    const-wide/16 v2, 0x0

    iget-object v1, p0, LX/09CY;->A00:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public final A08()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09CY;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0G(Z)Z
    .locals 2

    iget-object v1, p0, LX/09CY;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    return p1
.end method

.method public final H8H(LX/06s2;LX/06t2;)V
    .locals 2

    iget-object v1, p0, LX/09CY;->A00:Ljava/lang/Object;

    if-nez v1, :cond_0

    invoke-virtual {p2, p1}, LX/06t2;->A0X(LX/06s2;)V

    return-void

    :cond_0
    instance-of v0, v1, LX/0Mxx;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Mxx;

    invoke-interface {v1, p1, p2}, LX/0Mxx;->H8H(LX/06s2;LX/06t2;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/06t2;->A0Q(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/09CY;

    if-eqz v0, :cond_1

    check-cast p1, LX/09CY;

    iget-object v1, p0, LX/09CY;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/09CY;->A00:Ljava/lang/Object;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/09CY;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
