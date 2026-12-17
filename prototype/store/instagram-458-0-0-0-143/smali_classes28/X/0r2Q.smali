.class public abstract synthetic LX/0r2Q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/067b;I)LX/067b;
    .locals 6

    const/4 v5, 0x0

    const/4 v1, 0x0

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0V88;->A0E(Ljava/lang/Object;)LX/04nK;

    move-result-object v5

    :cond_0
    invoke-static {}, LX/0V88;->A0A()J

    move-result-wide v2

    new-instance v0, LX/03Ib;

    invoke-direct {v0, v2, v3}, LX/03Ib;-><init>(J)V

    const/high16 v4, 0x43c80000    # 400.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v4}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v2

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_1

    invoke-static {v1, v3, v4}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v1

    :cond_1
    new-instance v0, LX/06o5;

    invoke-direct {v0, v5, v2, v1}, LX/06o5;-><init>(LX/1aQn;LX/1aQn;LX/1aQn;)V

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
