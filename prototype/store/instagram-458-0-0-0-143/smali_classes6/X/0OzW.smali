.class public abstract LX/0OzW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x2aea1260

    const v0, -0x6f4abffd

    if-eq v2, v0, :cond_2

    const v0, -0x5185d186

    if-eq v2, v0, :cond_1

    const v0, -0x40c3ce76

    if-ne v2, v0, :cond_0

    const-string v0, "failure"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/075f;->A01:LX/075f;

    invoke-virtual {v0, v1, v3}, LX/075f;->Aop(II)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v0, "cancel"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/075f;->A01:LX/075f;

    invoke-virtual {v0, v1, v3}, LX/075f;->Aoo(II)V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "success"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/075f;->A01:LX/075f;

    invoke-virtual {v0, v1, v3}, LX/075f;->Aoq(II)V

    goto :goto_0
.end method
