.class public final LX/0Bft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qqm;
.implements LX/0Qrn;
.implements LX/0Qrm;
.implements LX/0RaE;
.implements LX/0RaM;


# instance fields
.field public final A00:LX/07Pq;

.field public final A01:LX/07ZT;

.field public final A02:LX/0VUU;

.field public final A03:LX/07ZR;

.field public final A04:LX/07ZQ;

.field public final A05:LX/07ZS;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>(LX/07Pq;LX/07ZR;LX/07ZQ;LX/07ZT;LX/07ZS;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Bft;->A04:LX/07ZQ;

    iput-object p2, p0, LX/0Bft;->A03:LX/07ZR;

    iput-object p5, p0, LX/0Bft;->A05:LX/07ZS;

    iput-object p1, p0, LX/0Bft;->A00:LX/07Pq;

    iput-object p4, p0, LX/0Bft;->A01:LX/07ZT;

    const/4 v0, 0x1

    new-instance v1, LX/0Ixy;

    invoke-direct {v1, p0, v0}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Bft;->A07:LX/0VUU;

    const/4 v0, 0x0

    new-instance v1, LX/0Ixy;

    invoke-direct {v1, p0, v0}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Bft;->A06:LX/0VUU;

    const/4 v0, 0x2

    new-instance v1, LX/0Ixy;

    invoke-direct {v1, p0, v0}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Bft;->A08:LX/0VUU;

    const/4 v0, 0x3

    new-instance v1, LX/0Ixy;

    invoke-direct {v1, p0, v0}, LX/0Ixy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Bft;->A09:LX/0VUU;

    const/16 v0, 0x46

    new-instance v1, LX/0Iwx;

    invoke-direct {v1, p0, v0}, LX/0Iwx;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Bft;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final BFU()LX/0Chy;
    .locals 1

    iget-object v0, p0, LX/0Bft;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Chy;

    return-object v0
.end method

.method public final BNe()LX/0k12;
    .locals 1

    iget-object v0, p0, LX/0Bft;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k12;

    return-object v0
.end method

.method public final BNh()LX/0Bfv;
    .locals 1

    iget-object v0, p0, LX/0Bft;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bfv;

    return-object v0
.end method

.method public final BOk()LX/0k1H;
    .locals 1

    iget-object v0, p0, LX/0Bft;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k1H;

    return-object v0
.end method

.method public final BOq()LX/0Bli;
    .locals 1

    iget-object v0, p0, LX/0Bft;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bli;

    return-object v0
.end method
