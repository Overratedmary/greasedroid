.class public final LX/12jz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aIl;


# instance fields
.field public final A00:LX/0yem;

.field public final A01:Ljava/util/UUID;

.field public final A02:LX/1aYm;

.field public final A03:LX/1aYm;

.field public final A04:LX/1aYm;

.field public final A05:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const-string v0, "music playback unavailable"

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/12jz;-><init>(Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/12jz;->A01:Ljava/util/UUID;

    sget-object v0, LX/0meC;->A03:LX/0meC;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/12jz;->A05:LX/1aYm;

    invoke-static {}, LX/0D79;->A0i()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/12jz;->A04:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/12jz;->A02:LX/1aYm;

    invoke-static {p1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/12jz;->A03:LX/1aYm;

    sget-object v0, LX/0yem;->A05:LX/0yem;

    iput-object v0, p0, LX/12jz;->A00:LX/0yem;

    return-void
.end method


# virtual methods
.method public final ADP(Lkotlin/jvm/functions/Function0;)Ljava/util/UUID;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Bkb()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/12jz;->A02:LX/1aYm;

    return-object v0
.end method

.method public final BqI()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/12jz;->A03:LX/1aYm;

    return-object v0
.end method

.method public final CB3()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, LX/12jz;->A01:Ljava/util/UUID;

    return-object v0
.end method

.method public final Co6()LX/0yem;
    .locals 1

    iget-object v0, p0, LX/12jz;->A00:LX/0yem;

    return-object v0
.end method

.method public final CuB()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/12jz;->A04:LX/1aYm;

    return-object v0
.end method

.method public final DUz()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/12jz;->A05:LX/1aYm;

    return-object v0
.end method

.method public final Gjx(Ljava/lang/Double;)V
    .locals 0

    return-void
.end method

.method public final GxT(Ljava/util/UUID;)V
    .locals 0

    return-void
.end method

.method public final H6q(D)V
    .locals 0

    return-void
.end method

.method public final HSb(LX/0yem;)V
    .locals 0

    return-void
.end method

.method public final I1b(LX/0NAF;J)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final dispose()V
    .locals 0

    return-void
.end method

.method public final pause()V
    .locals 0

    return-void
.end method

.method public final stop()V
    .locals 0

    return-void
.end method
