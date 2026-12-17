.class public final LX/0LZP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qkm;


# instance fields
.field public A00:I


# virtual methods
.method public final EQK()Z
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, LX/0LZP;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
