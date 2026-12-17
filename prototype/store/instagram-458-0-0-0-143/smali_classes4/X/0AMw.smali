.class public final LX/0AMw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q7a;


# instance fields
.field public A00:LX/0ANc;


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, [Ljava/lang/Object;

    array-length v1, p1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0AMw;->A00:LX/0ANc;

    const/4 v0, 0x0

    aget-object v3, p1, v0

    const/4 v0, 0x1

    aget-object v4, p1, v0

    const/4 v0, 0x2

    aget-object v5, p1, v0

    const/4 v0, 0x3

    aget-object v6, p1, v0

    const/4 v0, 0x4

    aget-object v7, p1, v0

    const/4 v1, 0x5

    aget-object v8, p1, v1

    const/4 v0, 0x6

    aget-object v9, p1, v0

    invoke-static {v3, v4, v5, v6, v7}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0ANc;->A00:LX/01yf;

    invoke-interface/range {v2 .. v9}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Array of size 7 expected but got "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
