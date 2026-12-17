.class public abstract LX/0t0B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0glW;F)LX/04oO;
    .locals 4

    const/high16 v1, 0x40800000    # 4.0f

    instance-of v0, p0, LX/04oO;

    if-eqz v0, :cond_0

    check-cast p0, LX/06Jh;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/06Jh;->A03:LX/1YAF;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/10wz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/10wz;->A01:LX/1YAF;

    iput v1, v3, LX/10wz;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/06Jh;->A02:LX/1YAF;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/10wz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/10wz;->A01:LX/1YAF;

    iput v1, v2, LX/10wz;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/04oP;

    invoke-direct {v1, p1}, LX/04oP;-><init>(F)V

    new-instance v0, LX/04oP;

    invoke-direct {v0, p1}, LX/04oP;-><init>(F)V

    new-instance p0, LX/04oO;

    invoke-direct {p0, v3, v2, v0, v1}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    return-object p0

    :cond_0
    invoke-static {p1}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object p0

    return-object p0
.end method
