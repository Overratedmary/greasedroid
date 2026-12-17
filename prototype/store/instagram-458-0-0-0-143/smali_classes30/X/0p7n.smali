.class public final LX/0p7n;
.super LX/0p6s;
.source ""


# instance fields
.field public transient A00:I

.field public transient A01:LX/11yH;

.field public transient A02:[Ljava/lang/Object;


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0p7n;->A01:LX/11yH;

    invoke-virtual {v0, v2}, LX/11yH;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/0p6s;->A00:LX/0p7U;

    if-nez v1, :cond_0

    new-instance v1, LX/0p77;

    invoke-direct {v1, p0}, LX/0p77;-><init>(LX/0p7n;)V

    iput-object v1, p0, LX/0p6s;->A00:LX/0p7U;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0p7U;->A03(I)LX/0p6X;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/0p7n;->A00:I

    return v0
.end method
