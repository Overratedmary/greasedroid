.class public final LX/02bN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# instance fields
.field public final synthetic A00:LX/02bM;


# direct methods
.method public constructor <init>(LX/02bM;)V
    .locals 0

    iput-object p1, p0, LX/02bN;->A00:LX/02bM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, -0x4d3e3831

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/09rh;

    invoke-direct {v0, p0}, LX/09rh;-><init>(LX/02bN;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    const v0, -0x3fec7006

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    const v0, 0x299c6cc5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/08nE;

    invoke-direct {v0, p0}, LX/08nE;-><init>(LX/02bN;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    const v0, -0x4679d426

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
