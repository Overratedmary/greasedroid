.class public abstract LX/0Nry;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/lang/Object;
    .locals 4

    invoke-static {p0}, LX/00M7;->A01(LX/0GYN;)I

    move-result v3

    invoke-virtual {p0}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p0, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x2

    aget-object v1, v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v3}, LX/0VQ7;->A00(Ljava/lang/String;I)LX/0VE7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0VE7;->A0G(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
