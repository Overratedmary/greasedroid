.class public abstract LX/0XN3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0VKK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VKK;

    iget-object v0, v0, LX/0VKK;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0VKT;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0VKT;

    iget-object v0, v0, LX/0VKT;->A01:Landroid/net/Uri;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
