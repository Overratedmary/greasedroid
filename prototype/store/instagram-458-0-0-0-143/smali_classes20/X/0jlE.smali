.class public abstract LX/0jlE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/055J;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0wMj;->A00(Ljava/lang/String;)LX/0wn6;

    move-result-object v1

    new-instance v0, LX/0mpN;

    invoke-direct {v0, p0, v2}, LX/0mpN;-><init>(LX/0HDn;LX/055J;)V

    invoke-virtual {v1, v0}, LX/0wn6;->A01(LX/19Jz;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
