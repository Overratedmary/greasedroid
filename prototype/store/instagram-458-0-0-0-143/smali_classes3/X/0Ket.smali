.class public final LX/0Ket;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lze;


# instance fields
.field public final A00:LX/0Lze;

.field public final A01:LX/0FrP;


# direct methods
.method public constructor <init>(LX/0FrP;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0FrP;->A07:LX/0Lze;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Ket;->A00:LX/0Lze;

    iput-object p1, p0, LX/0Ket;->A01:LX/0FrP;

    return-void
.end method


# virtual methods
.method public final B2G()LX/05Rd;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final B6r(LX/0Ffn;LX/05Aw;)LX/0Lky;
    .locals 1

    iget-object v0, p0, LX/0Ket;->A00:LX/0Lze;

    invoke-interface {v0, p1, p2}, LX/0Lze;->B6r(LX/0Ffn;LX/05Aw;)LX/0Lky;

    move-result-object v0

    return-object v0
.end method

.method public final BAS()LX/0Fpl;
    .locals 1

    iget-object v0, p0, LX/0Ket;->A00:LX/0Lze;

    invoke-interface {v0}, LX/0Lze;->BAS()LX/0Fpl;

    move-result-object v0

    return-object v0
.end method

.method public final BcQ()LX/07xr;
    .locals 1

    iget-object v0, p0, LX/0Ket;->A00:LX/0Lze;

    invoke-interface {v0}, LX/0Lze;->BcQ()LX/07xr;

    move-result-object v0

    return-object v0
.end method

.method public final CQG(LX/05Aw;LX/07ar;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/0MAC;
    .locals 6

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p2, p3, p4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ket;->A00:LX/0Lze;

    move-object v1, p1

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0Lze;->CQG(LX/05Aw;LX/07ar;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Z)LX/0MAC;

    move-result-object v0

    return-object v0
.end method

.method public final CWe(LX/05Zi;)LX/05c0;
    .locals 4

    iget-object v0, p0, LX/0Ket;->A01:LX/0FrP;

    iget-object v3, v0, LX/0FrP;->A08:LX/05c0;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/05Zi;->A09:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v3, LX/05c0;->A01:LX/05Zj;

    iput-wide v1, v0, LX/05Zj;->A00:J

    :cond_0
    return-object v3
.end method

.method public final synthetic D7W()LX/05Ny;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DDq(LX/05Aw;)LX/05Kg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DJr()LX/0Fpl;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DvD(LX/0Ffn;LX/05Aw;LX/01Uz;)LX/0Lky;
    .locals 1

    iget-object v0, p0, LX/0Ket;->A00:LX/0Lze;

    invoke-interface {v0, p1, p2, p3}, LX/0Lze;->DvD(LX/0Ffn;LX/05Aw;LX/01Uz;)LX/0Lky;

    move-result-object v0

    return-object v0
.end method

.method public final H2J()V
    .locals 1

    iget-object v0, p0, LX/0Ket;->A00:LX/0Lze;

    invoke-interface {v0}, LX/0Lze;->H2J()V

    return-void
.end method

.method public final HLC(Z)V
    .locals 1

    iget-object v0, p0, LX/0Ket;->A00:LX/0Lze;

    invoke-interface {v0, p1}, LX/0Lze;->HLC(Z)V

    return-void
.end method

.method public final synthetic HTI(LX/0IAC;)V
    .locals 0

    return-void
.end method
