.class public final LX/0iZ2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lWw;

.field public A01:LX/0lWw;

.field public A02:LX/021X;

.field public A03:LX/1aYm;


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v1, p0, LX/0iZ2;->A01:LX/0lWw;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0iZ2;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
