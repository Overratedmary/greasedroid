.class public final LX/0234;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/0234;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(LX/079h;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0234;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xf

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void

    .line 805306380
    :cond_0
    iput-object p1, p0, LX/0234;->A01:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(LX/09EQ;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0234;->$t:I

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0234;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0LEW;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0234;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x1a

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void

    .line 1073741836
    :cond_0
    iput-object p1, p0, LX/0234;->A01:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1342177280
    iput p3, p0, LX/0234;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/0234;->A01:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0234;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p0

    iget v0, p0, LX/0234;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0234;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/03wy;->A05(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0234;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v1, p0, LX/0234;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A05(Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0234;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v1, p0, LX/0234;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A06(Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v1, p0, LX/0234;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A01(LX/04yU;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v1, p0, LX/0234;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/main/IgZeroMain;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/zero/main/IgZeroMain;->getHeadersEncryptedMSISDN(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v1, p0, LX/0234;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/main/IgZeroMain;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/zero/main/IgZeroMain;->getHeadersMaskedMSISDN$fbandroid_java_com_instagram_zero_main_main(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0234;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v0, p0, LX/0234;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;

    invoke-virtual {v0, p0}, Lcom/meta/analytics/gnv/vista/core/VistaViewPoint;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v1, p0, LX/0234;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/consentnux/appjob/MetaAIConsentSyncAppJobDelegate;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/shared/consentnux/appjob/MetaAIConsentSyncAppJobDelegate;->A00(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0234;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v0, p0, LX/0234;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/Reminder;

    invoke-virtual {v0, p0}, Lcom/meta/timetools/core/reminder/Reminder;->cleanUp(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v1, p0, LX/0234;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/ReminderFSM;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A01(LX/07pl;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/004Y;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v1, p0, LX/0234;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/RemindersService;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/timetools/core/reminder/RemindersService;->A01(LX/08sx;Lcom/meta/timetools/core/reminder/RemindersService;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v0, p0, LX/0234;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    invoke-static {v0, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A02(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v0, p0, LX/0234;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    invoke-static {v0, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A06(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/0NAF;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v1, p0, LX/0234;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Eij;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0Eij;->A01(LX/0Eij;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v1, p0, LX/0234;->A01:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/09HV;->A0K(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;LX/09HV;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v1, p0, LX/0234;->A01:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/09HV;->A0M(LX/09HV;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v0, p0, LX/0234;->A01:Ljava/lang/Object;

    check-cast v0, LX/079h;

    invoke-static {v0, p0}, LX/079h;->A04(LX/079h;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0234;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v0, p0, LX/0234;->A02:Ljava/lang/Object;

    check-cast v0, LX/079h;

    invoke-static {v0, p0}, LX/079h;->A05(LX/079h;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v1, p0, LX/0234;->A01:Ljava/lang/Object;

    check-cast v1, LX/09EQ;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/09EQ;->A03(LX/09EQ;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v1, p0, LX/0234;->A01:Ljava/lang/Object;

    check-cast v1, LX/09EQ;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/09EQ;->A04(LX/09EQ;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0234;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v0, p0, LX/0234;->A02:Ljava/lang/Object;

    check-cast v0, LX/09EQ;

    invoke-virtual {v0, p0}, LX/09EQ;->A0E(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v1, p0, LX/0234;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KCP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0KCP;->A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0234;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v0, p0, LX/0234;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ECE;

    invoke-virtual {v0, p0}, LX/0ECE;->A0B(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v1, p0, LX/0234;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KLn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0KLn;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v1, p0, LX/0234;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bvz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0Bvz;->A04(LX/0CDP;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0234;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v0, p0, LX/0234;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ho8;

    invoke-virtual {v0, p0}, LX/0Ho8;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0234;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v1, p0, LX/0234;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Cje;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0Cje;->A00(LX/06uq;LX/0Cje;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v0, p0, LX/0234;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-static {v0, p0}, LX/0LEW;->A04(LX/0LEW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/0234;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v0, p0, LX/0234;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LEW;

    invoke-static {v0, p0}, LX/0LEW;->A05(LX/0LEW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v3, p0, LX/0234;->A01:Ljava/lang/Object;

    check-cast v3, LX/01MJ;

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v6, v5

    invoke-virtual/range {v3 .. v8}, LX/01MJ;->A01(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0q8D;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v3, p0, LX/0234;->A01:Ljava/lang/Object;

    check-cast v3, LX/01MJ;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v0, v1, v2}, LX/01MJ;->A02(LX/0NAF;LX/0q8D;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object p1, p0, LX/0234;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v2, p0, LX/0234;->A02:Ljava/lang/Object;

    check-cast v2, LX/04MR;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/04MR;->A00(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v1, p0, LX/0234;->A01:Ljava/lang/Object;

    check-cast v1, LX/04M7;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/04M7;->A04(LX/02oI;LX/04M7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v1, p0, LX/0234;->A01:Ljava/lang/Object;

    check-cast v1, LX/03dX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/03dX;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v1, p0, LX/0234;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FmJ;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, LX/0FmJ;->A00(Landroid/content/Context;LX/0FmJ;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iput-object p1, p0, LX/0234;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    iget-object v1, p0, LX/0234;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Y7;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/02Y7;->A02(LX/04nw;LX/02Y7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iput-object p1, p0, LX/0234;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0234;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0234;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/03wy;->A04(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
