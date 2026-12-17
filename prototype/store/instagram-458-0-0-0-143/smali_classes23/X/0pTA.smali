.class public final LX/0pTA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzq;


# instance fields
.field public final A00:LX/0pSy;

.field public final A01:LX/0m0F;

.field public final A02:Ljava/lang/String;

.field public final synthetic A03:LX/0mlL;


# direct methods
.method public constructor <init>(LX/0m0F;LX/0mlL;Ljava/lang/String;)V
    .locals 2

    iput-object p2, p0, LX/0pTA;->A03:LX/0mlL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pTA;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0pTA;->A01:LX/0m0F;

    const/4 v1, 0x0

    new-instance v0, LX/0pSy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0pSy;->A00:LX/0m0F;

    iput-object v1, v0, LX/0pSy;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0pSy;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0pTA;->A00:LX/0pSy;

    return-void
.end method


# virtual methods
.method public final FHj()V
    .locals 1

    iget-object v0, p0, LX/0pTA;->A00:LX/0pSy;

    invoke-virtual {v0}, LX/0pSy;->FHj()V

    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final FQi()V
    .locals 1

    iget-object v0, p0, LX/0pTA;->A00:LX/0pSy;

    invoke-virtual {v0}, LX/0pSy;->FQi()V

    return-void
.end method

.method public final FhD(Z)V
    .locals 1

    iget-object v0, p0, LX/0pTA;->A00:LX/0pSy;

    invoke-virtual {v0, p1}, LX/0pSy;->FhD(Z)V

    return-void
.end method

.method public final synthetic Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final Fmq(I)V
    .locals 1

    iget-object v0, p0, LX/0pTA;->A00:LX/0pSy;

    invoke-virtual {v0, p1}, LX/0pSy;->Fmq(I)V

    return-void
.end method

.method public final G2C(LX/011G;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pTA;->A00:LX/0pSy;

    invoke-virtual {v0, p1}, LX/0pSy;->G2C(LX/011G;)V

    return-void
.end method

.method public final G40(Z)V
    .locals 1

    iget-object v0, p0, LX/0pTA;->A00:LX/0pSy;

    invoke-virtual {v0, p1}, LX/0pSy;->G40(Z)V

    return-void
.end method

.method public final G44(IIZ)V
    .locals 1

    iget-object v0, p0, LX/0pTA;->A00:LX/0pSy;

    invoke-virtual {v0, p1, p2, p3}, LX/0pSy;->G44(IIZ)V

    return-void
.end method

.method public final GG5(J)V
    .locals 1

    iget-object v0, p0, LX/0pTA;->A00:LX/0pSy;

    invoke-virtual {v0, p1, p2}, LX/0pSy;->GG5(J)V

    return-void
.end method

.method public final GN5(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final GNE(LX/011G;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pTA;->A00:LX/0pSy;

    invoke-virtual {v0, p1, p2}, LX/0pSy;->GNE(LX/011G;I)V

    return-void
.end method

.method public final GbN(LX/011G;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pTA;->A00:LX/0pSy;

    invoke-virtual {v0, p1}, LX/0pSy;->GbN(LX/011G;)V

    return-void
.end method

.method public final Gbe(LX/011G;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 9

    move-object v6, p2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pTA;->A00:LX/0pSy;

    invoke-virtual {v0, p1, p2}, LX/0pSy;->Gc0(LX/011G;Ljava/lang/String;)V

    iget-object v3, p0, LX/0pTA;->A03:LX/0mlL;

    iget-object v5, p0, LX/0pTA;->A02:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string v6, "Unknown error"

    :cond_0
    iget-object v2, v3, LX/0mlL;->A04:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iMH;

    if-eqz v1, :cond_1

    sget-object v0, LX/0gQt;->A02:LX/0gQt;

    iput-object v0, v1, LX/0iMH;->A03:LX/0gQt;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :cond_1
    const-string v0, "["

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Warmup failed: "

    invoke-static {v0, v6, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComposeVideoPlayerWarmupPool"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0gQt;->A02:LX/0gQt;

    const-wide/16 v7, 0x0

    invoke-static/range {v3 .. v8}, LX/0mlL;->A02(LX/0mlL;LX/0gQt;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iMH;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0iMH;->A04:LX/03Nx;

    const-string v0, "warmup_failed"

    invoke-virtual {v1, v0}, LX/03Nx;->A0c(Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, LX/0mlL;->A00(LX/0mlL;)V

    return-void
.end method

.method public final Gc1()V
    .locals 1

    iget-object v0, p0, LX/0pTA;->A00:LX/0pSy;

    invoke-virtual {v0}, LX/0pSy;->Gc1()V

    return-void
.end method

.method public final synthetic Gc3(Z)V
    .locals 0

    invoke-virtual {p0}, LX/0pTA;->Gc1()V

    return-void
.end method

.method public final GcR(LX/011G;Z)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pTA;->A00:LX/0pSy;

    invoke-virtual {v0, p1, p2}, LX/0pSy;->GcR(LX/011G;Z)V

    iget-object v4, p0, LX/0pTA;->A03:LX/0mlL;

    iget-object v6, p0, LX/0pTA;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0mlL;->A04:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iMH;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0iMH;->A03:LX/0gQt;

    sget-object v0, LX/0gQt;->A06:LX/0gQt;

    if-ne v1, v0, :cond_0

    sget-object v5, LX/0gQt;->A04:LX/0gQt;

    iput-object v5, v3, LX/0iMH;->A03:LX/0gQt;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_1

    iget-wide v0, v3, LX/0iMH;->A00:J

    sub-long/2addr v8, v0

    :goto_0
    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/0mlL;->A02(LX/0mlL;LX/0gQt;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v8, 0x0

    goto :goto_0
.end method

.method public final Gcx(IIF)V
    .locals 1

    iget-object v0, p0, LX/0pTA;->A00:LX/0pSy;

    invoke-virtual {v0, p1, p2, p3}, LX/0pSy;->Gcx(IIF)V

    return-void
.end method

.method public final GdA(LX/011G;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pTA;->A00:LX/0pSy;

    invoke-virtual {v0, p1}, LX/0pSy;->GdA(LX/011G;)V

    return-void
.end method

.method public final GdQ(LX/011G;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Ger(F)V
    .locals 0

    return-void
.end method
