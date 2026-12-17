.class public final LX/0kA4;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x17

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0kA4;->$t:I

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lcom/instagram/schools/management/data/OtpDataSource;LX/0NAF;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0kA4;->$t:I

    .line 1342177281
    .line 1342177282
    const/4 v0, 0x1

    .line 1342177283
    if-eq p3, v0, :cond_0

    .line 1342177284
    .line 1342177285
    const/4 v0, 0x3

    .line 1342177286
    if-eq p3, v0, :cond_0

    .line 1342177287
    .line 1342177288
    iput-object p1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    .line 1342177289
    .line 1342177290
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177291
    .line 1342177292
    .line 1342177293
    return-void

    .line 1342177294
    :cond_0
    iput-object p1, p0, LX/0kA4;->A02:Ljava/lang/Object;

    .line 1342177295
    .line 1342177296
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;LX/0NAF;I)V
    .locals 0

    .line 1879048192
    iput p3, p0, LX/0kA4;->$t:I

    .line 1879048193
    .line 1879048194
    packed-switch p3, :pswitch_data_0

    .line 1879048195
    .line 1879048196
    .line 1879048197
    :pswitch_0
    iput-object p1, p0, LX/0kA4;->A02:Ljava/lang/Object;

    .line 1879048198
    .line 1879048199
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1879048200
    .line 1879048201
    .line 1879048202
    return-void

    .line 1879048203
    :pswitch_1
    iput-object p1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    .line 1879048204
    .line 1879048205
    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;LX/0NAF;I)V
    .locals 1

    .line 1610612736
    iput p3, p0, LX/0kA4;->$t:I

    .line 1610612737
    .line 1610612738
    const/16 v0, 0x1d

    .line 1610612739
    .line 1610612740
    if-eq p3, v0, :cond_0

    .line 1610612741
    .line 1610612742
    iput-object p1, p0, LX/0kA4;->A02:Ljava/lang/Object;

    .line 1610612743
    .line 1610612744
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1610612745
    .line 1610612746
    .line 1610612747
    return-void

    .line 1610612748
    :cond_0
    iput-object p1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    .line 1610612749
    .line 1610612750
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0kA4;->$t:I

    const/16 v0, 0x2c

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2d

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kA4;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0kA4;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p3, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    :pswitch_0
    iput-object p1, p0, LX/0kA4;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void

    .line 805306379
    :pswitch_1
    iput-object p1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    goto :goto_0

    .line 805306382
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0kA4;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0kA4;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0kA4;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA4;
    .locals 1

    new-instance v0, LX/0kA4;

    invoke-direct {v0, p0, p1, p2}, LX/0kA4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0kA4;)V
    .locals 1

    iput-object p0, p1, LX/0kA4;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0kA4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0kA4;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0kA4;)V
    .locals 1

    iput-object p0, p1, LX/0kA4;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0kA4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0kA4;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    iget v0, p0, LX/0kA4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v0, p0, LX/0kA4;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0C77;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v2, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/schools/management/data/IdVerificationDataSource;

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v9, v8

    invoke-virtual/range {v2 .. v9}, Lcom/instagram/schools/management/data/IdVerificationDataSource;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0kA4;->A01(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/data/OtpDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/schools/management/data/OtpDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/data/OtpDataSource;

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v9, v8

    invoke-virtual/range {v1 .. v9}, Lcom/instagram/schools/management/data/OtpDataSource;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0kA4;->A01(Ljava/lang/Object;LX/0kA4;)V

    iget-object v2, p0, LX/0kA4;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/schools/management/data/OtpDataSource;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/schools/management/data/OtpDataSource;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;->A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v0, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v0, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0D(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A09(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0kA4;->A01(Ljava/lang/Object;LX/0kA4;)V

    iget-object v0, p0, LX/0kA4;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0E(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0kA4;->A01(Ljava/lang/Object;LX/0kA4;)V

    iget-object v0, p0, LX/0kA4;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0F(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v3, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move v9, v8

    invoke-virtual/range {v3 .. v9}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v0, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0H(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0C(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/data/SchoolRemovalDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/schools/management/data/SchoolRemovalDataSource;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v0, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/data/SchoolSettingsDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/schools/management/data/SchoolSettingsDataSource;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0kA4;->A01(Ljava/lang/Object;LX/0kA4;)V

    iget-object v0, p0, LX/0kA4;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/data/SchoolSettingsRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C7E;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0C7E;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C5F;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0C5F;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v2, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/schools/tab/data/SchoolTabDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/instagram/schools/tab/data/SchoolTabDataSource;->A00(Lcom/instagram/schools/tab/data/SchoolTabDataSource;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v2, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/schools/tab/data/SchoolTabRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0, v0}, Lcom/instagram/schools/tab/data/SchoolTabRepository;->A0O(Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0kA4;->A01(Ljava/lang/Object;LX/0kA4;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/instagram/share/common/mediator/ThreadsStickerVideoLoadsKt;->A01(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0kA4;->A01(Ljava/lang/Object;LX/0kA4;)V

    iget-object v0, p0, LX/0kA4;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0jpl;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D56;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0D56;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v0, p0, LX/0kA4;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0jpm;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v0, p0, LX/0kA4;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0jsl;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v0, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0kA4;->A01(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/xme/quicksilver/data/WorldLandingErrorCheckerRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/xme/quicksilver/data/WorldLandingErrorCheckerRepository;->A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;->A01(Lcom/instagram/common/session/UserSession;LX/05xJ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;->A01(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A01(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;LX/0Drf;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v3, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, p0, v2, v0, v1}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A03(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v0, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/fileviewer/HtmlSourceEditorController;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jpp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0jpp;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0kA4;->A01(Ljava/lang/Object;LX/0kA4;)V

    iget-object v2, p0, LX/0kA4;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A06(LX/0UGj;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0kA4;->A01(Ljava/lang/Object;LX/0kA4;)V

    iget-object v0, p0, LX/0kA4;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    const/4 v1, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v9, v8

    invoke-virtual/range {v0 .. v9}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A05(Lcom/meta/metaai/imagine/model/ImagineSource;LX/0UGj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A04(LX/0Wrz;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A03(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A07(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A0F(LX/0NAF;LX/02bQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0kA4;->A01(Ljava/lang/Object;LX/0kA4;)V

    iget-object v2, p0, LX/0kA4;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A0B(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v0, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A03(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v0, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A0D(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v0, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A0E(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0kA4;->A01(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A05(LX/0Wrz;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0kA4;->A01(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A08(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A06(LX/0Wrz;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0kA4;->A01(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A09(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A0A(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A04(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;->A0C(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v0, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRemoteDataSource;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRemoteDataSource;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A01(LX/0CXH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A02(LX/0CXH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A01(LX/0CXH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A02(LX/0CXH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/metaai/shared/nux/service/MetaAINuxNetworkService;->A03(LX/0CXH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/authenticator/MfaAuthenticator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mfa/authenticator/MfaAuthenticator;->A00(Landroid/content/Context;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1, p0}, LX/0kA4;->A02(Ljava/lang/Object;LX/0kA4;)V

    iget-object v1, p0, LX/0kA4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jrp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0jrp;->A00(LX/0bci;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_12
        :pswitch_0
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
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_13
        :pswitch_1f
        :pswitch_0
        :pswitch_13
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_0
        :pswitch_13
        :pswitch_3c
        :pswitch_3d
    .end packed-switch
.end method
