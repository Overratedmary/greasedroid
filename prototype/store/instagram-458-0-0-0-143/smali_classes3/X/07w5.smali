.class public final LX/07w5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/07w5;->$t:I

    iput-object p1, p0, LX/07w5;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/app/ActivityManager;I)Ljava/lang/Object;
    .locals 7

    const/16 v0, 0x3e8

    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningServiceInfo;

    iget v0, v1, Landroid/app/ActivityManager$RunningServiceInfo;->pid:I

    if-ne v0, p1, :cond_0

    iget-object p1, v1, Landroid/app/ActivityManager$RunningServiceInfo;->process:Ljava/lang/String;

    :catch_0
    :cond_1
    :goto_0
    invoke-static {p1}, LX/00Hy;->A02(Ljava/lang/String;)LX/00Hy;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 p1, 0x0

    :try_start_0
    const-string v0, "/proc/self/cmdline"

    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x80

    new-instance p0, Ljava/io/BufferedReader;

    invoke-direct {p0, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v0, 0x1

    sub-int/2addr v5, v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-gt v4, v5, :cond_7

    move v0, v5

    if-nez v3, :cond_3

    move v0, v4

    :cond_3
    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x20

    const/4 v0, 0x0

    if-gt v2, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-nez v3, :cond_6

    if-nez v0, :cond_5

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v6, v4, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    goto :goto_0

    :catch_1
    move-object p0, p1

    :catch_2
    if-eqz p0, :cond_1

    :cond_8
    :try_start_2
    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    move-object p0, p1

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    if-eqz p0, :cond_9

    :try_start_3
    invoke-virtual {p0}, Ljava/io/Reader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_9
    throw v0
.end method

.method public static A01(LX/07w5;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/02a2;

    iget-object v0, v0, LX/02a2;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0006;

    sget-object v0, LX/0Hyn;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v8, v0

    sget-object v0, LX/0Hyn;->A04:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result p0

    sget-object v0, LX/0Hyn;->A02:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v5

    sget-object v0, LX/0Hyn;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v2

    sget-object v0, LX/0Hyn;->A03:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v7, v0

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0KaX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0KaX;->A02:LX/0006;

    iput v8, v4, LX/0KaX;->A00:I

    iput-boolean v5, v4, LX/0KaX;->A04:Z

    iput-wide v2, v4, LX/0KaX;->A01:J

    const/16 v0, -0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, -0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v5, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v4, LX/0KaX;->A03:Ljava/util/Map;

    if-eqz v8, :cond_0

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v4, v0}, LX/02A1;->A0D(LX/0pSa;I)V

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    invoke-static {v4, v6}, LX/02ku;->A04(LX/0rjn;Z)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A02(LX/07w5;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v1, LX/03tm;

    invoke-virtual {v1}, LX/03tm;->enableHealthCounters()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, v1, LX/03tm;->A00:LX/0tym;

    const-wide v0, 0x82120a00031f21L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    if-lez v1, :cond_1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0Kbz;->A01:LX/0Kbz;

    return-object v0

    :cond_1
    const-wide v0, 0x2081120a0006661fL    # 4.074155042453045E-152

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0xRa;->A03:LX/0xRa;

    return-object v0

    :cond_2
    sget-object v0, LX/0xRA;->A03:LX/0xRA;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/07w5;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wu;

    iget-object v0, v0, LX/06wu;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208102b700050a2eL    # 4.059868386767901E-152

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wu;

    iget-object v0, v0, LX/06wu;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102b700070a2fL

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wu;

    iget-object v0, v0, LX/06wu;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102b7000f0a32L

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wu;

    iget-object v0, v0, LX/06wu;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102b7000e0a31L

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104ee00221625L

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104ee001f1623L

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00405f96L

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81103700965c3cL

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81007600000102L

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x81114500106270L

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fe700055a19L

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fe700045a18L

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qR;

    iget-object v0, v0, LX/02qR;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109c00075e06L

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07uc;

    iget-object v0, v0, LX/07uc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115a9000377e5L

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v3, LX/06wu;

    iget-boolean v0, v3, LX/06wu;->A0S:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/06wu;->A06:Landroid/content/Context;

    new-instance v1, LX/06xA;

    invoke-direct {v1, v3}, LX/06xA;-><init>(LX/06wu;)V

    new-instance v0, LX/06xc;

    invoke-direct {v0, v2, v1}, LX/06xc;-><init>(Landroid/content/Context;LX/06xA;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0Kfx;

    invoke-direct {v0}, LX/0Kfx;-><init>()V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wu;

    iget-object v0, v0, LX/06wu;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202b70006073dL

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wu;

    iget-object v0, v0, LX/06wu;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202b7000b073eL

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wu;

    iget-object v0, v0, LX/06wu;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202b700100741L

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wu;

    iget-object v0, v0, LX/06wu;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202b70004073cL

    goto :goto_1

    :pswitch_12
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wu;

    iget-object v0, v0, LX/06wu;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    const-string v0, "app_install_notification"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wu;

    iget-object v0, v0, LX/06wu;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202b70003073bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v0, 0x3c

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wu;

    iget-object v0, v0, LX/06wu;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202b70003073bL

    goto :goto_1

    :pswitch_15
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wu;

    iget-object v0, v0, LX/06wu;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202b7000c073fL

    goto :goto_1

    :pswitch_16
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wu;

    iget-object v0, v0, LX/06wu;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202b7000d0740L

    goto :goto_1

    :pswitch_17
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wu;

    iget-object v0, v0, LX/06wu;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202b70002073aL

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v2, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/06wu;

    invoke-direct {v0, v2, v1}, LX/06wu;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/00NB;

    iget-boolean v0, v0, LX/00NB;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/06qm;

    invoke-direct {v0, v1}, LX/06qm;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_1b
    iget-object v12, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v12, LX/08hb;

    iget-object v13, v12, LX/08hb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v12, LX/08hb;->A00:Landroid/content/Context;

    const-string v2, "PushLiteSDKInitializer"

    new-instance v11, LX/08hi;

    invoke-direct {v11, v13, v9}, LX/08hi;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    sget-object v5, LX/02gx;->A01:LX/02gx;

    const v0, 0x58019

    const/4 v4, 0x1

    invoke-static {v13, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aHi;

    sget-object v3, LX/08hl;->A00:LX/08hl;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v9}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v12, LX/08hb;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    sput-object v5, LX/08hn;->A04:LX/0P5g;

    sget-object v8, LX/08hn;->A01:LX/08hn;

    monitor-enter v8

    :try_start_0
    sput-object v3, LX/08hn;->A00:LX/0S7D;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    sget-object v0, LX/08hn;->A03:LX/08iA;

    if-nez v0, :cond_5

    monitor-enter v8

    :try_start_1
    sget-object v0, LX/08hn;->A03:LX/08iA;

    if-nez v0, :cond_4

    invoke-static {v9, v1, v10, v11, v3}, LX/08hn;->A00(Landroid/content/Context;LX/01AM;LX/0aHi;LX/08hi;LX/0S7D;)LX/08iA;

    move-result-object v0

    sput-object v0, LX/08hn;->A03:LX/08iA;

    const/4 v5, 0x0

    if-nez v1, :cond_1

    const/4 v5, 0x1

    :cond_1
    const/4 v3, 0x0

    if-nez v10, :cond_2

    const/4 v3, 0x1

    :cond_2
    const-string/jumbo v7, "unknown"

    const/4 v6, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-nez v5, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    const-string v0, "PushManager init degraded caller="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " rebuilt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " dispatcherNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " fallbackUsed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " loggerNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " gqlNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "PushManagerHelper"

    invoke-static {v0, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/08hn;->A04:LX/0P5g;

    if-eqz v1, :cond_4

    const v0, 0x30c0301f

    invoke-interface {v1, v3, v0}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Pt7;->report()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v8

    :cond_5
    sget-object v0, LX/08hn;->A03:LX/08iA;

    if-nez v0, :cond_6

    const-string v0, "Did not init a PushManager from PushLite SDK"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :try_start_2
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    const-wide v0, 0x4109b2000137bbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/08ie;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v9, v13}, LX/08ig;->A00(Landroid/content/Context;LX/01za;)LX/08ig;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/08ii;->A03(Landroid/content/Context;LX/08ie;LX/08ig;)V

    invoke-static {}, LX/08ii;->A02()V

    sget-object v0, LX/08ii;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iput-boolean v4, v12, LX/08hb;->A07:Z

    :cond_7
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    const-wide v0, 0x4109b2000237bcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/08hb;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;

    const-string v0, "cold_start"

    invoke-virtual {v1, v13, v0}, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to register FCM token"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    invoke-static {v9}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v9}, LX/07Dy;->A0H(Landroid/content/Context;)V

    :goto_3
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    const-wide v0, 0x410b6d00054118L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    sput-boolean v0, LX/007W;->A00:Z

    goto :goto_5

    :cond_9
    :try_start_3
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v13}, LX/01za;->hasEnded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-static {v9, v13}, LX/007T;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    goto :goto_4

    :catch_1
    move-exception v1

    const-string v0, "Eligibility check failed, defaulting to false"

    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_4
    const/4 v0, 0x0

    :cond_b
    invoke-static {v3, v0}, LX/007T;->A00(Landroid/content/Context;Z)V

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to reconcile periodic token registration"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_5
    :try_start_6
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v9, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_c

    const/4 v4, 0x1

    :cond_c
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    const-wide v0, 0x4109b2000537bdL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v4, :cond_f

    if-eqz v0, :cond_f

    iget-object v0, v12, LX/08hb;->A06:LX/04fg;

    if-nez v0, :cond_f

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81114500106270L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/04cc;->A00(Landroid/content/Context;)LX/04cc;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/07xS;

    invoke-direct {v0, v13, v12, v1}, LX/07xS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/04cc;->A02(Lkotlin/jvm/functions/Function1;)LX/04fg;

    move-result-object v0

    iput-object v0, v12, LX/08hb;->A06:LX/04fg;

    goto :goto_6

    :cond_d
    const-string v0, "connectivity"

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    if-nez v1, :cond_e

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v1, Landroid/net/ConnectivityManager;

    new-instance v3, LX/08XC;

    invoke-direct {v3, v12, v13}, LX/08XC;-><init>(LX/08hb;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v3}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object v1, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A1K:LX/014Y;

    invoke-virtual {v1, v0, v13}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v3, v12, LX/08hb;->A05:Landroid/net/ConnectivityManager$NetworkCallback;

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Failed to register for network state listener"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_6
    new-instance v8, LX/007j;

    invoke-direct/range {v8 .. v14}, LX/007j;-><init>(Landroid/content/Context;LX/0aHi;LX/08hi;LX/08hb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_10

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_10

    :goto_7
    invoke-interface {v0, v8}, LX/0aDn;->Ap8(LX/01rr;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/008B;

    invoke-direct {v0, v12}, LX/008B;-><init>(LX/08hb;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_1c
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/08hb;

    iget-object v0, v0, LX/08hb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/08hb;

    iget-object v2, v0, LX/08hb;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/08hb;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    new-instance v0, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;

    invoke-direct {v0, v2, v1}, Lcom/instagram/notifications/push/fcm/registrar/IgFcmTokenRegistrar;-><init>(Landroid/content/Context;LX/02kA;)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/08hb;

    iget-object v2, v0, LX/08hb;->A00:Landroid/content/Context;

    new-instance v1, LX/08he;

    invoke-direct {v1, v0}, LX/08he;-><init>(LX/08hb;)V

    new-instance v0, LX/08hg;

    invoke-direct {v0, v2, v1}, LX/08hg;-><init>(Landroid/content/Context;LX/0Lmf;)V

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140c003f7043L

    goto :goto_8

    :pswitch_20
    iget-object v1, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140c001f7034L

    :goto_8
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_21
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f301876a12L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v0, LX/08vm;

    invoke-direct {v0, v1}, LX/08vm;-><init>(Z)V

    return-object v0

    :pswitch_22
    iget-object v4, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0aDn;

    const/4 v3, 0x2

    const/4 v2, 0x0

    const v1, 0x69c78618

    new-instance v0, LX/02hh;

    invoke-direct {v0, v4, v1, v3, v2}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    return-object v0

    :pswitch_23
    iget-object v4, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v6

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v5

    iget-object v8, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106700023200dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x29

    new-instance v0, LX/07w5;

    invoke-direct {v0, v4, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v9

    :goto_a
    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    invoke-static {v4}, LX/07vt;->A00(Lcom/instagram/common/session/UserSession;)LX/07vt;

    move-result-object v2

    const/16 v0, 0x41

    new-instance v1, LX/08fP;

    invoke-direct {v1, v4, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07xd;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xd;

    new-instance v7, LX/07xi;

    invoke-direct {v7, v0, v2}, LX/07xi;-><init>(LX/07xd;LX/07vt;)V

    new-instance v2, LX/07vq;

    invoke-direct/range {v2 .. v9}, LX/07vq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aDn;LX/0Lva;LX/07xi;Ljava/lang/String;LX/0VUU;)V

    return-object v2

    :cond_12
    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v0, v4}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->masterRealtimeEventHandler:Lcom/instagram/realtimeclient/MainRealtimeEventHandler;

    new-instance v9, LX/017J;

    invoke-direct {v9, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_24
    sget-object v1, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->masterRealtimeEventHandler:Lcom/instagram/realtimeclient/MainRealtimeEventHandler;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gw;

    invoke-virtual {v0}, LX/02gw;->A05()LX/02nk;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v1, LX/075z;

    new-instance v0, LX/075A;

    invoke-direct {v0, v1}, LX/075A;-><init>(LX/075z;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/02a2;

    iget-object v0, v0, LX/02a2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    iget-object v1, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FtO;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    invoke-virtual {v1}, LX/0FtO;->A06()V

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FtO;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v3, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    new-instance v0, LX/07sp;

    invoke-direct {v0, v1, v3}, LX/07sp;-><init>(Landroid/util/Size;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2a
    sget-object v1, LX/02pa;->A02:LX/02pc;

    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/02pc;->A00(Landroid/content/Context;)LX/02pa;

    move-result-object v0

    return-object v0

    :pswitch_2b
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_13

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_13

    :goto_b
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/01rr;

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_b

    :pswitch_2c
    iget-object v2, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const/16 v0, 0x551

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bs;

    invoke-virtual {v0, v1}, LX/04bs;->A04(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/03ul;->A0F(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00OB;

    invoke-direct {v0, v1}, LX/00OB;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/07Ch;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_c
    invoke-static {v0}, LX/00Hy;->A02(Ljava/lang/String;)LX/00Hy;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager;

    invoke-virtual {v3}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v0, v4, :cond_15

    iget-object v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    goto :goto_c

    :cond_16
    invoke-static {v3, v4}, LX/07w5;->A00(Landroid/app/ActivityManager;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v1, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Application;

    new-instance v0, LX/06z4;

    invoke-direct {v0, v1}, LX/06z4;-><init>(Landroid/app/Application;)V

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03kh;

    invoke-direct {v0, v1}, LX/03kh;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    iget-object v1, v0, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->filteredQplUrlRegex:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    return-object v0

    :cond_17
    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v1, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    sget-object v0, LX/02xk;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/04aU;

    iget-object v2, v0, LX/04aU;->A07:LX/0Ma8;

    const/16 v0, 0xd

    new-instance v1, LX/07v0;

    invoke-direct {v1, v2, v0}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04aa;

    invoke-direct {v0, v1}, LX/04aa;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_36
    iget-object v5, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Dc;

    const/4 v4, 0x0

    new-instance v3, LX/03uC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102060012072aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    sput-boolean v0, LX/03uC;->A02:Z

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102060018072cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    sput-boolean v0, LX/03uC;->A01:Z

    return-object v3

    :pswitch_37
    iget-object v1, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    new-instance v0, LX/03tt;

    invoke-direct {v0, v1}, LX/03tt;-><init>(LX/07Dc;)V

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03nq;

    invoke-direct {v0, v1}, LX/03nq;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ie;

    iget-object v2, v0, LX/03ie;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/03hv;

    invoke-direct {v0, v1, v2}, LX/03hv;-><init>(LX/03ht;Ljava/lang/Object;)V

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/009P;

    invoke-direct {v0, v1}, LX/009P;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3b
    iget-object v3, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cd70005491eL    # 3.035028447999933E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8110e9000160a2L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8210e900001df8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    const-wide/16 v2, 0x2710

    new-instance v1, LX/06tb;

    invoke-direct/range {v1 .. v8}, LX/06tb;-><init>(JJZZZ)V

    new-instance v0, LX/06sx;

    invoke-direct {v0, v1}, LX/06sx;-><init>(LX/06tb;)V

    return-object v0

    :pswitch_3c
    iget-object v1, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03p5;

    invoke-direct {v0, v1}, LX/03p5;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/03s7;

    invoke-direct {v3, v0}, LX/03s7;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fe700045a18L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v1, LX/03s8;

    invoke-direct {v1, v3}, LX/03s8;-><init>(LX/03s7;)V

    invoke-static {}, LX/06x1;->A00()LX/06x1;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06x1;->A01(LX/0Mrj;)V

    iput-object v1, v3, LX/03s7;->A01:LX/03s8;

    new-instance v1, LX/03s9;

    invoke-direct {v1, v3}, LX/03s9;-><init>(LX/03s7;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/02ku;->A04(LX/0rjn;Z)V

    iput-object v1, v3, LX/03s7;->A00:LX/03s9;

    :cond_18
    return-object v3

    :pswitch_3e
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/03p6;

    iget-object v1, v0, LX/03p6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/03p6;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v1, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03p6;

    invoke-direct {v0, v1}, LX/03p6;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_40
    iget-object v1, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;

    invoke-direct {v0, v1}, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07vj;

    iget-object v0, v0, LX/07vj;->A00:LX/01zy;

    new-instance v1, LX/07vo;

    invoke-direct {v1, v0}, LX/07vo;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    new-instance v0, LX/07wf;

    invoke-direct {v0, v1}, LX/07wf;-><init>(LX/0LjU;)V

    return-object v0

    :pswitch_42
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iget-object v0, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v0, LX/07te;

    iget v0, v0, LX/07te;->A01:I

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v5, p0, LX/07w5;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8210a200021d91L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    const/4 v0, 0x1

    if-ge v6, v0, :cond_19

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/08Ml;

    invoke-direct {v1, v6, v0}, LX/08Ml;-><init>(II)V

    const-string v0, "IrlConfig"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/16 v6, 0x2710

    :cond_19
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110a200015ec6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8210a200001d90L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v0, LX/07te;

    invoke-direct {v0, v5, v4, v6, v1}, LX/07te;-><init>(Lcom/instagram/common/session/UserSession;ZII)V

    return-object v0

    :pswitch_44
    invoke-static {p0}, LX/07w5;->A01(LX/07w5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p0}, LX/07w5;->A02(LX/07w5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_b
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_a
        :pswitch_3d
        :pswitch_9
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_8
        :pswitch_2c
        :pswitch_2b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_44
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_45
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_4
        :pswitch_3
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_2
        :pswitch_1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
    .end packed-switch
.end method
