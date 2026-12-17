.class public final LX/01Zp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ggo;


# instance fields
.field public final synthetic A00:LX/01Zn;

.field public final synthetic A01:LX/03hv;

.field public final synthetic A02:LX/03rm;

.field public final synthetic A03:LX/01Zj;


# direct methods
.method public constructor <init>(LX/01Zn;LX/03hv;LX/03rm;LX/01Zj;)V
    .locals 0

    iput-object p3, p0, LX/01Zp;->A02:LX/03rm;

    iput-object p2, p0, LX/01Zp;->A01:LX/03hv;

    iput-object p1, p0, LX/01Zp;->A00:LX/01Zn;

    iput-object p4, p0, LX/01Zp;->A03:LX/01Zj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hv2(LX/03dA;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01Zp;->A01:LX/03hv;

    iget-object v1, v0, LX/03hv;->A01:LX/0aDn;

    new-instance v0, LX/0DTn;

    invoke-direct {v0, p0, p1}, LX/0DTn;-><init>(LX/01Zp;LX/03dA;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, LX/01Zp;->A01:LX/03hv;

    iget-object v1, v0, LX/03hv;->A01:LX/0aDn;

    new-instance v0, LX/08Zi;

    invoke-direct {v0, p0}, LX/08Zi;-><init>(LX/01Zp;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public final getRequestId()I
    .locals 1

    iget-object v0, p0, LX/01Zp;->A02:LX/03rm;

    iget v0, v0, LX/03rm;->A03:I

    return v0
.end method
