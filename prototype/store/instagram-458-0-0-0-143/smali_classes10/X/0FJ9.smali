.class public abstract LX/0FJ9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dAN;)LX/0GlG;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0225;->A0N(LX/0dAN;)LX/0PDU;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0GlG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GlG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0GlG;->A00:LX/0PDU;

    sget-object v0, LX/0Gwf;->A00:LX/0Gwf;

    iput-object v0, v1, LX/0GlG;->A01:LX/0Gwf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
