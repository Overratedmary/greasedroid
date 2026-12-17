.class public LX/07Bc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0aDn;

.field public final A01:LX/01BK;

.field public final A02:LX/01BK;

.field public final A03:LX/01BK;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    sget-object v2, LX/01rf;->A01:LX/0aDn;

    .line 268435461
    .line 268435462
    if-eqz v2, :cond_0

    .line 268435463
    .line 268435464
    :goto_0
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 268435465
    .line 268435466
    sget-object v1, LX/01tk;->A00:LX/0Mna;

    .line 268435467
    .line 268435468
    const/16 v0, 0xc

    .line 268435469
    .line 268435470
    invoke-direct {p0, v2, v1, v0}, LX/07Bc;-><init>(LX/0aDn;LX/01BK;I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void

    .line 268435474
    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v2

    .line 268435478
    goto :goto_0
.end method

.method public synthetic constructor <init>(LX/0aDn;LX/01BK;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object p2, LX/01tk;->A00:LX/0Mna;

    :cond_0
    new-instance v2, LX/01tp;

    invoke-direct {v2}, LX/01tp;-><init>()V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    check-cast v0, LX/01tn;

    iget-object v1, v0, LX/01tn;->A01:LX/01tn;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07Bc;->A00:LX/0aDn;

    iput-object p2, p0, LX/07Bc;->A01:LX/01BK;

    iput-object v2, p0, LX/07Bc;->A03:LX/01BK;

    iput-object v1, p0, LX/07Bc;->A02:LX/01BK;

    return-void
.end method


# virtual methods
.method public final A00()LX/01tr;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, -0x12

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    return-object v0
.end method

.method public final A01()LX/01tr;
    .locals 2

    const v1, 0x5181d8f6

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    return-object v0
.end method

.method public final A02()LX/01tr;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, 0x1ca104df

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    return-object v0
.end method

.method public final A03()LX/01tr;
    .locals 2

    const/16 v1, 0x2cc

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    return-object v0
.end method

.method public final A04(I)LX/01tr;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    return-object v0
.end method

.method public final A05(I)LX/01tr;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    return-object v0
.end method

.method public final A06(II)LX/01tr;
    .locals 3

    iget-object v2, p0, LX/07Bc;->A00:LX/0aDn;

    const/4 v1, 0x0

    new-instance v0, LX/01tq;

    invoke-direct {v0, v2, p1, p2, v1}, LX/01tq;-><init>(LX/0aDn;IIZ)V

    new-instance v2, LX/01tr;

    invoke-direct {v2, v0, p1, p2}, LX/01tr;-><init>(LX/01BK;II)V

    const/4 v0, 0x0

    new-instance v1, LX/01uA;

    invoke-direct {v1, v0}, LX/01uA;-><init>(LX/00Gm;)V

    iget-object v0, v2, LX/01tr;->A00:LX/0NaO;

    invoke-interface {v0, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    new-instance v0, LX/01tr;

    invoke-direct {v0, v1}, LX/01tr;-><init>(LX/0NaO;)V

    return-object v0
.end method

.method public final A07(II)LX/01tr;
    .locals 3

    iget-object v2, p0, LX/07Bc;->A00:LX/0aDn;

    const/4 v1, 0x1

    new-instance v0, LX/01tq;

    invoke-direct {v0, v2, p1, p2, v1}, LX/01tq;-><init>(LX/0aDn;IIZ)V

    new-instance v2, LX/01tr;

    invoke-direct {v2, v0, p1, p2}, LX/01tr;-><init>(LX/01BK;II)V

    const/4 v0, 0x0

    new-instance v1, LX/01uA;

    invoke-direct {v1, v0}, LX/01uA;-><init>(LX/00Gm;)V

    iget-object v0, v2, LX/01tr;->A00:LX/0NaO;

    invoke-interface {v0, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    new-instance v0, LX/01tr;

    invoke-direct {v0, v1}, LX/01tr;-><init>(LX/0NaO;)V

    return-object v0
.end method
