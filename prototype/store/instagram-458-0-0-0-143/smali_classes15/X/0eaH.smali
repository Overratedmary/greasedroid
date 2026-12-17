.class public final LX/0eaH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:LX/0Wpd;

.field public A01:LX/0XQo;


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/019I;->A0x(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0eaH;->A01:LX/0XQo;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
