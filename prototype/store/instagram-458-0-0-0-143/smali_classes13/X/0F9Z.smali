.class public final LX/0F9Z;
.super LX/0KTm;
.source ""


# virtual methods
.method public final FYG()V
    .locals 3

    iget-object v2, p0, LX/0KTm;->A00:LX/0aDl;

    instance-of v0, v2, LX/0F92;

    if-eqz v0, :cond_0

    check-cast v2, LX/0F92;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0F92;->A04:LX/0JOP;

    iget-object v1, v0, LX/0JOP;->A00:Ljava/util/LinkedHashMap;

    iget-object v0, v2, LX/0F92;->A03:LX/0E6Y;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0F92;->A02:LX/0F8s;

    invoke-virtual {v0}, LX/0F8s;->A01()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v1, p0, LX/0KTm;->A00:LX/0aDl;

    instance-of v0, v1, LX/0F92;

    if-eqz v0, :cond_0

    check-cast v1, LX/0F92;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0F92;->A02:LX/0F8s;

    invoke-virtual {v0}, LX/0F8s;->A02()V

    :cond_0
    return-void
.end method
