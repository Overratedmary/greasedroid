.class public final LX/02Lm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tlm;


# instance fields
.field public final A00:LX/04xf;

.field public final A01:LX/09jA;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object v0, p0, LX/02Lm;->A01:LX/09jA;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/02Lm;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    sget-object v0, LX/04xf;->A1B:LX/04xf;

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/02Lm;->A00:LX/04xf;

    .line 268435467
    .line 268435468
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/02Lm;->A02:Ljava/lang/Integer;

    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/0FTv;)V
    .locals 5

    const v4, 0x6b801893

    const-string/jumbo v3, "itas-android"

    invoke-interface {p1, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09jA;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p1, LX/0FTv;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/02Lm;->A01:LX/09jA;

    iput-object v0, p0, LX/02Lm;->A03:Ljava/lang/String;

    sget-object v0, LX/04xf;->A1B:LX/04xf;

    iput-object v0, p0, LX/02Lm;->A00:LX/04xf;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/02Lm;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final Bv7()LX/04xf;
    .locals 1

    iget-object v0, p0, LX/02Lm;->A00:LX/04xf;

    return-object v0
.end method

.method public final C35()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CBD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02Lm;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final CJC()LX/09Lp;
    .locals 1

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

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DqL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/02Lm;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dwu()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
