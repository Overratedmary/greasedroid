.class public abstract LX/0inb;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0gHj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0gHj;

    iget-object v0, v0, LX/0gHj;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A01(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0gHj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0gHj;

    iget-object v0, v0, LX/0gHj;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0gHi;

    iget-object v0, v0, LX/0gHi;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
