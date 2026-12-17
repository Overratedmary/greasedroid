.class public final LX/09O6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02gZ;

.field public final A01:LX/07Ug;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A04:LX/09O0;

.field public final A05:LX/0aBk;

.field public final A06:LX/0LZQ;

.field public final A07:LX/09NV;


# direct methods
.method public constructor <init>(LX/09N9;)V
    .locals 6

    iget-object v5, p1, LX/09N9;->A06:LX/09NV;

    iget-object v4, p1, LX/09N9;->A03:LX/09O0;

    iget-object v3, p1, LX/09N9;->A04:LX/0aBk;

    iget-object v2, p1, LX/09N9;->A05:LX/0LZQ;

    iget-object v1, p1, LX/09N9;->A01:LX/07Ug;

    iget-object v0, p1, LX/09N9;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/09O6;->A07:LX/09NV;

    iput-object v4, p0, LX/09O6;->A04:LX/09O0;

    iput-object v3, p0, LX/09O6;->A05:LX/0aBk;

    iput-object v2, p0, LX/09O6;->A06:LX/0LZQ;

    iput-object v1, p0, LX/09O6;->A01:LX/07Ug;

    iput-object v0, p0, LX/09O6;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr v2, v0

    double-to-int v1, v2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/09O6;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p1, LX/09N9;->A00:LX/02gZ;

    iput-object v0, p0, LX/09O6;->A00:LX/02gZ;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0OuW;LX/09O6;)Landroid/content/ContentProviderClient;
    .locals 24

    move-object/from16 v4, p1

    instance-of v8, v4, LX/03nR;

    const/4 v11, 0x0

    move-object/from16 p1, p5

    if-eqz v8, :cond_0

    invoke-static/range {p1 .. p1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    move-object/from16 v6, p0

    move-object/from16 v7, p7

    move-object/from16 v9, p8

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_0
    move-object v10, v11

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v9, LX/09O6;->A06:LX/0LZQ;

    invoke-virtual {v0}, LX/0LZQ;->A04()LX/04G7;

    move-result-object v0

    if-eqz v0, :cond_1

    const v2, 0x5fb0001

    iget-object v1, v0, LX/04G7;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_1

    const/16 v0, 0x9ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0LZV;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v1, v7, LX/0OuW;->A00:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/09O6;->A00:LX/02gZ;

    invoke-virtual {v0, v6, v1}, LX/02gZ;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v5

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v9, LX/09O6;->A06:LX/0LZQ;

    invoke-virtual {v0}, LX/0LZQ;->A04()LX/04G7;

    move-result-object v0

    if-eqz v0, :cond_2

    const v2, 0x5fb0001

    iget-object v1, v0, LX/04G7;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_2

    const/16 v0, 0x9ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0LZV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    return-object v5
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    goto :goto_2

    :catch_1
    move-exception v5

    :goto_2
    if-eqz v8, :cond_4

    iget-object v3, v9, LX/09O6;->A06:LX/0LZQ;

    iget-object v0, v7, LX/0OuW;->A04:LX/09O1;

    invoke-static {v0}, LX/09O8;->A03(LX/09O1;)LX/03mU;

    move-result-object v0

    invoke-static {v0}, LX/09O8;->A00(LX/03mU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0B0C;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    check-cast v4, LX/03nR;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_3

    const-string v13, "LITE_PROVIDER"

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    iget-object v4, v7, LX/0OuW;->A00:Landroid/net/Uri;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v23

    const-string p0, "instance_key"

    const-string/jumbo p2, "waterfall_id"

    const-string/jumbo v12, "resolver_name"

    const-string v14, "failure_reason"

    const-string v16, "caller_name"

    const-string v18, "provider_url"

    const-string v20, "provider_version"

    const-string v22, "caller_package_name"

    move-object/from16 v21, p3

    move-object/from16 v17, p4

    move-object/from16 p3, p6

    filled-new-array/range {v12 .. v27}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v3, v0, v2, v1, v4}, LX/0LZQ;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v11

    :cond_3
    const-string v13, "LEGACY_PROVIDER"

    goto :goto_3

    :cond_4
    return-object v11
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0OuW;LX/09O6;)Ljava/lang/String;
    .locals 15

    move-object/from16 v1, p1

    const/4 v8, 0x0

    :try_start_0
    move-object/from16 v14, p3

    move-object/from16 p1, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v2, v3, LX/0OuW;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    goto :goto_0

    :cond_0
    move-object v0, v8

    :goto_0
    if-eqz v0, :cond_5

    iget-object v5, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v2, :cond_1

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    :try_start_1
    throw v0

    :cond_1
    iget-boolean v0, v2, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v0, :cond_3

    instance-of v0, v1, LX/03nR;

    if-eqz v0, :cond_8

    iget-object v7, v4, LX/09O6;->A06:LX/0LZQ;

    iget-object v0, v3, LX/0OuW;->A04:LX/09O1;

    invoke-static {v0}, LX/09O8;->A03(LX/09O1;)LX/03mU;

    move-result-object v0

    invoke-static {v0}, LX/09O8;->A00(LX/03mU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0B0C;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v1

    check-cast v0, LX/03nR;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0008;->A07:Ljava/lang/Integer;

    const-string/jumbo v11, "resolver_name"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v12, "LITE_PROVIDER"

    :goto_1
    const-string v13, "instance_key"

    const-string/jumbo p0, "waterfall_id"

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v7, v2, v6, v5, v0}, LX/0LZQ;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    const-string v12, "LEGACY_PROVIDER"

    goto :goto_1

    :goto_2
    return-object v8

    :cond_3
    iget v0, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[debug]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    return-object v8

    :cond_4
    return-object v5

    :cond_5
    instance-of v0, v1, LX/03nR;

    if-eqz v0, :cond_8

    iget-object v7, v4, LX/09O6;->A06:LX/0LZQ;

    iget-object v0, v3, LX/0OuW;->A04:LX/09O1;

    invoke-static {v0}, LX/09O8;->A03(LX/09O1;)LX/03mU;

    move-result-object v0

    invoke-static {v0}, LX/09O8;->A00(LX/03mU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0B0C;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    move-object v0, v1

    check-cast v0, LX/03nR;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0008;->A09:Ljava/lang/Integer;

    const-string/jumbo v11, "resolver_name"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v12, "LITE_PROVIDER"

    :goto_3
    const-string v13, "instance_key"

    const-string/jumbo p0, "waterfall_id"

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v7, v2, v6, v5, v0}, LX/0LZQ;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_6
    const-string v12, "LEGACY_PROVIDER"

    goto :goto_3

    :goto_4
    return-object v8

    :cond_7
    const-string v2, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    instance-of v0, v1, LX/03nR;

    if-eqz v0, :cond_8

    iget-object v4, v4, LX/09O6;->A06:LX/0LZQ;

    iget-object v0, v3, LX/0OuW;->A04:LX/09O1;

    invoke-static {v0}, LX/09O8;->A03(LX/09O1;)LX/03mU;

    move-result-object v0

    invoke-static {v0}, LX/09O8;->A00(LX/03mU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0B0C;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    check-cast v1, LX/03nR;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A08:Ljava/lang/Integer;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v10, "LITE_PROVIDER"

    :goto_5
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    const-string v13, "instance_key"

    const-string/jumbo p0, "waterfall_id"

    const-string/jumbo v9, "resolver_name"

    const-string v11, "failure_reason"

    filled-new-array/range {v9 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0LZQ;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    return-object v8

    :cond_9
    const-string v10, "LEGACY_PROVIDER"

    goto :goto_5
.end method

.method public static final A02(Landroid/content/Context;LX/0OuW;)Ljava/lang/String;
    .locals 4

    iget-object v0, p1, LX/0OuW;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string/jumbo v0, "uri_has_no_authority"

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v0, p1, LX/0OuW;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "provider_not_registered_but_app_installed"

    return-object v0

    :catch_0
    const-string v0, "app_uninstalled_after_availability_check"

    return-object v0

    :cond_1
    const-string v1, "acquire_client_returned_null_for: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "resolve_provider_exception: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0OuW;LX/03mU;LX/03nR;)V
    .locals 48

    const-string v5, "lite_cp_query_end"

    const-string v2, "get_cp_client_end"

    sget-object v0, LX/0Azg;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v6, p0

    iget-object v0, v6, LX/09O6;->A06:LX/0LZQ;

    const-string v9, "instance_key"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object/from16 v4, p5

    iget-object v3, v4, LX/0OuW;->A04:LX/09O1;

    invoke-static {v3}, LX/09O8;->A03(LX/09O1;)LX/03mU;

    move-result-object v3

    invoke-static {v3}, LX/09O8;->A00(LX/03mU;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0B0C;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v28, p7

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v6, LX/09O6;->A02:Ljava/lang/String;

    move-object/from16 v16, p3

    if-nez v7, :cond_0

    move-object/from16 v7, v16

    :cond_0
    const-string v14, "LITE_PROVIDER"

    move-object/from16 v17, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    invoke-virtual/range {v17 .. v22}, LX/0LZQ;->A08(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v29, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v11, p1

    move-object/from16 v26, p2

    move-object/from16 v27, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v26

    move-object/from16 v32, v4

    move-object/from16 v33, v6

    invoke-static/range {v27 .. v33}, LX/09O6;->A01(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0OuW;LX/09O6;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_3

    iget-object v7, v4, LX/0OuW;->A04:LX/09O1;

    invoke-static {v7}, LX/09O8;->A03(LX/09O1;)LX/03mU;

    move-result-object v7

    invoke-static {v7}, LX/09O8;->A00(LX/03mU;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/0B0C;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v12, v4, LX/0OuW;->A00:Landroid/net/Uri;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v25, "waterfall_id"

    const-string/jumbo v13, "resolver_name"

    const-string v15, "caller_name"

    const-string v17, "provider_url"

    const-string v19, "provider_version"

    const-string v21, "caller_package_name"

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    filled-new-array/range {v13 .. v26}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v0, v8, v7, v3}, LX/0LZQ;->A0I(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const/16 v41, 0x0

    :try_start_0
    move-object/from16 v45, p6

    const-string v7, "get_cp_client_start"

    invoke-virtual {v0, v7, v1}, LX/0LZQ;->A0H(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v30, v20

    move-object/from16 v31, v16

    move-object/from16 v32, v10

    move-object/from16 v33, v26

    move-object/from16 v34, v4

    move-object/from16 v35, v6

    invoke-static/range {v27 .. v35}, LX/09O6;->A00(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0OuW;LX/09O6;)Landroid/content/ContentProviderClient;

    move-result-object v41
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_6
    .catch LX/08Nq; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, v2, v1}, LX/0LZQ;->A0H(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v41, :cond_1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_6
    .catch LX/08Nq; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v2, "lite_cp_query_start"

    invoke-virtual {v0, v2, v1}, LX/0LZQ;->A0H(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/08Nq; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, v6, LX/09O6;->A04:LX/09O0;

    move-object/from16 v40, v2

    move-object/from16 v42, v26

    move-object/from16 v43, v10

    move-object/from16 v44, v4

    move-object/from16 v46, v28

    move-object/from16 v47, v0

    invoke-virtual/range {v40 .. v47}, LX/09O0;->A02(Landroid/content/ContentProviderClient;Ljava/lang/String;Ljava/lang/String;LX/0OuW;LX/03mU;LX/03nR;LX/0LZQ;)Ljava/util/ArrayList;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0, v5, v1}, LX/0LZQ;->A0H(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v30, v6

    move-object/from16 v31, v29

    move-object/from16 v33, v20

    move-object/from16 v34, v16

    move-object/from16 v35, v26

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    move-object/from16 v38, v28

    invoke-direct/range {v30 .. v38}, LX/09O6;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0OuW;LX/03nR;)V

    move-object/from16 v1, p4

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_5
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch LX/08Nq; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v2

    :try_start_5
    invoke-virtual {v0, v5, v1}, LX/0LZQ;->A0H(Ljava/lang/String;Ljava/util/Map;)V

    throw v2

    :cond_1
    invoke-static/range {v45 .. v45}, LX/09O8;->A00(LX/03mU;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0B0C;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    const-string v39, "cp_null_reason"

    invoke-static {v11, v4}, LX/09O6;->A02(Landroid/content/Context;LX/0OuW;)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v30, v16

    move-object/from16 v31, v17

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v25

    move-object/from16 v38, v26

    filled-new-array/range {v27 .. v40}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, LX/0LZQ;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catch LX/08Nq; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v4

    goto :goto_0

    :catch_1
    move-exception v4

    goto :goto_1

    :catch_2
    move-exception v4

    goto :goto_2

    :catch_3
    move-exception v4

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    throw v0

    :catch_4
    move-exception v4

    :try_start_6
    invoke-virtual {v0, v2, v1}, LX/0LZQ;->A0H(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    const-string v29, "failure_reason"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    move-object/from16 v35, v19

    move-object/from16 v36, v20

    move-object/from16 v37, v9

    move-object/from16 v38, v10

    move-object/from16 v39, v25

    move-object/from16 v40, v26

    filled-new-array/range {v27 .. v40}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v0, v1, v8, v3, v2}, LX/0LZQ;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_5
    move-exception v4

    :try_start_7
    invoke-virtual {v0, v2, v1}, LX/0LZQ;->A0H(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    const-string v29, "failure_reason"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    move-object/from16 v35, v19

    move-object/from16 v36, v20

    move-object/from16 v37, v9

    move-object/from16 v38, v10

    move-object/from16 v39, v25

    move-object/from16 v40, v26

    filled-new-array/range {v27 .. v40}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v0, v1, v8, v3, v2}, LX/0LZQ;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_6
    move-exception v4

    :try_start_8
    invoke-virtual {v0, v2, v1}, LX/0LZQ;->A0H(Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    invoke-static/range {v45 .. v45}, LX/09O8;->A00(LX/03mU;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0B0C;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    const-string v29, "failure_reason"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v31, v17

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v15

    move-object/from16 v38, v16

    move-object/from16 v39, v25

    move-object/from16 v40, v26

    filled-new-array/range {v27 .. v40}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, LX/0LZQ;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_7
    move-exception v4

    :try_start_9
    invoke-virtual {v0, v2, v1}, LX/0LZQ;->A0H(Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    invoke-static/range {v45 .. v45}, LX/09O8;->A00(LX/03mU;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0B0C;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    const-string v29, "failure_reason"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v31, v17

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v15

    move-object/from16 v38, v16

    move-object/from16 v39, v25

    move-object/from16 v40, v26

    filled-new-array/range {v27 .. v40}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, LX/0LZQ;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_4
    if-eqz v41, :cond_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_5
    invoke-static/range {v41 .. v41}, LX/05is;->A00(Ljava/lang/Object;)V

    return-void

    :catchall_2
    move-exception v0

    if-eqz v41, :cond_2

    invoke-static/range {v41 .. v41}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_2
    throw v0

    :cond_3
    return-void
.end method

.method public static final A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0OuW;LX/09O6;)V
    .locals 39

    sget-object v0, LX/0Azg;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v1, p5

    iget-object v0, v1, LX/09O6;->A06:LX/0LZQ;

    move-object/from16 v4, p4

    iget-object v2, v4, LX/0OuW;->A04:LX/09O1;

    invoke-static {v2}, LX/09O8;->A03(LX/09O1;)LX/03mU;

    move-result-object v2

    invoke-static {v2}, LX/09O8;->A00(LX/03mU;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0B0C;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, LX/09O6;->A02:Ljava/lang/String;

    move-object/from16 v11, p2

    if-nez v2, :cond_0

    move-object v2, v11

    :cond_0
    const-string v3, "ACTIVE_ACCOUNT"

    const-string v9, "LEGACY_PROVIDER"

    move-object v5, v0

    move-object v8, v3

    move-object v10, v2

    invoke-virtual/range {v5 .. v10}, LX/0LZQ;->A08(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v23, LX/03nR;->A02:LX/03nR;

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v6, p0

    move-object/from16 v21, p1

    move-object/from16 v22, v6

    move-object/from16 v25, v19

    move-object/from16 v26, v21

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    invoke-static/range {v22 .. v28}, LX/09O6;->A01(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0OuW;LX/09O6;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    iget-object v2, v4, LX/0OuW;->A04:LX/09O1;

    invoke-static {v2}, LX/09O8;->A03(LX/09O1;)LX/03mU;

    move-result-object v2

    invoke-static {v2}, LX/09O8;->A00(LX/03mU;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0B0C;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v4, LX/0OuW;->A00:Landroid/net/Uri;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v17

    const-string v18, "instance_key"

    const-string/jumbo v20, "waterfall_id"

    const-string/jumbo v8, "resolver_name"

    const-string v10, "caller_name"

    const-string v12, "provider_url"

    const-string v14, "provider_version"

    const-string v16, "caller_package_name"

    filled-new-array/range {v8 .. v21}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v0, v2, v5, v3}, LX/0LZQ;->A0I(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const/16 v36, 0x0

    :try_start_0
    move-object/from16 v25, v15

    move-object/from16 v26, v11

    move-object/from16 v27, v19

    move-object/from16 v28, v21

    move-object/from16 v29, v4

    move-object/from16 v30, v1

    invoke-static/range {v22 .. v30}, LX/09O6;->A00(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0OuW;LX/09O6;)Landroid/content/ContentProviderClient;

    move-result-object v36

    if-eqz v36, :cond_1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/08Nq; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v5, v1, LX/09O6;->A05:LX/0aBk;

    invoke-interface {v5}, LX/0aBk;->GLN()V

    iget-object v5, v1, LX/09O6;->A04:LX/09O0;

    move-object/from16 v35, v5

    move-object/from16 v37, v21

    move-object/from16 v38, v19

    move-object/from16 p0, v4

    move-object/from16 p1, v23

    move-object/from16 p2, v0

    invoke-virtual/range {v35 .. v41}, LX/09O0;->A03(Landroid/content/ContentProviderClient;Ljava/lang/String;Ljava/lang/String;LX/0OuW;LX/03nR;LX/0LZQ;)Ljava/util/ArrayList;

    move-result-object v5
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/08Nq; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object/from16 v25, v1

    move-object/from16 v26, v24

    move-object/from16 v28, v15

    move-object/from16 v29, v11

    move-object/from16 v30, v21

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v23

    invoke-direct/range {v25 .. v33}, LX/09O6;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0OuW;LX/03nR;)V

    move-object/from16 v1, p3

    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_1
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    const-string v34, "cp_null_reason"

    invoke-static {v6, v4}, LX/09O6;->A02(Landroid/content/Context;LX/0OuW;)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v30, v18

    move-object/from16 v31, v19

    move-object/from16 v32, v20

    move-object/from16 v33, v21

    filled-new-array/range {v22 .. v35}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, LX/0LZQ;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catch LX/08Nq; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    throw v0

    :catch_0
    move-exception v4

    :try_start_3
    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    const-string v24, "failure_reason"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v18

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v35, v21

    filled-new-array/range {v22 .. v35}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, LX/0LZQ;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    move-exception v4

    :try_start_4
    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    const-string v24, "failure_reason"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v18

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v35, v21

    filled-new-array/range {v22 .. v35}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, LX/0LZQ;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_2
    move-exception v4

    :try_start_5
    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    const-string v24, "failure_reason"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v18

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v35, v21

    filled-new-array/range {v22 .. v35}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, LX/0LZQ;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    if-eqz v36, :cond_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    invoke-static/range {v36 .. v36}, LX/05is;->A00(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v36, :cond_2

    goto :goto_2

    :catchall_2
    move-exception v0

    :goto_2
    invoke-static/range {v36 .. v36}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_2
    throw v0

    :cond_3
    return-void
.end method

.method private final A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0OuW;LX/03nR;)V
    .locals 22

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v2, p0

    move-object/from16 v15, p2

    move-object/from16 v13, p3

    move-object/from16 v9, p4

    move-object/from16 v17, p5

    move-object/from16 v6, p7

    if-nez v0, :cond_4

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v3, "FALSE"

    move-object/from16 v19, v3

    :goto_0
    move-object/from16 v21, v3

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/064E;

    if-eqz v0, :cond_0

    check-cast v1, LX/064E;

    iget-object v0, v1, LX/064E;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v3, "TRUE"

    if-nez v0, :cond_1

    move-object/from16 v19, v3

    :cond_1
    iget-object v0, v1, LX/064E;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v4, v2, LX/09O6;->A06:LX/0LZQ;

    iget-object v0, v6, LX/0OuW;->A04:LX/09O1;

    invoke-static {v0}, LX/09O8;->A03(LX/09O1;)LX/03mU;

    move-result-object v0

    invoke-static {v0}, LX/09O8;->A00(LX/03mU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0B0C;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    const-string v7, "LITE_PROVIDER"

    :goto_1
    iget-object v3, v6, LX/0OuW;->A00:Landroid/net/Uri;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v18, "is_uid_empty"

    const-string v20, "is_token_empty"

    const-string/jumbo v6, "resolver_name"

    const-string v8, "caller_name"

    const-string v10, "provider_url"

    const-string v12, "provider_version"

    const-string v14, "instance_key"

    const-string/jumbo v16, "waterfall_id"

    filled-new-array/range {v6 .. v21}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v4, v1, v3, v0}, LX/0LZQ;->A0J(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string v7, "LEGACY_PROVIDER"

    goto :goto_1

    :cond_4
    iget-object v5, v2, LX/09O6;->A06:LX/0LZQ;

    iget-object v0, v6, LX/0OuW;->A04:LX/09O1;

    invoke-static {v0}, LX/09O8;->A03(LX/09O1;)LX/03mU;

    move-result-object v0

    invoke-static {v0}, LX/09O8;->A00(LX/03mU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0B0C;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_7

    const-string v7, "LITE_PROVIDER"

    :goto_2
    iget-object v3, v6, LX/0OuW;->A00:Landroid/net/Uri;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v14, "instance_key"

    const-string/jumbo v16, "waterfall_id"

    const-string/jumbo v6, "resolver_name"

    const-string v8, "caller_name"

    const-string v10, "provider_url"

    const-string v12, "provider_version"

    filled-new-array/range {v6 .. v17}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v5, v4, v1, v0, v3}, LX/0LZQ;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    iget-object v5, v2, LX/09O6;->A01:LX/07Ug;

    if-eqz v5, :cond_8

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/064E;

    if-eqz v2, :cond_5

    check-cast v3, LX/064E;

    iget-object v7, v3, LX/064E;->A03:Ljava/lang/String;

    move-object v6, v5

    check-cast v6, LX/06xk;

    iget-object v3, v6, LX/06xk;->A00:LX/01AM;

    const-string v2, "privacy_fx_access_library"

    invoke-interface {v3, v2}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v2, "target_credential_uid"

    invoke-interface {v4, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v5, LX/07Ug;->A00:Ljava/lang/String;

    const-string v2, "library_version"

    invoke-interface {v4, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, LX/0LZU;

    invoke-static {v2, v1}, LX/09OV;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0LZU;

    const/16 v2, 0x321

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v3, v6, LX/06xk;->A01:Ljava/lang/String;

    const-string v2, "current_account_uid"

    invoke-interface {v4, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "caller"

    invoke-interface {v4, v2, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, LX/0LZT;

    invoke-static {v2, v0}, LX/09OV;->A00(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0LZT;

    const/16 v2, 0x322

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    goto :goto_4

    :cond_6
    const-wide/16 v2, -0x1

    goto :goto_5

    :cond_7
    const-string v7, "LEGACY_PROVIDER"

    goto/16 :goto_2

    :cond_8
    return-void
.end method


# virtual methods
.method public final A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 45

    invoke-static/range {p4 .. p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/09O2;->A00:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OuW;

    iget-object v0, v0, LX/0OuW;->A04:LX/09O1;

    if-ne v4, v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OuW;

    sget-object v0, LX/0Azg;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v4, p0

    iget-object v0, v4, LX/09O6;->A06:LX/0LZQ;

    iget-object v2, v1, LX/0OuW;->A04:LX/09O1;

    invoke-static {v2}, LX/09O8;->A03(LX/09O1;)LX/03mU;

    move-result-object v2

    invoke-static {v2}, LX/09O8;->A00(LX/03mU;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0B0C;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v4, LX/09O6;->A02:Ljava/lang/String;

    move-object/from16 v14, p3

    if-nez v2, :cond_4

    move-object v2, v14

    :cond_4
    const-string v3, "ALL_ACCOUNTS"

    const-string v12, "LEGACY_PROVIDER"

    move-object v15, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    invoke-virtual/range {v15 .. v20}, LX/0LZQ;->A08(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v26, LX/03nR;->A03:LX/03nR;

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v7, p1

    move-object/from16 v24, p2

    move-object/from16 v25, v7

    move-object/from16 v28, v22

    move-object/from16 v29, v24

    move-object/from16 v30, v1

    move-object/from16 v31, v4

    invoke-static/range {v25 .. v31}, LX/09O6;->A01(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0OuW;LX/09O6;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_3

    iget-object v2, v1, LX/0OuW;->A04:LX/09O1;

    invoke-static {v2}, LX/09O8;->A03(LX/09O1;)LX/03mU;

    move-result-object v2

    invoke-static {v2}, LX/09O8;->A00(LX/03mU;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0B0C;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v8, v1, LX/0OuW;->A00:Landroid/net/Uri;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v20

    const-string v21, "instance_key"

    const-string/jumbo v23, "waterfall_id"

    const-string/jumbo v11, "resolver_name"

    const-string v13, "caller_name"

    const-string v15, "provider_url"

    const-string v17, "provider_version"

    const-string v19, "caller_package_name"

    filled-new-array/range {v11 .. v24}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v0, v2, v5, v3}, LX/0LZQ;->A0I(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const/16 v39, 0x0

    :try_start_0
    move-object/from16 v28, v18

    move-object/from16 v29, v14

    move-object/from16 v30, v22

    move-object/from16 v31, v24

    move-object/from16 v32, v1

    move-object/from16 v33, v4

    invoke-static/range {v25 .. v33}, LX/09O6;->A00(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0OuW;LX/09O6;)Landroid/content/ContentProviderClient;

    move-result-object v39

    if-eqz v39, :cond_5

    iget-object v5, v4, LX/09O6;->A05:LX/0aBk;

    invoke-interface {v5}, LX/0aBk;->GLN()V

    iget-object v5, v4, LX/09O6;->A04:LX/09O0;

    move-object/from16 v38, v5

    move-object/from16 v40, v24

    move-object/from16 v41, v22

    move-object/from16 v42, v1

    move-object/from16 v43, v26

    move-object/from16 v44, v0

    invoke-virtual/range {v38 .. v44}, LX/09O0;->A04(Landroid/content/ContentProviderClient;Ljava/lang/String;Ljava/lang/String;LX/0OuW;LX/03nR;LX/0LZQ;)Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v28, v4

    move-object/from16 v29, v27

    move-object/from16 v31, v18

    move-object/from16 v32, v14

    move-object/from16 v33, v24

    move-object/from16 v34, v5

    move-object/from16 v35, v1

    move-object/from16 v36, v26

    invoke-direct/range {v28 .. v36}, LX/09O6;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0OuW;LX/03nR;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_5
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    const-string v37, "cp_null_reason"

    invoke-static {v7, v1}, LX/09O6;->A02(Landroid/content/Context;LX/0OuW;)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v31, v17

    move-object/from16 v32, v18

    move-object/from16 v33, v21

    move-object/from16 v34, v22

    move-object/from16 v35, v23

    move-object/from16 v36, v24

    filled-new-array/range {v25 .. v38}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0, v4, v2, v3, v1}, LX/0LZQ;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/08Nq; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    :try_start_1
    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    const-string v27, "failure_reason"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    filled-new-array/range {v25 .. v38}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, LX/0LZQ;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v4

    :try_start_2
    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    const-string v27, "failure_reason"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    filled-new-array/range {v25 .. v38}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, LX/0LZQ;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-exception v4

    :try_start_3
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v27, "failure_reason"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    filled-new-array/range {v25 .. v38}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, LX/0LZQ;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_3
    move-exception v4

    :try_start_4
    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    const-string v27, "failure_reason"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    filled-new-array/range {v25 .. v38}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, LX/0LZQ;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    if-eqz v39, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static/range {v39 .. v39}, LX/05is;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    if-eqz v39, :cond_6

    invoke-static/range {v39 .. v39}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_6
    throw v0

    :cond_7
    return-object v6
.end method

.method public final A07(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 45

    invoke-static/range {p4 .. p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/09O2;->A05:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OuW;

    iget-object v0, v0, LX/0OuW;->A04:LX/09O1;

    if-ne v4, v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OuW;

    sget-object v0, LX/0Azg;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v3, p0

    iget-object v0, v3, LX/09O6;->A06:LX/0LZQ;

    iget-object v2, v1, LX/0OuW;->A04:LX/09O1;

    invoke-static {v2}, LX/09O8;->A03(LX/09O1;)LX/03mU;

    move-result-object v2

    invoke-static {v2}, LX/09O8;->A00(LX/03mU;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0B0C;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v3, LX/09O6;->A02:Ljava/lang/String;

    move-object/from16 v14, p3

    if-nez v2, :cond_4

    move-object v2, v14

    :cond_4
    const-string v4, "SAVED_ACCOUNTS"

    const-string v12, "LEGACY_PROVIDER"

    move-object v15, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    invoke-virtual/range {v15 .. v20}, LX/0LZQ;->A08(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v26, LX/03nR;->A05:LX/03nR;

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v7, p1

    move-object/from16 v24, p2

    move-object/from16 v25, v7

    move-object/from16 v28, v22

    move-object/from16 v29, v24

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    invoke-static/range {v25 .. v31}, LX/09O6;->A01(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0OuW;LX/09O6;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_3

    iget-object v2, v1, LX/0OuW;->A04:LX/09O1;

    invoke-static {v2}, LX/09O8;->A03(LX/09O1;)LX/03mU;

    move-result-object v2

    invoke-static {v2}, LX/09O8;->A00(LX/03mU;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0B0C;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v8, v1, LX/0OuW;->A00:Landroid/net/Uri;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v20

    const-string v21, "instance_key"

    const-string/jumbo v23, "waterfall_id"

    const-string/jumbo v11, "resolver_name"

    const-string v13, "caller_name"

    const-string v15, "provider_url"

    const-string v17, "provider_version"

    const-string v19, "caller_package_name"

    filled-new-array/range {v11 .. v24}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v0, v2, v5, v4}, LX/0LZQ;->A0I(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    const/16 v39, 0x0

    :try_start_0
    move-object/from16 v28, v18

    move-object/from16 v29, v14

    move-object/from16 v30, v22

    move-object/from16 v31, v24

    move-object/from16 v32, v1

    move-object/from16 v33, v3

    invoke-static/range {v25 .. v33}, LX/09O6;->A00(Landroid/content/Context;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0OuW;LX/09O6;)Landroid/content/ContentProviderClient;

    move-result-object v39

    if-eqz v39, :cond_5

    iget-object v5, v3, LX/09O6;->A05:LX/0aBk;

    invoke-interface {v5}, LX/0aBk;->GLN()V

    iget-object v5, v3, LX/09O6;->A04:LX/09O0;

    move-object/from16 v38, v5

    move-object/from16 v40, v24

    move-object/from16 v41, v22

    move-object/from16 v42, v1

    move-object/from16 v43, v26

    move-object/from16 v44, v0

    invoke-virtual/range {v38 .. v44}, LX/09O0;->A04(Landroid/content/ContentProviderClient;Ljava/lang/String;Ljava/lang/String;LX/0OuW;LX/03nR;LX/0LZQ;)Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v28, v3

    move-object/from16 v29, v27

    move-object/from16 v31, v18

    move-object/from16 v32, v14

    move-object/from16 v33, v24

    move-object/from16 v34, v5

    move-object/from16 v35, v1

    move-object/from16 v36, v26

    invoke-direct/range {v28 .. v36}, LX/09O6;->A05(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0OuW;LX/03nR;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_5
    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    const-string v37, "cp_null_reason"

    invoke-static {v7, v1}, LX/09O6;->A02(Landroid/content/Context;LX/0OuW;)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v31, v17

    move-object/from16 v32, v18

    move-object/from16 v33, v21

    move-object/from16 v34, v22

    move-object/from16 v35, v23

    move-object/from16 v36, v24

    filled-new-array/range {v25 .. v38}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0, v3, v2, v4, v1}, LX/0LZQ;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    const-string v27, "failure_reason"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    filled-new-array/range {v25 .. v38}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v4, v3}, LX/0LZQ;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v3

    :try_start_2
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v27, "failure_reason"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    filled-new-array/range {v25 .. v38}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v4, v3}, LX/0LZQ;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_2
    move-exception v3

    :try_start_3
    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    const-string v27, "failure_reason"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v21

    move-object/from16 v36, v22

    move-object/from16 v37, v23

    move-object/from16 v38, v24

    filled-new-array/range {v25 .. v38}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0LZQ;->A03([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v4, v3}, LX/0LZQ;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    if-eqz v39, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static/range {v39 .. v39}, LX/05is;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    if-eqz v39, :cond_6

    invoke-static/range {v39 .. v39}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_6
    throw v0

    :cond_7
    return-object v6
.end method

.method public final A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03mU;LX/09O1;)Ljava/util/ArrayList;
    .locals 10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0AzV;->A00:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OuW;

    iget-object v0, v0, LX/0OuW;->A04:LX/09O1;

    if-ne p5, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OuW;

    sget-object v9, LX/03nR;->A02:LX/03nR;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v9}, LX/09O6;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0OuW;LX/03mU;LX/03nR;)V

    goto :goto_1

    :cond_2
    return-object v6
.end method

.method public final A09(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03mU;LX/09O1;)Ljava/util/ArrayList;
    .locals 10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0AzV;->A01:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OuW;

    iget-object v0, v0, LX/0OuW;->A04:LX/09O1;

    if-ne p5, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OuW;

    sget-object v9, LX/03nR;->A03:LX/03nR;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v9}, LX/09O6;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0OuW;LX/03mU;LX/03nR;)V

    goto :goto_1

    :cond_2
    return-object v6
.end method

.method public final A0A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03mU;LX/09O1;)Ljava/util/ArrayList;
    .locals 10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0AzV;->A02:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OuW;

    iget-object v0, v0, LX/0OuW;->A04:LX/09O1;

    if-ne p5, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OuW;

    sget-object v9, LX/03nR;->A04:LX/03nR;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v9}, LX/09O6;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0OuW;LX/03mU;LX/03nR;)V

    goto :goto_1

    :cond_2
    return-object v6
.end method

.method public final A0B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03mU;LX/09O1;)Ljava/util/ArrayList;
    .locals 10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0AzV;->A03:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OuW;

    iget-object v0, v0, LX/0OuW;->A04:LX/09O1;

    if-ne p5, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OuW;

    sget-object v9, LX/03nR;->A05:LX/03nR;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v9}, LX/09O6;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0OuW;LX/03mU;LX/03nR;)V

    goto :goto_1

    :cond_2
    return-object v6
.end method

.method public final A0C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/09O1;)Ljava/util/ArrayList;
    .locals 7

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/09O6;->A07:LX/09NV;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, LX/09NV;->A00(Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OuW;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v2 .. v7}, LX/09O6;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0OuW;LX/09O6;)V

    goto :goto_0

    :cond_0
    return-object v5
.end method
