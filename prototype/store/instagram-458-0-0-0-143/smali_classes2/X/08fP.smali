.class public final LX/08fP;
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

    iput p2, p0, LX/08fP;->$t:I

    iput-object p1, p0, LX/08fP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/07Dc;ZZ)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/instagram/pando/config/IgPandoNodePostProcessorJNI;->$redex_init_class:Lcom/instagram/pando/config/IgPandoNodePostProcessorJNI;

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8305e10040027aL    # 3.386200080275557E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8305e10045027bL    # 3.386200080482784E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, v3, v0}, Lcom/instagram/pando/config/IgPandoNodePostProcessorJNI;->initHybridData(ZZLjava/lang/String;Ljava/lang/String;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v2, Lcom/instagram/pando/config/IgPandoNodePostProcessorJNI;

    invoke-direct {v2, v0}, Lcom/facebook/pando/PandoNodePostProcessor;-><init>(Lcom/facebook/jni/HybridData;)V

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/pando/PandoParseConfig;

    invoke-direct {v0, v1, v1, v2}, Lcom/facebook/pando/PandoParseConfig;-><init>(ZZLcom/facebook/pando/PandoNodePostProcessor;)V

    return-object v0
.end method

.method public static A01(LX/08fP;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    iget-object p0, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a3000013a4cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811470000b72cfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/08fP;)Ljava/lang/Object;
    .locals 15

    iget-object v1, p0, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const v0, 0x1c035

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Aya;

    iget-object v2, v6, LX/0Aya;->A03:LX/0tym;

    const-wide v0, 0x8109bf0001382bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Ayb;->A00()LX/0Ayd;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-wide v2, v6, LX/0Aya;->A02:J

    iget-wide v4, v6, LX/0Aya;->A00:J

    iget-wide v0, v6, LX/0Aya;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/16 v6, 0x3e8

    div-long/2addr v14, v6

    :try_start_0
    iget-object v6, v8, LX/0Ayd;->A00:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/ppml/enigma/EnigmaSQLite;

    sub-long v10, v14, v2

    sub-long v12, v14, v4

    sub-long/2addr v14, v0

    invoke-virtual/range {v9 .. v15}, Lcom/facebook/ppml/enigma/EnigmaSQLite;->purgeInstallReferrerV3(JJJ)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/4 v11, 0x0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v9, "purgev3"

    const-string v10, "0"

    const-wide/16 v13, -0x1

    invoke-static/range {v8 .. v14}, LX/0Ayd;->A00(LX/0Ayd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/08fP;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/08fP;->A00:Ljava/lang/Object;

    check-cast p0, LX/02xn;

    iget-object v0, p0, LX/02xn;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/stash/core/Stash;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02xn;->A06:LX/02xv;

    new-instance p0, LX/03YW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/03YW;->A03:Lcom/facebook/stash/core/Stash;

    iput-object v0, p0, LX/03YW;->A00:LX/02xv;

    const-string v0, ""

    iput-object v0, p0, LX/03YW;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/03YW;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/03YW;->A06:Ljava/lang/String;

    new-instance v0, LX/03YX;

    invoke-direct {v0, p0}, LX/03YX;-><init>(LX/03YW;)V

    iput-object v0, p0, LX/03YW;->A02:LX/03YX;

    sget-object v0, LX/00A0;->A00:LX/00A0;

    iput-object v0, p0, LX/03YW;->A01:LX/00A0;

    sget-object v1, LX/03YW;->A08:Ljava/util/TimeZone;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, LX/03YW;->A07:Ljava/util/Calendar;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A04(LX/08fP;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x830bbb00010503L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x2c

    const/4 v0, 0x0

    aput-char v1, v2, v0

    invoke-static {p0, v2, v0}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/08fP;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/08fP;->A00:Ljava/lang/Object;

    check-cast p0, LX/01sH;

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9004a22c6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01sH;->A05(LX/01sH;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A06(LX/08fP;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/08fP;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const v0, 0x3892ca01    # 6.999449E-5f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0C6D;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0C6D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(LX/08fP;I)Ljava/lang/Object;
    .locals 15

    packed-switch p1, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v1, LX/02xn;

    iget-object v0, v1, LX/02xn;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/stash/core/Stash;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/02xn;->A06:LX/02xv;

    new-instance v1, LX/03YU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03YU;->A01:Lcom/facebook/stash/core/Stash;

    iput-object v0, v1, LX/03YU;->A00:LX/02xv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    invoke-static {p0}, LX/08fP;->A03(LX/08fP;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/08fP;->A02(LX/08fP;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/08fP;->A01(LX/08fP;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v4, p0, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9003422b6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v3, LX/0eJe;->A06:LX/0eJe;

    const/4 v2, 0x3

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/0U6Y;->A01(Lcom/instagram/common/session/UserSession;LX/0eJe;IJ)V

    goto/16 :goto_10

    :pswitch_6
    iget-object v0, p0, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08ao;->A00(Lcom/instagram/common/session/UserSession;)LX/08ao;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08ao;->A00(Lcom/instagram/common/session/UserSession;)LX/08ao;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81139000066dd0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;

    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;

    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81139000066dd0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;

    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a3000013a4cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, LX/08mr;

    iget-object v1, v0, LX/08mr;->A07:LX/01tr;

    iget v0, v0, LX/08mr;->A04:I

    invoke-virtual {v1, v0}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, LX/08mr;

    iget-object v1, v0, LX/08mr;->A07:LX/01tr;

    iget v0, v0, LX/08mr;->A03:I

    invoke-virtual {v1, v0}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, LX/08mr;

    iget-object v1, v0, LX/08mr;->A07:LX/01tr;

    iget v0, v0, LX/08mr;->A02:I

    invoke-virtual {v1, v0}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, LX/08mr;

    iget-object v1, v0, LX/08mr;->A07:LX/01tr;

    iget v0, v0, LX/08mr;->A00:I

    invoke-virtual {v1, v0}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bw;

    iget-object v0, v0, LX/08bw;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bl8;->A04(Lcom/instagram/common/session/UserSession;)LX/0bl8;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, LX/02xn;

    iget-object v2, v0, LX/02xn;->A08:LX/07Dc;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1

    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v1

    sget-object v0, LX/03YT;->A00:LX/04qi;

    invoke-virtual {v1, v0, v2}, LX/04qe;->A07(LX/04qi;Lcom/instagram/common/session/UserSession;)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const v0, 0x14023

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AD3;

    iget-object v6, v7, LX/0AD3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8115030000758dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0AD3;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0AD7;

    const/16 v0, 0x23

    new-instance v10, LX/0C39;

    invoke-direct {v10, v0}, LX/0C39;-><init>(I)V

    const/4 v4, 0x0

    iget-object v2, v8, LX/0AD7;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AE4;

    invoke-virtual {v0}, LX/0AE4;->A00()LX/09C9;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v3, :cond_3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v10, v0}, LX/0C39;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v0, v7, LX/0AD3;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/048y;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/16 v2, 0x3e8

    div-long/2addr v10, v2

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x82150300032238L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v8

    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-lez v0, :cond_7

    iget-object v4, v4, LX/048y;->A00:LX/0Nbz;

    if-eqz v4, :cond_7

    goto/16 :goto_2

    :cond_3
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AE4;

    iget-object v11, v3, LX/09C9;->A00:Ljava/lang/String;

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0AE4;->A01:LX/0Nbz;

    const/4 v12, 0x0

    if-eqz v13, :cond_4

    :try_start_0
    const-string v9, "__default__"

    const-string/jumbo v2, "registered/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v4}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v12, :cond_4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v9, v8, LX/0AD7;->A01:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-object v2, v8, LX/0AD7;->A02:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v9

    goto :goto_1

    :cond_5
    :try_start_2
    filled-new-array {v10}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v9

    iget-object v0, v8, LX/0AD7;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xe4;

    new-instance v4, LX/0PmR;

    invoke-direct {v4, v3, v8}, LX/0PmR;-><init>(LX/09C9;LX/0AD7;)V

    const-string v9, ""

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v3, "kem_pk_algo"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8}, LX/00qj;->A02()LX/00Yz;

    move-result-object v10

    invoke-static {v10, v0, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "pk_b64url"

    invoke-static {v10, v11, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "product_use_case"

    invoke-static {v10, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, LX/06ui;

    invoke-direct {v9}, LX/06ui;-><init>()V

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    const-string/jumbo v3, "reg"

    iget-object v0, v9, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v10, v3}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    sget-object p1, LX/0Zii;->A00:LX/0Zii;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "RegisterGeckoPkForAdsMutation"

    const-string v12, "gecko_light_new_pk_for_ads"

    invoke-static/range {v10 .. v16}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    :try_start_3
    iget-object v3, v2, LX/0Xe4;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aHi;

    new-instance v3, LX/0C5B;

    invoke-direct {v3, v4, v2, v5}, LX/0C5B;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0clq;

    invoke-direct {v2, v4, v0}, LX/0clq;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v8, v2, v3, v9, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    invoke-virtual {v4, v5}, LX/0PmR;->A00(Z)V

    goto/16 :goto_1

    :goto_2
    :try_start_4
    const-string v0, "last_enigma_pdl_event_download_timestamp"

    const-wide/16 v2, -0x1

    invoke-interface {v4, v0, v2, v3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_6

    sub-long/2addr v10, v4

    cmp-long v0, v10, v8

    if-ltz v0, :cond_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_6
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8115030001758eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0AD3;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AD7;

    iget-object v0, v0, LX/0AD7;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AE4;

    invoke-virtual {v0}, LX/0AE4;->A00()LX/09C9;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/09C9;->A00:Ljava/lang/String;

    if-eqz v5, :cond_7

    new-instance v4, LX/0hNg;

    invoke-direct {v4, v7}, LX/0hNg;-><init>(LX/0AD3;)V

    iget-object v0, v7, LX/0AD3;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Xe5;

    const/4 v6, 0x0

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    const-string/jumbo v0, "pk_b64url"

    invoke-virtual {v3, v0, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0Zij;->A00:LX/0Zij;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "IGEnigmaEncryptedConversionQuery"

    const-string v10, "ig_encrypted_conversion_list"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    :try_start_5
    iget-object v2, v7, LX/0Xe5;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    new-instance v2, LX/0TSs;

    invoke-direct {v2, v4, v6}, LX/0TSs;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0clq;

    invoke-direct {v1, v4, v0}, LX/0clq;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "dispatch failed: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x28d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Enigma E2EE event download failed: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :catch_1
    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0

    :pswitch_13
    iget-object v10, p0, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810b7e0000413fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b7e00024141L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v10}, LX/07se;->A02(Lcom/instagram/common/session/UserSession;)LX/07se;

    move-result-object v1

    const/4 v7, 0x0

    const-string v5, "TEST_USECASE_2"

    const/4 v0, 0x5

    const-string v2, "1.0"

    invoke-static {v1, v5, v0}, LX/07se;->A01(LX/07se;Ljava/lang/String;I)LX/024j;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-static {v6, v0, v1}, LX/07se;->A00(LX/024j;D)D

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810b7e00054144L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v10}, LX/07se;->A02(Lcom/instagram/common/session/UserSession;)LX/07se;

    move-result-object v8

    if-eqz v8, :cond_21

    const/4 v12, 0x1

    iget-object v0, v8, LX/07se;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07sk;

    const v0, 0x2ae71e1e

    new-instance v6, LX/07sl;

    invoke-direct {v6, v1, v0}, LX/07sl;-><init>(LX/07sk;I)V

    :try_start_6
    const-string/jumbo v0, "use_case_id"

    invoke-virtual {v6, v0, v5}, LX/07sl;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "use_case_version"

    invoke-virtual {v6, v0, v2}, LX/07sl;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/07se;->A03:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05eQ;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/05eQ;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05eR;

    if-nez v0, :cond_9

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    new-instance v2, LX/09sq;

    invoke-direct {v2, v7, v0, v7}, LX/09sq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    :goto_4
    const-string/jumbo v1, "prediction_result"

    iget-object v7, v2, LX/09wb;->A00:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "SUCCESS"

    :goto_5
    invoke-virtual {v6, v1, v0}, LX/07sl;->A03(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, LX/09sp;

    if-eqz v0, :cond_8

    const-string/jumbo v5, "prediction_value"

    move-object v0, v2

    check-cast v0, LX/09sp;

    iget-wide v0, v0, LX/09sp;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/07sl;->A02(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_8
    instance-of v0, v2, LX/09sq;

    if-eqz v0, :cond_20

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto/16 :goto_c

    :pswitch_14
    const-string v0, "FAILURE_CYCLIC_MODEL"

    goto :goto_5

    :pswitch_15
    const-string v0, "FAILURE_MISSING_NODE"

    goto :goto_5

    :pswitch_16
    const-string v0, "FAILURE_MISSING_FEATURE"

    goto :goto_5

    :pswitch_17
    const-string v0, "FAILURE_INVALID_STATE"

    goto :goto_5

    :pswitch_18
    const-string v0, "FAILURE_MISSING_USE_CASE"

    goto :goto_5

    :pswitch_19
    const-string v0, "FAILURE_MISSING_VERSION"

    goto :goto_5

    :pswitch_1a
    const-string v0, "FAILURE_MISSING_MODEL"

    goto :goto_5

    :cond_9
    iget-object v5, v0, LX/05eR;->A00:LX/0vJD;

    if-nez v5, :cond_a

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    new-instance v2, LX/09sq;

    invoke-direct {v2, v7, v0, v7}, LX/09sq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto :goto_4

    :cond_a
    new-instance v8, LX/02ke;

    invoke-direct {v8}, LX/02ke;-><init>()V

    iget-object v0, v0, LX/05eR;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/odml/p13n/room/Feature;

    invoke-static {v0}, LX/024j;->A00(Lcom/instagram/odml/p13n/room/Feature;)LX/024j;

    move-result-object v2

    instance-of v0, v2, LX/04LB;

    if-eqz v0, :cond_b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/024j;->A01:Ljava/lang/Object;

    invoke-virtual {v8, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-static {v8}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v11

    iget-object v9, v5, LX/0vJD;->A01:Ljava/util/Map;

    iget-wide v0, v5, LX/0vJD;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uBZ;

    if-eqz v0, :cond_19

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_d
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v1, v0, LX/0s9a;

    if-eqz v1, :cond_16

    check-cast v0, LX/0s9a;

    iget-object v1, v0, LX/0s9a;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_7
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0uDk;

    iget v13, v5, LX/0uDk;->A01:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/02ke;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    iget-object v2, v5, LX/0uDk;->A03:Lcom/instagram/odml/p13n/room/Operator;

    sget-object v1, LX/0gng;->$redex_init_class:LX/0gng;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_13

    if-eq v2, v12, :cond_12

    const/4 v1, 0x2

    if-eq v2, v1, :cond_11

    const/4 v1, 0x3

    if-eq v2, v1, :cond_10

    const/4 v1, 0x4

    if-eq v2, v1, :cond_f

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1a

    goto/16 :goto_d

    :cond_f
    iget-wide v1, v5, LX/0uDk;->A00:D

    cmpl-double v13, v14, v1

    if-ltz v13, :cond_e

    goto :goto_8

    :cond_10
    iget-wide v1, v5, LX/0uDk;->A00:D

    cmpg-double v13, v14, v1

    if-nez v13, :cond_1b

    goto :goto_7

    :cond_11
    iget-wide v1, v5, LX/0uDk;->A00:D

    cmpg-double v13, v14, v1

    if-nez v13, :cond_e

    goto :goto_8

    :cond_12
    iget-wide v1, v5, LX/0uDk;->A00:D

    cmpg-double v13, v14, v1

    if-gez v13, :cond_e

    goto :goto_8

    :cond_13
    iget-wide v1, v5, LX/0uDk;->A00:D

    cmpl-double v13, v14, v1

    if-lez v13, :cond_e

    goto :goto_8

    :cond_14
    new-instance v0, LX/09so;

    const-wide/16 v1, 0x0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0uBZ;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v13, v0, LX/09so;->A00:I

    goto :goto_a

    :cond_15
    iget-wide v1, v0, LX/0s9a;->A00:J

    goto :goto_9

    :cond_16
    instance-of v1, v0, LX/0s9Y;

    if-eqz v1, :cond_17

    check-cast v0, LX/0s9Y;

    iget-wide v0, v0, LX/0s9Y;->A00:D

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/09sp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/09wb;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide v0, v2, LX/09sp;->A00:D

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_17
    instance-of v1, v0, LX/09so;

    if-eqz v1, :cond_18

    move-object v1, v0

    check-cast v1, LX/09so;

    iget v1, v1, LX/09so;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v0, v0, LX/0uBZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/09sq;

    invoke-direct {v2, v5, v0, v1}, LX/09sq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_4

    :cond_18
    instance-of v1, v0, LX/09sn;

    if-eqz v1, :cond_1f

    iget-wide v0, v0, LX/0uBZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_19
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_1a
    iget-wide v1, v5, LX/0uDk;->A00:D

    cmpg-double v13, v14, v1

    if-gtz v13, :cond_e

    :cond_1b
    :goto_8
    iget-wide v1, v5, LX/0uDk;->A02:J

    :goto_9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uBZ;

    if-nez v0, :cond_1c

    new-instance v0, LX/09sn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0uBZ;->A00:J

    :goto_a
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1c
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-wide v0, v0, LX/0uBZ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_b
    new-instance v2, LX/09sq;

    invoke-direct {v2, v7, v0, v1}, LX/09sq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_4

    :cond_1d
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v2, LX/09sq;

    invoke-direct {v2, v7, v0, v7}, LX/09sq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_c
    const-string/jumbo v1, "node_id"

    if-eq v5, v12, :cond_1e

    const/4 v0, 0x4

    if-eq v5, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1e

    const/4 v0, 0x3

    if-ne v5, v0, :cond_20

    :try_start_7
    check-cast v2, LX/09sq;

    iget-object v0, v2, LX/09sq;->A01:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/07sl;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feature_id"

    iget-object v0, v2, LX/09sq;->A00:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/07sl;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1e
    check-cast v2, LX/09sq;

    iget-object v0, v2, LX/09sq;->A01:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/07sl;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_e

    :goto_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_e
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v6, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_20
    :goto_f
    invoke-static {v6}, LX/05is;->A00(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b7e000a4145L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v10}, LX/07se;->A02(Lcom/instagram/common/session/UserSession;)LX/07se;

    move-result-object v3

    if-eqz v3, :cond_22

    iget-object v0, v3, LX/07se;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07sk;

    const v1, 0x2ae7184f

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v2, v1, v0}, LX/07sk;->A00(ILjava/util/Map;)V

    iget-object v2, v3, LX/07se;->A0F:LX/02qy;

    const/16 v1, 0x26

    new-instance v0, LX/0284;

    invoke-direct {v0, v3, v1}, LX/0284;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_22
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_4
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget v0, v2, LX/08fP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v2, v0}, LX/08fP;->A07(LX/08fP;I)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_1
    invoke-static {}, LX/07gy;->A00()Lcom/facebook/presence/model/upi/AppState;

    move-result-object v8

    return-object v8

    :pswitch_2
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, LX/07gy;

    iget-object v8, v0, LX/07gy;->A02:Ljava/lang/String;

    return-object v8

    :pswitch_3
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/07gy;

    invoke-direct {v8, v0}, LX/07gy;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :pswitch_4
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/07ds;

    invoke-direct {v8, v0}, LX/07ds;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :pswitch_5
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/07ei;

    invoke-direct {v8, v0}, LX/07ei;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :pswitch_6
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/07xd;

    invoke-direct {v8, v0}, LX/07xd;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :pswitch_7
    iget-object v3, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/00tW;

    invoke-direct {v8, v3}, LX/00tW;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v2, LX/06sx;

    const/16 v1, 0xc

    new-instance v0, LX/07w5;

    invoke-direct {v0, v3, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06sx;

    sput-object v0, LX/06sx;->A05:LX/06sx;

    sget-object v2, LX/00HU;->A03:LX/00HW;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/00HU;->A02:LX/00HU;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/00HU;

    invoke-direct {v0, v1}, LX/00HU;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/00HU;->A02:LX/00HU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v8

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_8
    sget-object v1, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v1, :cond_1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    :cond_1
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/04aL;

    invoke-direct {v8, v1, v0}, LX/04aL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :pswitch_9
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    iget-object v1, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    sget-object v0, LX/01sw;->A00:LX/01sw;

    new-instance v8, LX/0KYG;

    invoke-direct {v8, v0, v1}, LX/0KYG;-><init>(LX/07Bc;Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :cond_2
    sget-object v0, LX/01sw;->A00:LX/01sw;

    new-instance v8, LX/02pp;

    invoke-direct {v8, v0, v1}, LX/02pp;-><init>(LX/07Bc;Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :pswitch_a
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/02po;

    invoke-direct {v8, v0}, LX/02po;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :pswitch_b
    iget-object v1, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Da;

    iget-object v0, v1, LX/07Da;->A00:Landroid/content/Context;

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    :cond_3
    new-instance v8, LX/02bs;

    invoke-direct {v8, v0}, LX/02bs;-><init>(Landroid/content/Context;)V

    return-object v8

    :pswitch_c
    iget-object v2, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "devprefs"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v8

    :pswitch_d
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208105b6001a1a9cL    # 4.06266162394468E-152

    goto/16 :goto_5

    :pswitch_e
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06tK;

    iget-object v1, v0, LX/06tK;->A00:Ljava/lang/String;

    const-string/jumbo v0, "starred_view"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_0
    sget-object v8, LX/02ty;->A02:LX/02ty;

    return-object v8

    :sswitch_0
    const-string/jumbo v0, "video_view"

    goto :goto_2

    :sswitch_1
    const-string v0, "media_map_impression"

    goto :goto_2

    :sswitch_2
    const-string v0, "clips_viewer_contextual_template"

    goto :goto_1

    :sswitch_3
    const-string v0, "clips_viewer_contextual_highlight"

    goto :goto_2

    :sswitch_4
    const-string v0, "clips_viewer_netego"

    goto :goto_2

    :sswitch_5
    const-string v0, "clips_viewer_survey"

    goto :goto_2

    :sswitch_6
    const-string/jumbo v0, "preview_feed_comment_impression"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "recipe_sheet_lazy_preferences"

    goto :goto_2

    :sswitch_8
    const-string v0, "clips_viewer_halfcard"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "preview_clips_viewer_comment_impression"

    goto :goto_2

    :sswitch_a
    const-string v0, "clips_viewer_multi_ad"

    goto :goto_2

    :sswitch_b
    const-string v0, "clips_viewer_qp"

    goto :goto_2

    :sswitch_c
    const-string v0, "effect_video_organic"

    goto :goto_2

    :sswitch_d
    const-string v0, "full_screen_feed_comment_impression"

    goto :goto_2

    :sswitch_e
    const-string v0, "clips_viewer_cover_sheet"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v8, LX/02ty;->A04:LX/02ty;

    return-object v8

    :cond_5
    sget-object v8, LX/02ty;->A03:LX/02ty;

    return-object v8

    :pswitch_f
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81057200121953L

    goto/16 :goto_5

    :pswitch_10
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    new-instance v8, LX/05wU;

    invoke-direct {v8, v0}, LX/05wU;-><init>(LX/0Nbz;)V

    return-object v8

    :pswitch_11
    iget-object v1, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v0, "dummy"

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_12
    iget-object v1, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Xz;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v1, LX/02Xz;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81063b00531e91L

    goto/16 :goto_5

    :pswitch_13
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aGx;

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    return-object v8

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_14
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/06ss;

    invoke-direct {v8, v0}, LX/06ss;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :pswitch_15
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/04pE;

    invoke-direct {v8, v0}, LX/04pE;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :pswitch_16
    iget-object v1, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v1, LX/04pD;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v3, v1, LX/04pD;->A0E:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/04pE;

    const/16 v1, 0x30

    new-instance v0, LX/08fP;

    invoke-direct {v0, v3, v1}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_17
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/08sz;

    invoke-direct {v8, v0}, LX/08sz;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :pswitch_18
    iget-object v2, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const/16 v1, 0x54a

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_19
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81021300000773L

    goto/16 :goto_5

    :pswitch_1a
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/08td;

    invoke-direct {v8, v0}, LX/08td;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :pswitch_1b
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_1c
    iget-object v4, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v4, LX/01sH;

    sget-object v3, LX/06zu;->A01:LX/06zu;

    const-class v2, LX/01lZ;

    const/16 v1, 0x23

    new-instance v0, LX/08cG;

    invoke-direct {v0, v4, v1}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    iget v2, v4, LX/01sH;->A02:I

    const/16 v1, 0x28

    new-instance v0, LX/08fP;

    invoke-direct {v0, v4, v1}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/01sL;

    invoke-direct {v8, v2, v0}, LX/01sL;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v8

    :pswitch_1d
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v8, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-direct {v8, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :pswitch_1e
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v8, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-direct {v8, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :pswitch_1f
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    new-instance v8, LX/08ho;

    invoke-direct {v8, v0}, LX/08ho;-><init>(LX/04np;)V

    return-object v8

    :pswitch_20
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v8

    return-object v8

    :pswitch_21
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;

    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116a100027b21L

    goto/16 :goto_5

    :pswitch_22
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v8, Landroid/os/Handler;

    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v8

    :pswitch_23
    iget-object v1, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v8, LX/08bw;

    invoke-direct {v8, v0, v1}, LX/08bw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :pswitch_24
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/08ss;

    invoke-direct {v8, v0}, LX/08ss;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :pswitch_25
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, LX/02xn;

    iget-object v0, v0, LX/02xn;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/04ow;->A01(Landroid/content/Context;)LX/04pf;

    move-result-object v8

    return-object v8

    :pswitch_26
    iget-object v2, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pando/livetree/LiveTreeJNI;

    iget-boolean v0, v2, Lcom/instagram/pando/livetree/LiveTreeJNI;->includeNodeStoreInReadSnapshots:Z

    if-eqz v0, :cond_7

    invoke-static {v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->access$invalidateCurrentSubLiveTreePointers(Lcom/instagram/pando/livetree/LiveTreeJNI;)V

    :goto_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_7
    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->rebuildAndPublishReadSnapshot$default(Lcom/instagram/pando/livetree/LiveTreeJNI;[I[JILjava/lang/Object;)V

    goto :goto_4

    :pswitch_27
    invoke-static {}, LX/02he;->A00()LX/02he;

    move-result-object v3

    const-string v0, "IGPandoConsistencyService"

    iput-object v0, v3, LX/02he;->A02:Ljava/lang/String;

    new-instance v1, LX/02hg;

    invoke-direct {v1, v3}, LX/02hg;-><init>(LX/02he;)V

    const v4, 0xddf8ba3

    const/4 v3, 0x2

    const/4 v0, 0x0

    new-instance v11, LX/02hh;

    invoke-direct {v11, v1, v4, v3, v0}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    const/4 v12, 0x0

    invoke-static {}, Lcom/facebook/pando/PandoGlobalStringPool;->enableStringPooling()V

    invoke-static {}, Lcom/facebook/pando/PandoGlobalStringPool;->initialize()V

    sget-object v0, LX/02hi;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v8

    sget-object v0, LX/02hi;->A02:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v7

    sget-object v0, LX/02hi;->A04:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v6

    sget-object v0, LX/02hi;->A07:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v5, v0

    const/16 v0, 0xa

    if-eqz v5, :cond_8

    move v0, v5

    :cond_8
    new-instance v9, LX/02hj;

    invoke-direct {v9, v6, v8, v7, v0}, LX/02hj;-><init>(ZZZI)V

    sget-object v0, LX/02hi;->A08:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v5, v0

    const/16 v13, 0x80

    if-eqz v5, :cond_9

    move v13, v5

    :cond_9
    sget-object v0, LX/02hi;->A06:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v5, v0

    const/4 v14, 0x2

    if-eqz v5, :cond_a

    move v14, v5

    :cond_a
    sget-object v0, LX/02hi;->A09:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v0

    long-to-int v5, v0

    const/16 v15, 0x1f4

    if-eqz v5, :cond_b

    move v15, v5

    :cond_b
    sget-object v0, LX/02hi;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v17

    sget-object v0, LX/02hi;->A05:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v16

    sget-object v0, LX/02hi;->A03:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    new-instance v12, LX/06yn;

    invoke-direct {v12, v4, v3}, LX/06yn;-><init>(II)V

    :cond_c
    sget-object v0, LX/02hk;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v18

    iget-object v10, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/02hc;

    invoke-direct/range {v8 .. v18}, LX/02hc;-><init>(LX/02hj;Lcom/instagram/common/session/UserSession;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;IIIZZZ)V

    return-object v8

    :pswitch_28
    iget-object v5, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Dc;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105e1003f1b7eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105e1004a1b7fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v3, :cond_d

    if-nez v0, :cond_d

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v8, Lcom/facebook/pando/PandoParseConfig;

    invoke-direct {v8, v0, v0, v1}, Lcom/facebook/pando/PandoParseConfig;-><init>(ZZLcom/facebook/pando/PandoNodePostProcessor;)V

    return-object v8

    :cond_d
    invoke-static {v5, v0, v3}, LX/08fP;->A00(LX/07Dc;ZZ)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_29
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oZ;

    iget-object v0, v0, LX/06oZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102f4001e0b27L

    goto :goto_5

    :pswitch_2a
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oZ;

    iget-object v0, v0, LX/06oZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202f4000607c7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    return-object v8

    :pswitch_2b
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oZ;

    iget-object v0, v0, LX/06oZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8402f4000500a7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    return-object v8

    :pswitch_2c
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oZ;

    iget-object v0, v0, LX/06oZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102f4003b0b32L

    goto :goto_5

    :pswitch_2d
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oZ;

    iget-object v0, v0, LX/06oZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102f4003a0b31L

    :goto_5
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :pswitch_2e
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oZ;

    iget-object v0, v0, LX/06oZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Mi;->A00(Lcom/instagram/common/session/UserSession;)LX/01Mj;

    move-result-object v8

    return-object v8

    :pswitch_2f
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oZ;

    iget-object v0, v0, LX/06oZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202f4001807cbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    return-object v8

    :pswitch_30
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;

    iget-object v0, v0, Lcom/instagram/odml/p13n/fetcher/PersonalizationFetcher;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_31
    iget-object v0, v2, LX/08fP;->A00:Ljava/lang/Object;

    check-cast v0, LX/07se;

    iget-object v1, v0, LX/07se;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/07se;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_32
    invoke-static {v2}, LX/08fP;->A04(LX/08fP;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_33
    invoke-static {v2}, LX/08fP;->A05(LX/08fP;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_34
    invoke-static {v2}, LX/08fP;->A06(LX/08fP;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_32
        :pswitch_34
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x606d8c17 -> :sswitch_0
        -0x5ba9b579 -> :sswitch_1
        -0x5835bd69 -> :sswitch_2
        -0x4d3b25c9 -> :sswitch_3
        -0xc64cfff -> :sswitch_4
        -0x2fbc5f5 -> :sswitch_5
        0x4e538b3 -> :sswitch_6
        0x19effb5e -> :sswitch_7
        0x29149434 -> :sswitch_8
        0x409120a3 -> :sswitch_9
        0x533f0f5a -> :sswitch_a
        0x676fa150 -> :sswitch_b
        0x6f0668f9 -> :sswitch_c
        0x76810507 -> :sswitch_d
        0x7e47a2c6 -> :sswitch_e
    .end sparse-switch
.end method
