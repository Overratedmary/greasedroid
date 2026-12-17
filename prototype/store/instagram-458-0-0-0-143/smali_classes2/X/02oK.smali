.class public final LX/02oK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public final synthetic A00:LX/02oJ;


# direct methods
.method public constructor <init>(LX/02oJ;)V
    .locals 0

    iput-object p1, p0, LX/02oK;->A00:LX/02oJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 4

    const v0, -0x71da088

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/02oK;->A00:LX/02oJ;

    iget-object v1, v2, LX/02oJ;->A02:LX/0aDn;

    new-instance v0, LX/0FTk;

    invoke-direct {v0, v2}, LX/0FTk;-><init>(LX/02oJ;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    const v0, 0x354f64b

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 4

    const v0, -0x3e4c4d85

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/02oK;->A00:LX/02oJ;

    iget-object v1, v2, LX/02oJ;->A02:LX/0aDn;

    new-instance v0, LX/0AUL;

    invoke-direct {v0, v2}, LX/0AUL;-><init>(LX/02oJ;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    const v0, 0x74146093

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
