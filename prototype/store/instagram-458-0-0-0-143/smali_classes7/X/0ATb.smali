.class public final LX/0ATb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nas;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0Nas;

.field public final synthetic A04:LX/04RR;

.field public final synthetic A05:LX/0Nas;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0Nas;LX/04RR;)V
    .locals 0

    iput-object p4, p0, LX/0ATb;->A03:LX/0Nas;

    iput-object p5, p0, LX/0ATb;->A04:LX/04RR;

    iput-object p1, p0, LX/0ATb;->A02:LX/0RU1;

    iput-object p2, p0, LX/0ATb;->A01:LX/0RU1;

    iput-object p3, p0, LX/0ATb;->A00:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0ATb;->A05:LX/0Nas;

    return-void
.end method


# virtual methods
.method public final A9D()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0ATb;->A05:LX/0Nas;

    invoke-interface {v0}, LX/0Nas;->A9D()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final A9E()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ATb;->A05:LX/0Nas;

    invoke-interface {v0}, LX/0Nas;->A9E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final EMQ()Z
    .locals 1

    iget-object v0, p0, LX/0ATb;->A05:LX/0Nas;

    invoke-interface {v0}, LX/0Nas;->EMQ()Z

    move-result v0

    return v0
.end method

.method public final FPC()V
    .locals 2

    iget-object v1, p0, LX/0ATb;->A02:LX/0RU1;

    sget-object v0, LX/0ATR;->A00:LX/04oO;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ATb;->A01:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ATb;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05GE;

    invoke-virtual {v0}, LX/05GE;->EJW()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ATb;->A04:LX/04RR;

    iget-object v1, v0, LX/04RR;->A00:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    :cond_0
    iget-object v0, p0, LX/0ATb;->A03:LX/0Nas;

    invoke-interface {v0}, LX/0Nas;->FPC()V

    return-void
.end method

.method public final Fm4(FF)V
    .locals 1

    iget-object v0, p0, LX/0ATb;->A05:LX/0Nas;

    invoke-interface {v0, p1, p2}, LX/0Nas;->Fm4(FF)V

    return-void
.end method

.method public final GRs()V
    .locals 1

    iget-object v0, p0, LX/0ATb;->A05:LX/0Nas;

    invoke-interface {v0}, LX/0Nas;->GRs()V

    return-void
.end method

.method public final GjR(LX/07Qw;)V
    .locals 1

    iget-object v0, p0, LX/0ATb;->A05:LX/0Nas;

    invoke-interface {v0, p1}, LX/0Nas;->GjR(LX/07Qw;)V

    return-void
.end method
