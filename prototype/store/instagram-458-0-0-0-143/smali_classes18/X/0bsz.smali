.class public final LX/0bsz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Eu;


# instance fields
.field public A00:LX/01uh;

.field public final A01:J

.field public final A02:LX/10Eu;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:LX/1aA8;

.field public final A05:LX/0UAB;


# direct methods
.method public synthetic constructor <init>(LX/10Eu;J)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/01sx;->A00:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0bsz;->A01:J

    iput-object p1, p0, LX/0bsz;->A02:LX/10Eu;

    iput-object v0, p0, LX/0bsz;->A04:LX/1aA8;

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0bsz;->A05:LX/0UAB;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0bsz;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0bsz;->A00:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v3, p0, LX/0bsz;->A04:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0SG2;

    invoke-direct {v0, p0, v2, v1}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0bsz;->A00:LX/01uh;

    return-void
.end method

.method public final Hzt()V
    .locals 2

    iget-object v1, p0, LX/0bsz;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bsz;->A05:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
