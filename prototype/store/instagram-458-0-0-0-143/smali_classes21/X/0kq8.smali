.class public final LX/0kq8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsU;


# instance fields
.field public A00:LX/0UWS;


# virtual methods
.method public final Blf(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kq8;->A00:LX/0UWS;

    invoke-virtual {v0, p1}, LX/0UWS;->A0h(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
