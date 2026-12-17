.class public final LX/03xs;
.super LX/06e5;
.source ""

# interfaces
.implements LX/0QhA;
.implements LX/0rNj;


# virtual methods
.method public final Bge(LX/0Lwa;)Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v1, p0, LX/06e5;->A00:Ljava/lang/String;

    .line 1
    .line 2
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 3
    .line 4
    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/06d7;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, LX/06d7;->A0K(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method
