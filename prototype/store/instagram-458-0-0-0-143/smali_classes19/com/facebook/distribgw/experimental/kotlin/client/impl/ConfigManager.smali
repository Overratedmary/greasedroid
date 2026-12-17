.class public final Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public appId:Ljava/lang/String;

.field public appVersion:Ljava/lang/String;

.field public bgTeardownDelaySeconds:J

.field public deviceId:Ljava/lang/String;

.field public domain:Ljava/lang/String;

.field public familyDeviceId:Ljava/lang/String;

.field public osVersion:Ljava/lang/String;

.field public pingIntervalMs:J

.field public pingTimeoutMs:J

.field public regionHint:Ljava/lang/String;

.field public streamCreationTimeoutMs:J

.field public streamPublishTimeoutMs:J

.field public userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 20

    .line 268435456
    const-wide/16 v1, 0x2710

    .line 268435457
    .line 268435458
    const/16 v0, 0xa9d

    .line 268435459
    .line 268435460
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v9

    .line 268435464
    const-string v10, ""

    .line 268435465
    .line 268435466
    const-wide/16 v17, 0x708

    .line 268435467
    .line 268435468
    const/16 v19, 0x0

    .line 268435469
    .line 268435470
    move-object/from16 v0, p0

    .line 268435471
    .line 268435472
    move-wide v3, v1

    .line 268435473
    move-wide v5, v1

    .line 268435474
    move-wide v7, v1

    .line 268435475
    move-object v11, v10

    .line 268435476
    move-object v12, v10

    .line 268435477
    move-object v13, v10

    .line 268435478
    move-object v14, v10

    .line 268435479
    move-object v15, v10

    .line 268435480
    move-object/from16 v16, v10

    .line 268435481
    .line 268435482
    invoke-direct/range {v0 .. v19}, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;-><init>(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 268435483
    .line 268435484
    .line 268435485
    return-void
.end method

.method public constructor <init>(JJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 9

    const-string v4, ""

    const-wide/16 v2, 0x2710

    const-wide/16 v0, 0x708

    move-object/from16 v8, p9

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v7, p14

    invoke-static {v7}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v6, p15

    invoke-static {v6}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v5, p16

    invoke-static {v5}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->pingIntervalMs:J

    iput-wide p3, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->pingTimeoutMs:J

    iput-wide v2, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->streamCreationTimeoutMs:J

    iput-wide v2, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->streamPublishTimeoutMs:J

    iput-object v8, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->domain:Ljava/lang/String;

    iput-object v4, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->regionHint:Ljava/lang/String;

    move-object/from16 v2, p11

    iput-object v2, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->appId:Ljava/lang/String;

    move-object/from16 v2, p12

    iput-object v2, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->appVersion:Ljava/lang/String;

    move-object/from16 v2, p13

    iput-object v2, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->osVersion:Ljava/lang/String;

    iput-object v7, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->deviceId:Ljava/lang/String;

    iput-object v6, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->familyDeviceId:Ljava/lang/String;

    iput-object v5, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->userAgent:Ljava/lang/String;

    iput-wide v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/ConfigManager;->bgTeardownDelaySeconds:J

    return-void
.end method
