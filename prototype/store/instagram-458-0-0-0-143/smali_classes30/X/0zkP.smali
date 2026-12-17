.class public final LX/0zkP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zD;


# instance fields
.field public A00:LX/19zD;


# virtual methods
.method public final bridge synthetic I40()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0zkP;->A00:LX/19zD;

    invoke-interface {v0}, LX/19zD;->I40()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x118

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
