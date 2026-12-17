.class public final LX/0rMn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:I

.field public A01:LX/0Qs9;

.field public A02:LX/0rWb;


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0rMn;->A02:LX/0rWb;

    invoke-virtual {v0}, LX/0rWb;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
