.class public final LX/0Cuz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxy;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/04yP;

.field public A03:LX/04z0;

.field public final A04:I

.field public final A05:I

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Cuz;->A04:I

    iput p2, p0, LX/0Cuz;->A05:I

    iput-object p3, p0, LX/0Cuz;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic DQr()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Dpw()LX/0Lxy;
    .locals 0

    return-object p0
.end method

.method public final EEn(LX/04yP;)V
    .locals 5

    iput-object p1, p0, LX/0Cuz;->A02:LX/04yP;

    iget-object v3, p0, LX/0Cuz;->A06:Ljava/lang/String;

    const/16 v1, 0x400

    const/4 v0, 0x4

    invoke-interface {p1, v1, v0}, LX/04yP;->Hrg(II)LX/04z0;

    move-result-object v2

    iput-object v2, p0, LX/0Cuz;->A03:LX/04z0;

    new-instance v1, LX/01bT;

    invoke-direct {v1}, LX/01bT;-><init>()V

    invoke-virtual {v1, v3}, LX/01bT;->A01(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/01bT;->A02(Ljava/lang/String;)V

    new-instance v0, LX/01bZ;

    invoke-direct {v0, v1}, LX/01bZ;-><init>(LX/01bT;)V

    invoke-interface {v2, v0}, LX/04z0;->AvK(LX/01bZ;)V

    iget-object v0, p0, LX/0Cuz;->A02:LX/04yP;

    invoke-interface {v0}, LX/04yP;->Ani()V

    iget-object v4, p0, LX/0Cuz;->A02:LX/04yP;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v1, LX/0xou;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0xou;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/04yP;->H6u(LX/0QBc;)V

    const/4 v0, 0x1

    iput v0, p0, LX/0Cuz;->A01:I

    return-void
.end method

.method public final GpZ(LX/1AUN;LX/04z8;)I
    .locals 7

    iget v1, p0, LX/0Cuz;->A01:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    iget-object v1, p0, LX/0Cuz;->A03:LX/04z0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x400

    invoke-interface {v1, p1, v0, v2}, LX/04z0;->H51(LX/18yJ;IZ)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x2

    iput v0, p0, LX/0Cuz;->A01:I

    iget-object v0, p0, LX/0Cuz;->A03:LX/04z0;

    iget v3, p0, LX/0Cuz;->A00:I

    const/4 v4, 0x0

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    invoke-interface/range {v0 .. v6}, LX/04z0;->H56(LX/05i7;IIIJ)V

    :goto_0
    iput v4, p0, LX/0Cuz;->A00:I

    const/4 v0, 0x0

    return v0

    :cond_2
    iget v4, p0, LX/0Cuz;->A00:I

    add-int/2addr v4, v1

    goto :goto_0
.end method

.method public final H6r(JJ)V
    .locals 4

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Cuz;->A01:I

    if-ne v0, v1, :cond_1

    :cond_0
    iput v1, p0, LX/0Cuz;->A01:I

    const/4 v0, 0x0

    iput v0, p0, LX/0Cuz;->A00:I

    :cond_1
    return-void
.end method

.method public final Hkv(LX/1AUN;)Z
    .locals 6

    iget v5, p0, LX/0Cuz;->A04:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, -0x1

    if-eq v5, v2, :cond_0

    iget v1, p0, LX/0Cuz;->A05:I

    const/4 v0, 0x1

    if-ne v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iget v2, p0, LX/0Cuz;->A05:I

    new-instance v1, LX/04y8;

    invoke-direct {v1, v2}, LX/04y8;-><init>(I)V

    iget-object v0, v1, LX/04y8;->A02:[B

    invoke-interface {p1, v0, v3, v2}, LX/1AUN;->GjC([BII)V

    invoke-virtual {v1}, LX/04y8;->A0F()I

    move-result v0

    if-ne v0, v5, :cond_2

    return v4

    :cond_2
    return v3
.end method

.method public final release()V
    .locals 0

    return-void
.end method
