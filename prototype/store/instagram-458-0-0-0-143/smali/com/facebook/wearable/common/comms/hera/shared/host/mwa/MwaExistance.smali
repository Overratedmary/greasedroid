.class public final Lcom/facebook/wearable/common/comms/hera/shared/host/mwa/MwaExistance;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final FACEBOOK_STELLA_DEBUG:Ljava/lang/String; = "com.facebook.stella_debug"

.field public static final INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/host/mwa/MwaExistance;

.field public static final MWA_PACKAGE_NAMES:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/host/mwa/MwaExistance;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/wearable/common/comms/hera/shared/host/mwa/MwaExistance;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/host/mwa/MwaExistance;

    .line 6
    .line 7
    const-string/jumbo v1, "com.facebook.stella"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "com.facebook.stella_debug"

    .line 11
    .line 12
    .line 13
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/facebook/wearable/common/comms/hera/shared/host/mwa/MwaExistance;->MWA_PACKAGE_NAMES:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final isMwaInstalled(Landroid/content/Context;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/facebook/wearable/common/comms/hera/shared/host/mwa/MwaExistance;->isMwaInstalled(Landroid/content/Context;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public static final isMwaInstalled(Landroid/content/Context;Z)Z
    .locals 5

    .line 268435456
    const/4 v4, 0x0

    .line 268435457
    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v3

    .line 268435464
    const/4 v2, 0x1

    .line 268435465
    if-eqz p1, :cond_1

    .line 268435466
    .line 268435467
    const-string/jumbo v0, "com.facebook.stella"

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-static {v3, v0}, LX/007A;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v0

    .line 268435474
    if-nez v0, :cond_0

    .line 268435475
    .line 268435476
    const-string/jumbo v0, "com.facebook.stella_debug"

    .line 268435477
    .line 268435478
    .line 268435479
    invoke-static {v3, v0}, LX/007A;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v0

    .line 268435483
    if-eqz v0, :cond_3

    .line 268435484
    .line 268435485
    :cond_0
    return v2

    .line 268435486
    :cond_1
    sget-object v0, Lcom/facebook/wearable/common/comms/hera/shared/host/mwa/MwaExistance;->MWA_PACKAGE_NAMES:Ljava/util/List;

    .line 268435487
    .line 268435488
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v1

    .line 268435492
    :catch_0
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435493
    .line 268435494
    .line 268435495
    move-result v0

    .line 268435496
    if-eqz v0, :cond_3

    .line 268435497
    .line 268435498
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v0

    .line 268435502
    check-cast v0, Ljava/lang/String;

    .line 268435503
    .line 268435504
    :try_start_0
    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v0

    .line 268435508
    if-eqz v0, :cond_2

    .line 268435509
    .line 268435510
    return v2

    .line 268435511
    :cond_3
    return v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static synthetic isMwaInstalled$default(Landroid/content/Context;ZILjava/lang/Object;)Z
    .locals 1

    .line 0
    and-int/lit8 v0, p2, 0x2

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :cond_0
    invoke-static {p0, p1}, Lcom/facebook/wearable/common/comms/hera/shared/host/mwa/MwaExistance;->isMwaInstalled(Landroid/content/Context;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
