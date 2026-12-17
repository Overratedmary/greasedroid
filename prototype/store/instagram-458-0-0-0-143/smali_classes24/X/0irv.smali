.class public final LX/0irv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ixj;


# virtual methods
.method public final A00(LX/0hqu;LX/0szr;Ljava/lang/String;Z)LX/0kZ2;
    .locals 3

    iget-object v0, p0, LX/0irv;->A00:LX/0ixj;

    if-eqz p4, :cond_1

    iget-object v1, v0, LX/0ixj;->A00:LX/0lYw;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {p2, p1, v1, p3, v0}, LX/0lYw;->A00(LX/0szr;LX/0tcH;LX/0lYw;Ljava/lang/String;Z)LX/0kZ2;

    move-result-object v2

    return-object v2

    :cond_0
    new-instance v2, LX/0kZ2;

    invoke-direct {v2}, LX/0kZ2;-><init>()V

    const-string v0, "No backup provider provided"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    new-instance v0, LX/0eQD;

    invoke-direct {v0, v1}, LX/0eQD;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2, v0}, LX/0kZ2;->A02(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-virtual {v0, p2, p1, p3}, LX/0ixj;->A00(LX/0szr;LX/0tcH;Ljava/lang/String;)LX/0kZ2;

    move-result-object v2

    return-object v2
.end method
