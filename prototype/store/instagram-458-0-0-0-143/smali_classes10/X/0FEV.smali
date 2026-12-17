.class public abstract synthetic LX/0FEV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/0EoA;
    .locals 2

    sget-object v0, LX/0ArA;->A0h:LX/0BEC;

    invoke-virtual {v0}, LX/0ApH;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0EoA;->A01:LX/0EoA;

    if-nez v1, :cond_0

    sget-object v0, LX/0Fx4;->A00:LX/0P6a;

    invoke-interface {v0}, LX/0P6a;->Czh()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    move-result-object v0

    new-instance v1, LX/0EoA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EoA;->A00:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0EoA;->A01:LX/0EoA;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/021Q;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
