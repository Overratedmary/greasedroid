.class public final LX/0Zje;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzq;


# instance fields
.field public A00:J

.field public A01:LX/03Nx;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x11e

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, LX/0Zje;->A00:J

    iput-boolean v0, p0, LX/0Zje;->A03:Z

    iput-object v3, p0, LX/0Zje;->A02:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final FHj()V
    .locals 5

    const-string v0, "android_purge_26_q3_MetaAIReelsVideoPlayerCallback_onCompletion"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0Zje;->A03:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Zje;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0Zje;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FQi()V
    .locals 0

    return-void
.end method

.method public final FhD(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final Fmq(I)V
    .locals 0

    return-void
.end method

.method public final G2C(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final G40(Z)V
    .locals 0

    return-void
.end method

.method public final G44(IIZ)V
    .locals 7

    iget-wide v2, p0, LX/0Zje;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    int-to-long v4, p1

    const/4 v6, 0x0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    iget-boolean v0, p0, LX/0Zje;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zje;->A04:Z

    iget-object v0, p0, LX/0Zje;->A01:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6, v6}, LX/03Nx;->A0V(IZ)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    iput-boolean v6, p0, LX/0Zje;->A04:Z

    return-void
.end method

.method public final GG5(J)V
    .locals 0

    return-void
.end method

.method public final GN5(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final GNE(LX/011G;I)V
    .locals 0

    return-void
.end method

.method public final GbN(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final Gbe(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gc1()V
    .locals 0

    return-void
.end method

.method public final bridge Gc3(Z)V
    .locals 0

    return-void
.end method

.method public final GcR(LX/011G;Z)V
    .locals 0

    return-void
.end method

.method public final Gcx(IIF)V
    .locals 0

    return-void
.end method

.method public final GdA(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GdQ(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final bridge Ger(F)V
    .locals 0

    return-void
.end method
