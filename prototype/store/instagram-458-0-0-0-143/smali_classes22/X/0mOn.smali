.class public abstract LX/0mOn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0qOL;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final BVa()LX/0qOL;
    .locals 1

    iget-object v0, p0, LX/0mOn;->A02:LX/0qOL;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, LX/0mOn;->A00:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mOn;->A03:Ljava/lang/String;

    return-object v0
.end method
