.class public final LX/0iCX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0VAd;


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :cond_1
    :goto_1
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method


# virtual methods
.method public final A01()LX/0gIi;
    .locals 20

    const/16 v1, 0x4c

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/0iCX;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0iCX;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    move-result-object v6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v6

    :goto_0
    instance-of v0, v6, LX/01to;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v6, v2

    :cond_0
    check-cast v6, [Landroid/content/pm/FeatureInfo;

    const-string v12, ""

    move-object/from16 v19, v12

    if-eqz v6, :cond_2

    array-length v5, v6

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_1
    aget-object v0, v6, v4

    iget-object v1, v0, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v12

    :cond_1
    iget v0, v0, Landroid/content/pm/FeatureInfo;->version:I

    invoke-static {v1, v2, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x7

    new-instance v0, LX/0FYV;

    invoke-direct {v0, v3, v1}, LX/0FYV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0iCX;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    move-object v13, v12

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_8

    sget-object v10, Landroid/os/Build;->SOC_MODEL:Ljava/lang/String;

    :goto_2
    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.software.vulkan.deqp.level"

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    :cond_3
    :goto_3
    const-string v1, "android.hardware.vulkan.level"

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    :goto_4
    const-string v1, "android.software.cts"

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v13, "Y"

    :cond_4
    :goto_5
    sget-object v18, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v17, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v16, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/019I;->A0K(Ljava/lang/Object;)V

    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/4 v4, 0x4

    new-instance v1, LX/0FYV;

    invoke-direct {v1, v3, v4}, LX/0FYV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0iCX;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, LX/0pkT;

    invoke-direct {v1, v3}, LX/0pkT;-><init>(LX/0iCX;)V

    invoke-static {v1}, LX/0iCX;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x2

    new-instance v1, LX/0plD;

    invoke-direct {v1, v3, v4}, LX/0plD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0iCX;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x5

    new-instance v1, LX/0FYV;

    invoke-direct {v1, v3, v4}, LX/0FYV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0iCX;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x6

    new-instance v1, LX/0FYV;

    invoke-direct {v1, v3, v15}, LX/0FYV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0iCX;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    const/16 v15, 0x3f

    new-instance v1, LX/0HFJ;

    invoke-direct {v1, v2, v15}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0iCX;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0BRI;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0gIi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0gIi;->A09:Ljava/lang/String;

    iput-object v10, v1, LX/0gIi;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/0gIi;->A00:Ljava/lang/String;

    iput-object v14, v1, LX/0gIi;->A06:Ljava/lang/String;

    iput-object v12, v1, LX/0gIi;->A0F:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0gIi;->A0G:Ljava/lang/String;

    iput-object v13, v1, LX/0gIi;->A04:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0gIi;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0gIi;->A03:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0gIi;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0gIi;->A0A:Ljava/lang/String;

    iput-object v7, v1, LX/0gIi;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/0gIi;->A0B:Ljava/lang/String;

    iput-object v6, v1, LX/0gIi;->A0D:Ljava/lang/String;

    iput-object v5, v1, LX/0gIi;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0gIi;->A0E:Ljava/lang/String;

    iput-object v3, v1, LX/0gIi;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0gIi;->A0H:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const-string v13, "N"

    goto/16 :goto_5

    :cond_6
    const-string v19, "-"

    goto/16 :goto_4

    :cond_7
    const-string v12, "-"

    goto/16 :goto_3

    :cond_8
    move-object v10, v12

    goto/16 :goto_2
.end method
