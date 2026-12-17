.class public final LX/0kPe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:Ljava/lang/Class;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/String;

.field public A03:LX/1aXn;

.field public A04:Z


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0kPe;->A02:Ljava/lang/String;

    return-object v0
.end method
