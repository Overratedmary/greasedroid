.class public abstract LX/0Gjk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0MaB;LX/05Fc;LX/0JAE;)LX/0Kff;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    new-instance v0, LX/06r1;

    invoke-direct {v0, p0}, LX/06r1;-><init>(LX/0MaB;)V

    :goto_0
    const/4 v1, 0x2

    filled-new-array {v0, v2}, [LX/0Luw;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Luw;

    new-instance v2, LX/06r0;

    invoke-direct {v2, v0}, LX/06r0;-><init>([LX/0Luw;)V

    sget-object v0, LX/0Kff;->A09:LX/0iLH;

    new-instance v1, LX/0Kff;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Kff;->A02:LX/05Fc;

    iput-object v0, v1, LX/0Kff;->A06:LX/0iLH;

    iput-object v2, v1, LX/0Kff;->A03:LX/06r0;

    iput-object p2, v1, LX/0Kff;->A05:LX/0JAE;

    new-instance v0, LX/0IaQ;

    invoke-direct {v0}, LX/0IaQ;-><init>()V

    iput-object v0, v1, LX/0Kff;->A04:LX/0IaQ;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0Kff;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method
