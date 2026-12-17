.class public final LX/0iBN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sni;
.implements LX/0snj;


# instance fields
.field public A00:LX/07An;


# virtual methods
.method public final EJW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isResumed()Z
    .locals 1

    iget-object v0, p0, LX/0iBN;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    return v0
.end method
