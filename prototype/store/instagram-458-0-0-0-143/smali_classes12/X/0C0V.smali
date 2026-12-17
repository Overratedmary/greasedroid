.class public final LX/0C0V;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/01uh;

.field public A02:Z

.field public A03:Z

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/021X;

.field public final A07:LX/1aYm;

.field public final A08:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    sget-object v2, LX/0M6L;->A01:LX/1aYm;

    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    new-instance v1, LX/0RNi;

    .line 268435461
    .line 268435462
    invoke-direct {v1, v0, v3}, LX/0RNi;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    const/16 v0, 0x313

    .line 268435466
    .line 268435467
    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    invoke-direct {p0, v0, v1, v2}, LX/0C0V;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aYm;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aYm;)V
    .locals 3

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p3, p0, LX/0C0V;->A07:LX/1aYm;

    iput-object p2, p0, LX/0C0V;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0C0V;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0J0T;->A02:LX/0J0T;

    const/4 v1, 0x0

    new-instance v0, LX/0xwa;

    invoke-direct {v0, v1, v2}, LX/0xwa;-><init>(LX/0KM0;LX/0J0T;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0C0V;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0C0V;->A08:LX/1aYm;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {p0, v1, v0}, LX/0RVm;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 1

    iget-object v0, p0, LX/0C0V;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A1A(LX/0J0T;)V
    .locals 8

    move-object v4, p0

    iget-object v0, p0, LX/0C0V;->A07:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0C0V;->A06:LX/021X;

    sget-object v1, LX/0J0T;->A02:LX/0J0T;

    :goto_0
    new-instance v0, LX/0xwa;

    invoke-direct {v0, v5, v1}, LX/0xwa;-><init>(LX/0KM0;LX/0J0T;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0C0V;->A03:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0C0V;->A06:LX/021X;

    sget-object v1, LX/0J0T;->A08:LX/0J0T;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0J0T;->A08:LX/0J0T;

    move-object v3, p1

    if-ne p1, v2, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C0V;->A03:Z

    iget-object v0, p0, LX/0C0V;->A01:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget v0, p0, LX/0C0V;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0C0V;->A00:I

    iget-object v0, p0, LX/0C0V;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/0C0V;->A06:LX/021X;

    new-instance v0, LX/0xwa;

    invoke-direct {v0, v5, v2}, LX/0xwa;-><init>(LX/0KM0;LX/0J0T;)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0C0V;->A01:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget v0, p0, LX/0C0V;->A00:I

    add-int/lit8 v6, v0, 0x1

    iput v6, p0, LX/0C0V;->A00:I

    iget-object v2, p0, LX/0C0V;->A06:LX/021X;

    sget-object v1, LX/0J0T;->A05:LX/0J0T;

    new-instance v0, LX/0xwa;

    invoke-direct {v0, v5, v1}, LX/0xwa;-><init>(LX/0KM0;LX/0J0T;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x3

    new-instance v2, LX/0Rbq;

    invoke-direct/range {v2 .. v7}, LX/0Rbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0C0V;->A01:LX/01uh;

    return-void
.end method
