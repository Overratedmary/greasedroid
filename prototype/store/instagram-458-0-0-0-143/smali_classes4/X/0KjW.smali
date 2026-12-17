.class public final LX/0KjW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qXa;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0qXa;

.field public final synthetic A02:LX/0qXa;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0qXa;)V
    .locals 0

    iput-object p2, p0, LX/0KjW;->A01:LX/0qXa;

    iput-object p1, p0, LX/0KjW;->A00:LX/0RU1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0KjW;->A02:LX/0qXa;

    return-void
.end method


# virtual methods
.method public final BjF()J
    .locals 2

    iget-object v0, p0, LX/0KjW;->A02:LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->BjF()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BjG()J
    .locals 2

    iget-object v0, p0, LX/0KjW;->A02:LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->BjG()J

    move-result-wide v0

    return-wide v0
.end method

.method public final C4g()F
    .locals 1

    iget-object v0, p0, LX/0KjW;->A02:LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->C4g()F

    move-result v0

    return v0
.end method

.method public final C4h()F
    .locals 1

    iget-object v0, p0, LX/0KjW;->A02:LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->C4h()F

    move-result v0

    return v0
.end method

.method public final CRz()J
    .locals 4

    iget-object v0, p0, LX/0KjW;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, p0, LX/0KjW;->A01:LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->CRz()J

    move-result-wide v2

    if-eqz v1, :cond_0

    const-wide/16 v0, 0xfa

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x190

    div-long/2addr v2, v0

    :cond_0
    return-wide v2
.end method

.method public final CUO()F
    .locals 1

    iget-object v0, p0, LX/0KjW;->A02:LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->CUO()F

    move-result v0

    return v0
.end method

.method public final CbE()F
    .locals 1

    iget-object v0, p0, LX/0KjW;->A02:LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->CbE()F

    move-result v0

    return v0
.end method

.method public final CbJ()J
    .locals 2

    iget-object v0, p0, LX/0KjW;->A02:LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->CbJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dlq()F
    .locals 1

    iget-object v0, p0, LX/0KjW;->A02:LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->Dlq()F

    move-result v0

    return v0
.end method
