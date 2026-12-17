.class public final LX/00Cq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0x4bf4e5f3    # 3.2099302E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    new-instance v1, LX/0g72;

    invoke-direct {v1, p0}, LX/0g72;-><init>(LX/00Cq;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    const v0, 0x180b6966

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    const v0, -0x228f469

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    new-instance v1, LX/09rf;

    invoke-direct {v1, p0}, LX/09rf;-><init>(LX/00Cq;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    const v0, -0x159fe4b6

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
