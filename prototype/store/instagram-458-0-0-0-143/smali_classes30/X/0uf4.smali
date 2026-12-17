.class public abstract LX/0uf4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/lang/Boolean;
    .locals 3

    invoke-virtual {p0}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2}, LX/0wMj;->A00(Ljava/lang/String;)LX/0wn6;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0wn6;->A03(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
