.class public final LX/0QlB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxd;


# instance fields
.field public A00:LX/01VR;

.field public A01:LX/01Vs;

.field public A02:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

.field public A03:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

.field public A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v2, LX/01Vs;->A03:LX/01Vs;

    .line 268435458
    .line 268435459
    const/4 v11, 0x0

    .line 268435460
    sget-object v10, LX/018G;->A00:LX/018G;

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v3, v1

    .line 268435464
    move-object v4, v1

    .line 268435465
    move-object v5, v1

    .line 268435466
    move-object v6, v1

    .line 268435467
    move-object v7, v1

    .line 268435468
    move-object v8, v1

    .line 268435469
    move-object v9, v1

    .line 268435470
    move v12, v11

    .line 268435471
    invoke-direct/range {v0 .. v12}, LX/0QlB;-><init>(LX/01VR;LX/01Vs;Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/01VR;LX/01Vs;Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0QlB;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0QlB;->A04:Ljava/lang/Integer;

    iput-object p8, p0, LX/0QlB;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/0QlB;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0QlB;->A01:LX/01Vs;

    iput-boolean p11, p0, LX/0QlB;->A09:Z

    iput-object p10, p0, LX/0QlB;->A07:Ljava/util/List;

    iput-boolean p12, p0, LX/0QlB;->A08:Z

    iput-object p1, p0, LX/0QlB;->A00:LX/01VR;

    iput-object p5, p0, LX/0QlB;->A03:Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    iput-object p4, p0, LX/0QlB;->A02:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    iput-object p3, p0, LX/0QlB;->A0A:Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    return-void
.end method


# virtual methods
.method public final DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ERH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EVj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QlB;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
