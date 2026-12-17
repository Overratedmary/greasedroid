.class public final LX/0T49;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0T4h;

.field public final A01:D

.field public final A02:I

.field public final A03:LX/0DHp;

.field public final A04:LX/0oOE;

.field public final A05:LX/0V37;

.field public final A06:LX/0T4U;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/16 v0, 0xc4c

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v2

    .line 268435462
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 268435463
    .line 268435464
    const/16 v5, 0x1e

    .line 268435465
    .line 268435466
    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    .line 268435467
    .line 268435468
    move-object v0, p0

    .line 268435469
    invoke-direct/range {v0 .. v5}, LX/0T49;-><init>(Ljava/lang/Integer;Ljava/lang/String;DI)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;DI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0T49;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0T49;->A07:Ljava/lang/Integer;

    iput-wide p3, p0, LX/0T49;->A01:D

    iput p5, p0, LX/0T49;->A02:I

    new-instance v3, LX/0V36;

    invoke-direct {v3}, LX/0V36;-><init>()V

    sget-object v2, LX/0V38;->A00:LX/0V38;

    const/4 v1, 0x0

    new-instance v0, LX/0DFO;

    invoke-direct {v0, v2, v3, v1}, LX/0DFO;-><init>(LX/0QA5;LX/0qNy;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, LX/0DFO;->A01()LX/0DHp;

    move-result-object v0

    iput-object v0, p0, LX/0T49;->A03:LX/0DHp;

    new-instance v1, LX/0oOE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0oOE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0T49;->A04:LX/0oOE;

    new-instance v0, LX/0V37;

    invoke-direct {v0}, LX/0V37;-><init>()V

    iput-object v0, p0, LX/0T49;->A05:LX/0V37;

    new-instance v0, LX/0T4U;

    invoke-direct {v0}, LX/0T4U;-><init>()V

    iput-object v0, p0, LX/0T49;->A06:LX/0T4U;

    return-void
.end method

.method public static final A00(LX/0TW6;LX/0T49;Ljava/util/List;I)V
    .locals 3

    iget-object v2, p1, LX/0T49;->A04:LX/0oOE;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0iO3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0iO3;->A02:Ljava/util/List;

    iput p3, v1, LX/0iO3;->A00:I

    iput-object p0, v1, LX/0iO3;->A01:LX/0TW6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0oOE;->A00:LX/0iO3;

    iget-object v0, p1, LX/0T49;->A00:LX/0T4h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T4h;->A00()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0T49;->A00:LX/0T4h;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0T49;->A03:LX/0DHp;

    invoke-virtual {v0, v1}, LX/0DHp;->A00(LX/0T4h;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0T49;->A00:LX/0T4h;

    iget-object v0, p0, LX/0T49;->A04:LX/0oOE;

    iput-object v2, v0, LX/0oOE;->A00:LX/0iO3;

    iget-object v0, p0, LX/0T49;->A05:LX/0V37;

    iget-object v0, v0, LX/0V37;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/0T49;->A06:LX/0T4U;

    iput-object v2, v1, LX/0T4U;->A02:LX/0i14;

    const/4 v0, -0x1

    iput v0, v1, LX/0T4U;->A00:I

    sget-object v0, LX/0TW6;->A03:LX/0TW6;

    iput-object v0, v1, LX/0T4U;->A01:LX/0TW6;

    return-void
.end method

.method public final A02(LX/0TW6;I)V
    .locals 3

    iget-object v0, p0, LX/0T49;->A00:LX/0T4h;

    if-nez v0, :cond_1

    const-string v1, "ProfileGridMediaConsumptionController"

    const-string v0, "onScrollChanged called but no surface exists"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0T49;->A04:LX/0oOE;

    iget-object v1, v2, LX/0oOE;->A00:LX/0iO3;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0iO3;->A02:Ljava/util/List;

    if-nez p1, :cond_2

    iget-object p1, v1, LX/0iO3;->A01:LX/0TW6;

    :cond_2
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0iO3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iO3;->A02:Ljava/util/List;

    iput p2, v1, LX/0iO3;->A00:I

    iput-object p1, v1, LX/0iO3;->A01:LX/0TW6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0oOE;->A00:LX/0iO3;

    return-void
.end method
