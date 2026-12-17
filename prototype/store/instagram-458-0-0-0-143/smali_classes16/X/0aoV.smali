.class public abstract LX/0aoV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;
.implements LX/0Myg;
.implements LX/0Nfk;


# instance fields
.field public A00:LX/0LLz;

.field public A01:LX/07SL;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0aoV;->A02:Ljava/lang/String;

    return-object v0
.end method
