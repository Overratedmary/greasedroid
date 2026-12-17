.class public final LX/0faL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmz;


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final DUt(LX/0aME;Ljava/lang/CharSequence;Z)LX/0aME;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0aME;->A00()V

    iget-object v0, p0, LX/0faL;->A00:Ljava/lang/String;

    iput-object v0, p1, LX/0aME;->A00:Ljava/lang/String;

    :cond_0
    return-object p1
.end method
