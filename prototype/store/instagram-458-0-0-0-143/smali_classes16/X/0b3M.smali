.class public final LX/0b3M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tlm;


# instance fields
.field public A00:LX/0Hiz;

.field public A01:LX/0TaS;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public final A07:LX/04xf;

.field public final A08:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/04xf;->A05:LX/04xf;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0b3M;->A07:LX/04xf;

    .line 268435462
    .line 268435463
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0b3M;->A08:Ljava/lang/Integer;

    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/instagram/model/reels/netego/Ad4adDict;)V
    .locals 2

    invoke-direct {p0}, LX/0b3M;-><init>()V

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, LX/0b3M;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->DmW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, p0, LX/0b3M;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->CNB()LX/0Hiz;

    move-result-object v0

    iput-object v0, p0, LX/0b3M;->A00:LX/0Hiz;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->BCE()LX/0TaS;

    move-result-object v0

    iput-object v0, p0, LX/0b3M;->A01:LX/0TaS;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->Dws()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0b3M;->A06:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->C35()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0b3M;->A05:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/model/reels/netego/Ad4adDict;->CJA()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v0

    iput-object v0, p0, LX/0b3M;->A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    return-void
.end method


# virtual methods
.method public final Bv7()LX/04xf;
    .locals 1

    iget-object v0, p0, LX/0b3M;->A07:LX/04xf;

    return-object v0
.end method

.method public final C35()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0b3M;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic CBD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0b3M;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CJC()LX/09Lp;
    .locals 1

    iget-object v0, p0, LX/0b3M;->A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00e4;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/09Lp;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CfC()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0b3M;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DqL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0b3M;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dwu()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0b3M;->A06:Ljava/lang/Integer;

    return-object v0
.end method
