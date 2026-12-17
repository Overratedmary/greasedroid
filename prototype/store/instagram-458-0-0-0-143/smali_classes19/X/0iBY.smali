.class public final LX/0iBY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sni;
.implements LX/0snj;


# instance fields
.field public A00:LX/0snj;


# virtual methods
.method public final EJW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isResumed()Z
    .locals 1

    iget-object v0, p0, LX/0iBY;->A00:LX/0snj;

    invoke-interface {v0}, LX/0snj;->isResumed()Z

    move-result v0

    return v0
.end method
