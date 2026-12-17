.class public final LX/0ixj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lYw;


# virtual methods
.method public final A00(LX/0szr;LX/0tcH;Ljava/lang/String;)LX/0kZ2;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ixj;->A00:LX/0lYw;

    if-nez v0, :cond_0

    new-instance v2, LX/0kZ2;

    invoke-direct {v2}, LX/0kZ2;-><init>()V

    const-string v0, "No backup provider provided"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    new-instance v0, LX/0eQD;

    invoke-direct {v0, v1}, LX/0eQD;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2, v0}, LX/0kZ2;->A02(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-static {p1, p2, v0, p3, v1}, LX/0lYw;->A00(LX/0szr;LX/0tcH;LX/0lYw;Ljava/lang/String;Z)LX/0kZ2;

    move-result-object v2

    return-object v2
.end method

.method public final A01(LX/0tcH;Ljava/lang/String;)LX/0kZ2;
    .locals 8

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0kZ2;

    invoke-direct {v2}, LX/0kZ2;-><init>()V

    iget-object v5, p0, LX/0ixj;->A00:LX/0lYw;

    if-eqz v5, :cond_2

    new-instance v3, LX/0kZ2;

    invoke-direct {v3}, LX/0kZ2;-><init>()V

    move-object v4, p1

    invoke-interface {p1}, LX/0tcH;->BA9()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v6, "DEVICE_SCOPE_KEY_0"

    :cond_1
    invoke-static {v5, v2, v6}, LX/0lYw;->A01(LX/0lYw;Ljava/lang/Integer;Ljava/lang/String;)LX/0kZ2;

    move-result-object v0

    const/4 v7, 0x1

    new-instance v2, LX/0mWm;

    invoke-direct/range {v2 .. v7}, LX/0mWm;-><init>(LX/0kZ2;LX/0tcH;LX/0lYw;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, LX/0kZ2;->A01(LX/0swM;)V

    return-object v3

    :cond_2
    const-string v0, "No backup provider provided"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance v1, LX/0eQ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eQ5;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0kZ2;->A02(Ljava/lang/Object;)V

    return-object v2
.end method
