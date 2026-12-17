.class public abstract LX/0Izu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0HDl;
    .locals 4

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ffe000f5aacL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f01003f

    const v3, 0x7f010040

    const v2, 0x7f01003d

    const v0, 0x7f01003e

    new-instance v1, LX/0HDl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0HDl;->A00:I

    iput v3, v1, LX/0HDl;->A01:I

    iput v2, v1, LX/0HDl;->A02:I

    iput v0, v1, LX/0HDl;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
