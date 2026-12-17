.class public final LX/04W6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FvL;


# instance fields
.field public A00:LX/07jX;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final BS1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04W6;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final BSh()LX/07jX;
    .locals 1

    iget-object v0, p0, LX/04W6;->A00:LX/07jX;

    return-object v0
.end method

.method public final C3u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04W6;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CY5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04W6;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CgR()LX/02qq;
    .locals 1

    iget-object v0, p0, LX/04W6;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qq;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04W6;->A03:Ljava/lang/String;

    return-object v0
.end method
