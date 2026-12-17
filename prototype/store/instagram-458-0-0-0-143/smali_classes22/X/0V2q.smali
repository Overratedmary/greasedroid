.class public abstract LX/0V2q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;LX/01DT;)LX/0lS1;
    .locals 6

    const/4 v1, 0x0

    const/16 v0, 0x5a

    invoke-virtual {p1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/01DT;->A08()LX/01DT;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, v1}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v4

    :cond_0
    const/16 v0, 0x24

    const/4 v1, 0x0

    invoke-static {v5, v1, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v3

    const/16 v0, 0x26

    invoke-static {v5, v1, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v2

    const/16 v0, 0x28

    invoke-static {v5, v1, v0}, LX/0Hsp;->A00(LX/01DT;FI)F

    move-result v1

    new-instance v0, LX/0lS1;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0lS1;-><init>(FFFI)V

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/02ql;LX/01DT;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, LX/01DT;->A07()LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, v1}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    return-object v3
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error parsing hint text color for Text input"

    const/16 v0, 0x876

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static final A02(LX/02ql;LX/01DT;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :try_start_0
    const/16 v0, 0x37

    invoke-virtual {p1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, v1}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x34

    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Hi0;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error parsing text color for Text input"

    const/16 v0, 0x876

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static final A03(LX/01DT;)Ljava/lang/Integer;
    .locals 3

    const/16 v0, 0x33

    invoke-virtual {p0, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Hi0;->A06(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    const/16 v0, 0x31

    invoke-virtual {p0, v0, v1}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2, v1}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    or-int/lit8 v0, v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/02ql;LX/01DT;)LX/0qsm;
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x63

    invoke-virtual {p1, v0, v1}, LX/01DT;->A0f(IZ)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x3e

    invoke-virtual {p1, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-instance v1, LX/0qsm;

    invoke-direct {v1, p0, p1, v0}, LX/0qsm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    return-object v1
.end method
