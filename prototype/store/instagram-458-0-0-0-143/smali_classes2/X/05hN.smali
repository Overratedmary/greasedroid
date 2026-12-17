.class public final LX/05hN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ggo;


# instance fields
.field public final A00:LX/03to;

.field public final A01:LX/05hG;


# direct methods
.method public constructor <init>(LX/03to;LX/05hG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05hN;->A01:LX/05hG;

    iput-object p1, p0, LX/05hN;->A00:LX/03to;

    return-void
.end method


# virtual methods
.method public final Hv2(LX/03dA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05hN;->A01:LX/05hG;

    iget-object v0, v0, LX/05hG;->A09:LX/0Ggo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0FAA;->Hv2(LX/03dA;)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 2

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_0

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_0

    :goto_0
    new-instance v0, LX/05ml;

    invoke-direct {v0, p0}, LX/05ml;-><init>(LX/05hN;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_0
.end method

.method public final getRequestId()I
    .locals 1

    iget-object v0, p0, LX/05hN;->A01:LX/05hG;

    iget-object v0, v0, LX/05hG;->A09:LX/0Ggo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FAA;->getRequestId()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
