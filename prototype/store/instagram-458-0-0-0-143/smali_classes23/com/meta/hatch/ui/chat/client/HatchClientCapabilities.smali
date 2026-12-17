.class public final Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1aPm;

.field public A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A03:Ljava/lang/Object;

.field public A04:LX/1aA8;

.field public A05:LX/01uh;

.field public volatile A06:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x40

    instance-of v0, p1, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p1

    check-cast v3, LX/1Ksm;

    iget v2, v3, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Ksm;->A00:I

    :goto_0
    iget-object v5, v3, LX/1Ksm;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/1Ksm;->A00:I

    const/4 p1, 0x1

    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/1Ksm;

    invoke-direct {v3, p0, p1, v4}, LX/1Ksm;-><init>(Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput p1, v3, LX/1Ksm;->A00:I

    invoke-static {p0, v3}, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A01(Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_5

    return-object v0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A00:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :catch_0
    :cond_6
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v4, ""

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    invoke-static {v4}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v8, "Android"

    :cond_a
    const-string v3, "unknown"

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v7, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v7, :cond_b

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v7, v3

    goto :goto_2

    :goto_1
    move-object v7, v3

    :cond_b
    :goto_2
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v6, Lcom/meta/hatch/ui/chat/client/DeviceMetadataJson;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/client/DeviceMetadataJson;->A02:Ljava/lang/String;

    iput-object v2, v6, Lcom/meta/hatch/ui/chat/client/DeviceMetadataJson;->A03:Ljava/lang/String;

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/client/DeviceMetadataJson;->A00:Ljava/lang/Boolean;

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/DeviceMetadataJson;->A01:Ljava/lang/String;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/018G;->A00:LX/018G;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/CapabilitiesJson;->A04:[LX/0VUU;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/RenderingCapabilitiesJson;->A03:[LX/0VUU;

    sget-object v1, LX/0unA;->A02:Ljava/util/List;

    sget-object v0, LX/0unA;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0unA;->A01:Ljava/util/List;

    sget-object v0, LX/0unA;->A03:Ljava/util/List;

    invoke-static {v3, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/client/RenderingCapabilitiesJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/client/RenderingCapabilitiesJson;->A01:Ljava/util/List;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/client/RenderingCapabilitiesJson;->A00:Ljava/util/List;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/client/RenderingCapabilitiesJson;->A02:Ljava/util/List;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v3, Lcom/meta/hatch/ui/chat/client/CapabilitiesJson;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/client/CapabilitiesJson;->A01:Ljava/util/Map;

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/client/CapabilitiesJson;->A02:Ljava/util/Map;

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/client/CapabilitiesJson;->A03:Ljava/util/Map;

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/client/CapabilitiesJson;->A00:Lcom/meta/hatch/ui/chat/client/RenderingCapabilitiesJson;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "android"

    sget-object v0, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;->A07:[LX/0VUU;

    invoke-static {v5, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;->A04:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;->A01:Lcom/meta/hatch/ui/chat/client/DeviceMetadataJson;

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;->A06:Ljava/util/List;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;->A00:Lcom/meta/hatch/ui/chat/client/CapabilitiesJson;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xf

    instance-of v0, p1, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0rjW;

    iget v1, v0, LX/0rjW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0rjW;

    iget v2, v5, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rjW;->A00:I

    :goto_0
    iget-object v9, v5, LX/0rjW;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0rjW;->A00:I

    const-string v7, "hatch_client_capabilities_client_id"

    const-string v4, "HatchClientCapabilities"

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_6

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0rjW;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0rjW;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0rjW;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A01:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->DKN()LX/1aCl;

    move-result-object v0

    iput v1, v5, LX/0rjW;->A00:I

    invoke-interface {v0, v7, v5}, LX/1aCl;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_7

    return-object v6

    :cond_6
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v8, v9

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Client id read failed"

    invoke-static {v4, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_1
    if-nez v8, :cond_9

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-nez v8, :cond_a

    goto :goto_3

    :cond_9
    move-object v2, v8

    goto :goto_2

    :goto_3
    :try_start_2
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A01:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->DKN()LX/1aCl;

    move-result-object v0

    iput-object v2, v5, LX/0rjW;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0rjW;->A00:I

    invoke-interface {v0, v7, v2, v5}, LX/1aCl;->I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Client id save failed"

    invoke-static {v4, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    iput-object v2, p0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A06:Ljava/lang/String;

    return-object v2

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v10, 0x2

    instance-of v0, p1, LX/0rgV;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0rgV;

    iget v0, v9, LX/0rgV;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v9, LX/0rgV;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0rgV;->A01:I

    :goto_0
    iget-object v1, v9, LX/0rgV;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0rgV;->A01:I

    const/4 v11, 0x3

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    if-eq v2, v10, :cond_4

    if-eq v2, v11, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0rgV;

    invoke-direct {v9, p0, p1, v10}, LX/0rgV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesParamsJson;->A07:[LX/0VUU;

    sget-object v0, LX/0rNu;->A00:LX/0rNu;

    iput-object v2, v9, LX/0rgV;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/0rgV;->A03:Ljava/lang/Object;

    iput v3, v9, LX/0rgV;->A01:I

    invoke-static {p0, v9}, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A00(Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v0, v9, LX/0rgV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0toi;

    iget-object v2, v9, LX/0rgV;->A02:Ljava/lang/Object;

    check-cast v2, LX/08am;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v2, v1, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    const/4 v7, 0x1

    :goto_1
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v6, v9, LX/0rgV;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0rgV;->A03:Ljava/lang/Object;

    iput v7, v9, LX/0rgV;->A00:I

    iput v10, v9, LX/0rgV;->A01:I

    invoke-static {p0, v9, v6}, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A03(Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;LX/0NAF;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_4
    iget v7, v9, LX/0rgV;->A00:I

    iget-object v6, v9, LX/0rgV;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0xnr;->A00:Ljava/lang/String;

    if-nez v1, :cond_8

    const/4 v0, 0x6

    if-eq v7, v0, :cond_8

    const-wide v4, 0x40b3880000000000L    # 5000.0

    add-int/lit8 v0, v7, -0x1

    int-to-double v2, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-long v2, v4

    const-wide/32 v0, 0xea60

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-object v6, v9, LX/0rgV;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v9, LX/0rgV;->A03:Ljava/lang/Object;

    iput v7, v9, LX/0rgV;->A00:I

    iput v11, v9, LX/0rgV;->A01:I

    invoke-static {v9, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_6
    iget v7, v9, LX/0rgV;->A00:I

    iget-object v6, v9, LX/0rgV;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x7

    if-ge v7, v0, :cond_8

    goto :goto_1

    :cond_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;LX/0NAF;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x41

    instance-of v0, p1, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/1Ksm;

    iget v2, v6, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Ksm;->A00:I

    :goto_0
    iget-object v3, v6, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/1Ksm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/1Ksm;

    invoke-direct {v6, p0, p1, v3}, LX/1Ksm;-><init>(Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v4, LX/0xnr;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    iput v0, v6, LX/1Ksm;->A00:I

    const-wide/32 p0, 0x1d4c0

    move-object v7, p2

    invoke-virtual/range {v3 .. v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlinx/serialization/json/JsonObject;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v0, "payload"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    :goto_1
    if-nez v1, :cond_8

    const-string v0, "result"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_6

    move-object v2, v1

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    :cond_6
    if-eqz v2, :cond_9

    move-object v3, v2

    goto :goto_2

    :cond_7
    move-object v1, v2

    goto :goto_1

    :cond_8
    move-object v3, v1

    :cond_9
    :goto_2
    :try_start_1
    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesResultJson;->A01:[LX/0VUU;

    sget-object v0, LX/0rNv;->A00:LX/0rNv;

    invoke-virtual {v1, v0, v3}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesResultJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/ClientRegisterCapabilitiesResultJson;->A00:Ljava/util/List;

    return-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/0xnr;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchClientCapabilities"

    const-string v0, "%s result undecodable"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :catch_1
    move-exception v0

    sget-object v1, LX/0xnr;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchClientCapabilities"

    const-string v0, "%s failed (%s)"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method
