.class public final LX/0mU8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0toR;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/content/Context;

.field public final A05:LX/06nk;

.field public final A06:LX/06my;

.field public final A07:LX/06na;

.field public final A08:LX/03tv;

.field public final A09:LX/06ng;

.field public final A0A:LX/04TV;

.field public final A0B:LX/06mv;

.field public final A0C:LX/0S7D;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:[Ljava/lang/String;

.field public volatile A0L:LX/06mA;

.field public volatile A0M:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06mA;LX/06my;LX/06na;LX/03tv;LX/06ng;LX/04TV;LX/06mv;LX/0S7D;[Ljava/lang/String;IIIIZZZZZZZ)V
    .locals 1

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {p10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mU8;->A0L:LX/06mA;

    iput-object p1, p0, LX/0mU8;->A04:Landroid/content/Context;

    iput-object p5, p0, LX/0mU8;->A08:LX/03tv;

    iput-object p9, p0, LX/0mU8;->A0C:LX/0S7D;

    iput-object p3, p0, LX/0mU8;->A06:LX/06my;

    iput-object p4, p0, LX/0mU8;->A07:LX/06na;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0mU8;->A0J:Z

    iput-object p8, p0, LX/0mU8;->A0B:LX/06mv;

    iput-object p6, p0, LX/0mU8;->A09:LX/06ng;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0mU8;->A0G:Z

    iput p11, p0, LX/0mU8;->A00:I

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0mU8;->A0E:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0mU8;->A0H:Z

    iput p12, p0, LX/0mU8;->A03:I

    iput p13, p0, LX/0mU8;->A02:I

    iput p14, p0, LX/0mU8;->A01:I

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0mU8;->A0D:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0mU8;->A0F:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0mU8;->A0I:Z

    iput-object p10, p0, LX/0mU8;->A0K:[Ljava/lang/String;

    iput-object p7, p0, LX/0mU8;->A0A:LX/04TV;

    new-instance v0, LX/06nk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mU8;->A05:LX/06nk;

    return-void
.end method

.method public static final A00(LX/06mA;)V
    .locals 26

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v1, v2}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClockSyncAuditPrivacy(JJ)V

    move-object/from16 v0, p0

    iget-boolean v7, v0, LX/06mA;->A09:Z

    const/4 v4, 0x0

    const-string v6, ")"

    const-string v5, " ("

    iget-object v8, v0, LX/06mA;->A0H:Ljava/lang/String;

    iget-object v3, v0, LX/06mA;->A0E:LX/06lA;

    invoke-virtual {v3}, LX/06lA;->A00()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, LX/06mA;->A0I:Ljava/lang/String;

    iget-wide v11, v0, LX/06mA;->A0D:J

    iget-object v3, v0, LX/06mA;->A0F:Ljava/lang/String;

    iget v14, v0, LX/06mA;->A0B:I

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v5, v6, v3, v14}, LX/0SS3;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v15, v0, LX/06mA;->A0G:Ljava/lang/String;

    iget-object v5, v0, LX/06mA;->A06:Ljava/lang/String;

    iget v3, v0, LX/06mA;->A0C:I

    iget-object v6, v0, LX/06mA;->A07:Ljava/util/Set;

    new-array v4, v4, [Ljava/lang/String;

    invoke-interface {v6, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v22

    check-cast v22, [Ljava/lang/String;

    if-nez v7, :cond_2

    iget-object v4, v0, LX/06mA;->A04:Ljava/lang/Long;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    :goto_0
    iget-object v4, v0, LX/06mA;->A05:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    move-wide/from16 v18, v1

    move-wide/from16 v20, v1

    move-object/from16 v25, v4

    move-object/from16 v16, v5

    move/from16 v17, v3

    invoke-static/range {v8 .. v25}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->createIdentitiesWithAppScopedUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IJJ[Ljava/lang/String;JLjava/lang/String;)J

    move-result-wide v1

    :goto_1
    iput-wide v1, v0, LX/06mA;->A00:J

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setShouldRequestDebugConfig(Z)V

    return-void

    :cond_1
    const-wide/16 v23, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, v0, LX/06mA;->A02:Ljava/lang/Long;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    :goto_2
    iget-object v4, v0, LX/06mA;->A03:Ljava/lang/Long;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    :goto_3
    move-wide/from16 v18, v1

    move-wide/from16 v20, v1

    move-object/from16 v16, v5

    move/from16 v17, v3

    invoke-static/range {v8 .. v26}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->createIdentitiesWithFacebookUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IJJ[Ljava/lang/String;JJ)J

    move-result-wide v1

    goto :goto_1

    :cond_3
    const-wide/16 v25, 0x0

    goto :goto_3

    :cond_4
    const-wide/16 v23, 0x0

    goto :goto_2
.end method


# virtual methods
.method public final Adt(LX/0iYx;)Ljava/lang/Long;
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0mU8;->EF6()V

    iget-object v0, p0, LX/0mU8;->A0L:LX/06mA;

    invoke-static {v0, p1}, LX/0jKE;->A00(LX/06mA;LX/0iYx;)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final Ajq([LX/06ro;I)V
    .locals 16

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v8, p2

    if-eqz p2, :cond_5

    new-array v10, v8, [J

    new-array v7, v8, [J

    new-array v9, v8, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-ge v0, v8, :cond_0

    aput-object v1, v9, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-array v11, v8, [J

    new-array v12, v8, [J

    new-array v13, v8, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v8, :cond_1

    aput-object v1, v13, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    new-array v14, v8, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v8, :cond_2

    aput-object v1, v14, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    new-array v15, v8, [I

    :goto_3
    if-ge v3, v8, :cond_4

    aget-object v2, p1, v3

    iget-wide v0, v2, LX/06ro;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-eqz v4, :cond_3

    iget-wide v0, v2, LX/06ro;->A00:J

    :goto_4
    aput-wide v0, v7, v3

    iget-wide v0, v2, LX/06ro;->A07:J

    aput-wide v0, v10, v3

    iget-object v0, v2, LX/06ro;->A0B:Ljava/lang/String;

    aput-object v0, v9, v3

    iget-wide v0, v2, LX/06ro;->A08:J

    aput-wide v0, v11, v3

    iget-wide v0, v2, LX/06ro;->A01:J

    aput-wide v0, v12, v3

    iget-object v0, v2, LX/06ro;->A06:Ljava/lang/String;

    aput-object v0, v13, v3

    iget-object v0, v2, LX/06ro;->A0C:Ljava/lang/String;

    aput-object v0, v14, v3

    iget-object v0, v2, LX/06ro;->A0A:LX/00Ha;

    iget v0, v0, LX/00Ha;->A00:I

    aput v0, v15, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    sget-object v4, LX/008E;->A02:LX/008E;

    const-string v1, "OneFabricDelegate"

    iget-object v0, v2, LX/06ro;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/008E;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0mU8;->A0L:LX/06mA;

    iget-wide v0, v0, LX/06mA;->A00:J

    goto :goto_4

    :cond_4
    invoke-static/range {v7 .. v15}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->logBatched([JI[Ljava/lang/String;[J[J[J[Ljava/lang/String;[Ljava/lang/String;[I)V

    :cond_5
    return-void
.end method

.method public final Ba6()J
    .locals 2

    iget-object v0, p0, LX/0mU8;->A0L:LX/06mA;

    iget-wide v0, v0, LX/06mA;->A00:J

    return-wide v0
.end method

.method public final EF6()V
    .locals 11

    iget-boolean v0, p0, LX/0mU8;->A0M:Z

    if-nez v0, :cond_d

    :try_start_0
    iget-object v2, p0, LX/0mU8;->A04:Landroid/content/Context;

    const/4 v0, 0x0

    const/4 v9, 0x0

    invoke-static {v2, v9, v0}, LX/06k5;->A06(Landroid/content/Context;LX/0Lmj;I)V

    iget-object v3, p0, LX/0mU8;->A06:LX/06my;

    const-string v0, "567067343352427"

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppId(Ljava/lang/String;)V

    iget-object v0, v3, LX/06my;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppVersion(Ljava/lang/String;)V

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClientToken(Ljava/lang/String;)V

    iget-object v0, v3, LX/06my;->A02:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setUserAgent(Ljava/lang/String;)V

    iget-object v4, p0, LX/0mU8;->A07:LX/06na;

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setSamplingEnabled(Z)V

    iget-boolean v0, v4, LX/06na;->A08:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setCCEnabled(Z)V

    invoke-static {v1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setFailOpenSampling(Z)V

    invoke-static {v2}, LX/06nx;->A00(Landroid/content/Context;)LX/0i3O;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0i3O;->A01:[Ljava/lang/String;

    iget-object v0, v0, LX/0i3O;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setDeclaredEvents([Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/06na;->A04:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setBaseFilePath(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/06na;->A09:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setOneFabricHCEnabled(Z)V

    iget-boolean v0, v4, LX/06na;->A0B:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setUseHCPlatformFlush(Z)V

    iget v0, v4, LX/06na;->A01:I

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setMaxPayloadSize(I)V

    iget v0, v4, LX/06na;->A00:I

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setMaxNumberOfEvents(I)V

    iget-wide v5, v4, LX/06na;->A03:J

    invoke-static {v5, v6}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setStaggerUploadDelay(J)V

    iget-boolean v0, p0, LX/0mU8;->A0G:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEagerSamplingFetch(Z)V

    invoke-static {v1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setForceSamplingConfigRequest(Z)V

    iget v0, p0, LX/0mU8;->A00:I

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setScheduleMode(I)V

    iget-boolean v0, v4, LX/06na;->A0A:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEnableResilientPersistence(Z)V

    iget-object v2, p0, LX/0mU8;->A0A:LX/04TV;

    if-eqz v2, :cond_1

    sget-object v0, LX/0Pwi;->A00:LX/0Pwi;

    invoke-virtual {v2, v0}, LX/04TV;->A01(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-boolean v0, p0, LX/0mU8;->A0J:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enablePlatformSampling()V

    :cond_2
    iget-boolean v0, p0, LX/0mU8;->A0E:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enableCompressionOnPersistence()V

    :cond_3
    iget-object v7, p0, LX/0mU8;->A0B:LX/06mv;

    if-eqz v7, :cond_4

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enableEventListeners()V

    :cond_4
    iget-object v8, p0, LX/0mU8;->A09:LX/06ng;

    if-eqz v8, :cond_5

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enablePlatformUpload()V

    :cond_5
    iget-boolean v0, v4, LX/06na;->A0C:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enableLifoUpload()V

    :cond_6
    iget-boolean v0, p0, LX/0mU8;->A0H:Z

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setLegacyQPL()V

    :cond_7
    iget-boolean v0, p0, LX/0mU8;->A0D:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setCleanupIdentities()V

    :cond_8
    iget-boolean v0, p0, LX/0mU8;->A0F:Z

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->disableBackoff()V

    :cond_9
    iget-boolean v0, p0, LX/0mU8;->A0I:Z

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setOneFabricV2Upload()V

    :cond_a
    iget-object v2, p0, LX/0mU8;->A0K:[Ljava/lang/String;

    array-length v0, v2

    if-eqz v0, :cond_b

    invoke-static {v2}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEventsEligibleForDFM([Ljava/lang/String;)V

    :cond_b
    iget-object v2, v4, LX/06na;->A05:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const-string v0, "OneFabricDelegate"

    invoke-static {v0, v2}, LX/06oa;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-boolean v0, v4, LX/06na;->A06:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClockOffsetAttachToEvents(Z)V

    iget-boolean v0, v4, LX/06na;->A07:Z

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setDeviceTimezoneAttachToEvents(Z)V

    iget v0, v4, LX/06na;->A02:I

    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setSQLIntegrityMode(I)V

    iget-object v0, p0, LX/0mU8;->A0L:LX/06mA;

    invoke-static {v0}, LX/06oa;->A00(LX/06mA;)V

    iget-object v4, p0, LX/0mU8;->A08:LX/03tv;

    iget-object v5, p0, LX/0mU8;->A0C:LX/0S7D;

    iget-object v6, v3, LX/06my;->A03:LX/0S7D;

    new-instance v10, LX/0mYX;

    invoke-direct {v10}, LX/0mYX;-><init>()V

    invoke-static/range {v4 .. v10}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->init(LX/03tv;LX/0S7D;LX/0S7D;LX/06mv;LX/06ng;LX/059c;LX/0tab;)V

    iget-object v0, p0, LX/0mU8;->A0L:LX/06mA;

    invoke-static {v0}, LX/0mU8;->A00(LX/06mA;)V

    iput-boolean v1, p0, LX/0mU8;->A0M:Z

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "SoLoader.init() failed"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    return-void
.end method

.method public final ERp()Z
    .locals 1

    iget-boolean v0, p0, LX/0mU8;->A0M:Z

    return v0
.end method

.method public final EVW()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ezn(LX/06Qk;)V
    .locals 0

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->triggerUploadNowForInternalUse()V

    return-void
.end method

.method public final Gn4(LX/06ro;)V
    .locals 20

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v5, v2, LX/06ro;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    sget-object v3, LX/008E;->A02:LX/008E;

    const-string v1, "OneFabricDelegate"

    iget-object v0, v2, LX/06ro;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/008E;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0mU8;->A0L:LX/06mA;

    iget-wide v5, v0, LX/06mA;->A00:J

    :cond_0
    iget-object v7, v2, LX/06ro;->A0B:Ljava/lang/String;

    iget-wide v8, v2, LX/06ro;->A07:J

    iget-wide v11, v2, LX/06ro;->A04:J

    iget-wide v14, v2, LX/06ro;->A08:J

    iget-wide v0, v2, LX/06ro;->A01:J

    iget-object v3, v2, LX/06ro;->A06:Ljava/lang/String;

    iget-object v2, v2, LX/06ro;->A0C:Ljava/lang/String;

    move v13, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-wide/from16 v16, v0

    invoke-static/range {v5 .. v19}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->logWithPlatformSampling(JLjava/lang/String;JZJZJJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Gn5(LX/06ro;)V
    .locals 20

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v5, v2, LX/06ro;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    sget-object v3, LX/008E;->A02:LX/008E;

    const-string v1, "OneFabricDelegate"

    iget-object v0, v2, LX/06ro;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/008E;->A00(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0mU8;->A0L:LX/06mA;

    iget-wide v5, v0, LX/06mA;->A00:J

    :cond_0
    iget-object v7, v2, LX/06ro;->A0B:Ljava/lang/String;

    iget-wide v8, v2, LX/06ro;->A07:J

    iget-wide v11, v2, LX/06ro;->A04:J

    iget-wide v14, v2, LX/06ro;->A08:J

    iget-wide v0, v2, LX/06ro;->A01:J

    iget-object v3, v2, LX/06ro;->A06:Ljava/lang/String;

    iget-object v2, v2, LX/06ro;->A0C:Ljava/lang/String;

    move v13, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-wide/from16 v16, v0

    invoke-static/range {v5 .. v19}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->logWithPlatformSampling(JLjava/lang/String;JZJZJJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Hfu(Ljava/lang/String;)LX/00Ha;
    .locals 1

    invoke-static {}, LX/00Ha;->A00()LX/00Ha;

    move-result-object v0

    return-object v0
.end method

.method public final Hmd(LX/06rh;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0mU8;->Hme(LX/06rh;)J

    return-void
.end method

.method public final Hme(LX/06rh;)J
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0mU8;->A0L:LX/06mA;

    invoke-virtual {v4}, LX/06mA;->A00()LX/06mA;

    move-result-object v5

    iget-object v1, p1, LX/06rh;->A01:LX/06Qk;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/06mA;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v1, v5}, LX/06Qk;->A02(LX/06mA;)V

    :cond_0
    iget v1, p0, LX/0mU8;->A02:I

    iget-boolean v0, v5, LX/06mA;->A08:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/06rh;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0mU8;->A01:I

    :cond_1
    iget v0, p0, LX/0mU8;->A03:I

    invoke-static {v0, v1}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setThreadPriority(II)V

    invoke-virtual {p1}, LX/06rh;->A00()Z

    move-result v0

    iput-boolean v0, v5, LX/06mA;->A08:Z

    iget-object v0, p1, LX/06rh;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/06mA;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0mU8;->A05:LX/06nk;

    invoke-virtual {p1}, LX/06rh;->A00()Z

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/06nk;->A00(JZ)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "OneFabricDelegate"

    invoke-static {v0, v1, v2}, LX/06oa;->A01(Ljava/lang/String;J)V

    :cond_2
    invoke-static {v5}, LX/0mU8;->A00(LX/06mA;)V

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v5}, LX/06mA;->A01(LX/06mA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iput-object v5, p0, LX/0mU8;->A0L:LX/06mA;

    iget-wide v0, v5, LX/06mA;->A00:J

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final HsX()V
    .locals 0

    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->triggerUploadNowForInternalUse()V

    return-void
.end method
