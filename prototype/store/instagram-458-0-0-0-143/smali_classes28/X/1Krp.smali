.class public final LX/1Krp;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;LX/0NAF;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x5

    .line 1073741825
    iput v0, p0, LX/1Krp;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/1Krp;->A04:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/1Krp;->$t:I

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/1Krp;->A06:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Krp;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/1Krp;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/1Krp;->A05:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/1Krp;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/1Krp;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/1Krp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Krp;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/1Krp;)V
    .locals 2

    iget v1, p0, LX/1Krp;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Krp;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v0, p0, LX/1Krp;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/1Krp;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krp;->A00(LX/1Krp;)V

    iget-object v2, p0, LX/1Krp;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00(Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/1Krp;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krp;->A00(LX/1Krp;)V

    iget-object v3, p0, LX/1Krp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0A(Ljava/lang/Object;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/1Krp;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krp;->A00(LX/1Krp;)V

    iget-object v1, p0, LX/1Krp;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    move-object v3, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/1Krp;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krp;->A00(LX/1Krp;)V

    iget-object v2, p0, LX/1Krp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/instagram/metacasper/BackgroundingSignalsFeatureSourceProvider;->Buf(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/1Krp;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krp;->A00(LX/1Krp;)V

    iget-object v1, p0, LX/1Krp;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A03(LX/0fGH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/1Krp;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krp;->A00(LX/1Krp;)V

    iget-object v1, p0, LX/1Krp;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/session/SettingsSession;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/settings2/core/session/SettingsSession;->A05(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/1Krp;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krp;->A00(LX/1Krp;)V

    iget-object v1, p0, LX/1Krp;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/1Krp;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krp;->A00(LX/1Krp;)V

    iget-object v1, p0, LX/1Krp;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    move-object v3, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v7}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/1Krp;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krp;->A00(LX/1Krp;)V

    iget-object v1, p0, LX/1Krp;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A03(LX/1aCl;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/1Krp;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krp;->A00(LX/1Krp;)V

    iget-object v1, p0, LX/1Krp;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    invoke-virtual/range {v1 .. v6}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A04(LX/1aCl;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/1Krp;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/1Krp;->A00(LX/1Krp;)V

    iget-object v3, p0, LX/1Krp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, p0, v0, v1}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A02(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/io/File;LX/0NAF;J)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    nop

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
    .end packed-switch
.end method
