.class public abstract LX/0JlX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget v1, p1, LX/0GYN;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v0

    const-string v0, "null cannot be cast to non-null type kotlin.Number"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0HDn;->A08:LX/0Hkz;

    if-eqz v1, :cond_0

    iget v4, v1, LX/0Hkz;->A00:I

    :cond_0
    if-gt v2, v4, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v3, v2}, LX/0JkK;->A02(LX/0Hkz;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0JkK;->A00(LX/0HDn;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "Depth supplied should never exceed the size of the key path."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
