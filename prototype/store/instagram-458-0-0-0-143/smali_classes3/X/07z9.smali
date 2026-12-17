.class public final LX/07z9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03Pd;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    iput v0, p0, LX/07z9;->$t:I

    iput-object p1, p0, LX/07z9;->A01:Ljava/lang/Object;

    iput p2, p0, LX/07z9;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/07z9;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p3, :cond_0

    .line 268435459
    .line 268435460
    iput p2, p0, LX/07z9;->A00:I

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/07z9;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :cond_0
    iput-object p1, p0, LX/07z9;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput p2, p0, LX/07z9;->A00:I

    .line 268435472
    .line 268435473
    goto :goto_0
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Object;
    .locals 5

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x22

    new-instance v1, LX/08dE;

    invoke-direct {v1, p0, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    const-string v2, "TrendingMidcardAppStartupTask"

    const v0, 0x6f3a97c7

    :goto_0
    invoke-static {v2, v1, v0}, LX/07fE;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/07fN;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v0, 0x1

    new-instance v1, LX/08cK;

    invoke-direct {v1, p0, v0}, LX/08cK;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "prefetchNotes"

    const v0, 0x51a995cd

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x2b

    new-instance v1, LX/09NB;

    invoke-direct {v1, v0}, LX/09NB;-><init>(I)V

    const-string/jumbo v2, "prewarmExploreSearchEditTextClass"

    const v0, 0x3429c8

    goto :goto_0

    :pswitch_3
    const/16 v0, 0xc

    new-instance v1, LX/07w9;

    invoke-direct {v1, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const-string v2, "NativeLibABStartupTask"

    const v0, 0x739c33d7

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x34

    new-instance v1, LX/07w9;

    invoke-direct {v1, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const-string v2, "AutoFollowBack"

    const v0, 0xb15c1ca

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x31

    new-instance v1, LX/0384;

    invoke-direct {v1, p0, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    const-string v2, "FriendLanePrefetchStartupTask"

    const v0, 0x29bebea

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x32

    new-instance v1, LX/0384;

    invoke-direct {v1, p0, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    const-string v2, "initHideActivityBubblesSettings"

    const v0, 0x4dfdaf31    # 5.3201462E8f

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x36

    new-instance v1, LX/0384;

    invoke-direct {v1, p0, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    const-string v2, "SwitcherFetchShortcutUpdates"

    const v0, 0x24c2bf68

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x20

    new-instance v1, LX/08eU;

    invoke-direct {v1, v0}, LX/08eU;-><init>(I)V

    const-string/jumbo v2, "maybeFetchFBLoginStatus"

    const v0, 0xb863b42

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x19

    new-instance v1, LX/0Jj6;

    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "maybeSyncServerHomecomingOptInStatusToLocalStatus"

    const v0, 0x6f4b20d7

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x1a

    new-instance v1, LX/0Jj6;

    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "maybeSyncServerHomecomingOptOutTestStatusToLocalStatus"

    const v0, 0x2e30e2b6

    goto/16 :goto_0

    :pswitch_b
    const/16 v0, 0x23

    new-instance v1, LX/0Jj6;

    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    const-string v2, "igPermissionSnapshots"

    const/16 v0, 0x266

    goto/16 :goto_0

    :pswitch_c
    const/16 v0, 0x28

    new-instance v1, LX/0Jj6;

    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "registerHeliumBackgroundDetector"

    const v0, 0x24659e58

    goto/16 :goto_0

    :pswitch_d
    const/16 v0, 0x29

    new-instance v1, LX/0Jj6;

    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    const-string v2, "CreateClickIDPool"

    const v0, 0x2048e6d4

    goto/16 :goto_0

    :pswitch_e
    const/16 v0, 0x37

    new-instance v1, LX/0Jj6;

    invoke-direct {v1, p0, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    const-string v2, "IGGizmoEligibilityPrefetchStartupTask"

    const v0, 0x17bad1a0

    goto/16 :goto_0

    :pswitch_f
    const/16 v0, 0xf

    new-instance v1, LX/08hP;

    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    const-string v2, "initializeKnotsManager"

    const v0, 0x495d1527

    goto/16 :goto_0

    :pswitch_10
    const/16 v0, 0x12

    new-instance v1, LX/08hP;

    invoke-direct {v1, p0, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "lacrimaPostStartupInit"

    const v0, 0x1cd2b786

    goto/16 :goto_0

    :pswitch_11
    const/16 v0, 0x1a

    new-instance v1, LX/08eM;

    invoke-direct {v1, v0}, LX/08eM;-><init>(I)V

    const-string/jumbo v2, "updateSessionCountForPushPermission"

    const v0, 0x4469291f

    goto/16 :goto_0

    :pswitch_12
    const/16 v0, 0xc

    new-instance v1, LX/07wH;

    invoke-direct {v1, p0, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    const-string v2, "NearbyLanePrefetchStartupTask"

    const v0, 0x7daab5c1

    goto/16 :goto_0

    :pswitch_13
    const/16 v0, 0x19

    new-instance v1, LX/07wH;

    invoke-direct {v1, p0, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "subsBenefitSync"

    const v0, 0x5a5829f7

    goto/16 :goto_0

    :pswitch_14
    const/16 v0, 0x31

    new-instance v1, LX/07wH;

    invoke-direct {v1, p0, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    const-string v2, "badgingGqlSubscription"

    const v0, 0x705f55b7

    goto/16 :goto_0

    :pswitch_15
    const/16 v0, 0x27

    new-instance v1, LX/08gS;

    invoke-direct {v1, p0, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "tryRegisterPushToken"

    const/16 v0, 0x16d

    goto/16 :goto_0

    :pswitch_16
    sget-object v2, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v2, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    :cond_0
    const/16 v0, 0x2b

    new-instance v1, LX/07x8;

    invoke-direct {v1, p0, v2, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "SyncNotificationSettings"

    const/16 v0, 0x17a

    goto/16 :goto_0

    :pswitch_17
    const/16 v0, 0x3f

    new-instance v1, LX/07wH;

    invoke-direct {v1, p0, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "setupLocalNotifications"

    const v0, 0x18d80fa9

    goto/16 :goto_0

    :pswitch_18
    const/4 v0, 0x2

    new-instance v1, LX/08fP;

    invoke-direct {v1, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ig_ads_p13n_startup_job"

    const v0, 0x8a9078

    goto/16 :goto_0

    :pswitch_19
    const/16 v0, 0xa

    new-instance v1, LX/08fP;

    invoke-direct {v1, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    const-string v2, "IGEnigmaAcquisition"

    const v0, 0x1585e2a0

    goto/16 :goto_0

    :pswitch_1a
    const/4 v0, 0x7

    new-instance v1, LX/08gS;

    invoke-direct {v1, p0, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ig_ads_press_location_cache_warmup"

    goto :goto_1

    :pswitch_1b
    const/16 v0, 0x8

    new-instance v1, LX/08gS;

    invoke-direct {v1, p0, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ig_ads_press_location_startup_job"

    :goto_1
    const v0, 0x2f8ae451

    goto/16 :goto_0

    :pswitch_1c
    const/16 v0, 0x13

    new-instance v1, LX/0337;

    invoke-direct {v1, v0}, LX/0337;-><init>(I)V

    const-string v2, "ProfileInstallationVerifier"

    const v0, 0x2b9715e1

    goto/16 :goto_0

    :pswitch_1d
    const/16 v0, 0x36

    new-instance v1, LX/08gS;

    invoke-direct {v1, p0, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-string v2, "QuickSendsCleanup"

    const v0, 0x5be5ca85

    goto/16 :goto_0

    :pswitch_1e
    const/16 v0, 0x23

    new-instance v1, LX/022v;

    invoke-direct {v1, p0, v0}, LX/022v;-><init>(Ljava/lang/Object;I)V

    const-string v2, "hydrateQuickSnapDiskCache"

    const v0, 0x1b97dc63

    goto/16 :goto_0

    :pswitch_1f
    const/16 v0, 0x40

    new-instance v1, LX/08gS;

    invoke-direct {v1, p0, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "prefetchQuickSnap"

    const v0, 0x2ccd601e

    goto/16 :goto_0

    :pswitch_20
    const/4 v0, 0x2

    new-instance v1, LX/0Jj8;

    invoke-direct {v1, p0, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    const-string v2, "FetchBuildInfo"

    const v0, 0x7a68d606

    goto/16 :goto_0

    :pswitch_21
    const/4 v0, 0x7

    new-instance v1, LX/0SR5;

    invoke-direct {v1, p0, v0}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    const-string v2, "bindIgDevXAgent"

    const v0, 0xfbcc117

    goto/16 :goto_0

    :pswitch_22
    const/16 v0, 0x38

    new-instance v1, LX/0Jj8;

    invoke-direct {v1, p0, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    const-string v2, "igLogPersistence"

    const/16 v0, 0xa8

    goto/16 :goto_0

    :pswitch_23
    const/16 v0, 0x21

    new-instance v1, LX/0SR5;

    invoke-direct {v1, p0, v0}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ScreenTimeServiceAppIdle"

    const v0, 0x776c9ec0

    goto/16 :goto_0

    :pswitch_24
    const/16 v0, 0x3b

    new-instance v1, LX/0Jj8;

    invoke-direct {v1, p0, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    const-string v2, "AttestationKeystorePeriodicCancel"

    const v0, 0x13fe2c6f

    goto/16 :goto_0

    :pswitch_25
    const/16 v0, 0x3c

    new-instance v1, LX/0Jj8;

    invoke-direct {v1, p0, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    const-string v2, "AttestationKeystorePeriodic"

    const v0, 0x6b541023

    goto/16 :goto_0

    :pswitch_26
    const/16 v0, 0x3d

    new-instance v1, LX/0Jj8;

    invoke-direct {v1, p0, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    const-string v2, "AttestationPlayIntegrityPeriodicCancel"

    const v0, 0x79050eea

    goto/16 :goto_0

    :pswitch_27
    const/16 v0, 0x3e

    new-instance v1, LX/0Jj8;

    invoke-direct {v1, p0, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    const-string v2, "AttestationPlayIntegrityPeriodic"

    const v0, 0x2ad3345a

    goto/16 :goto_0

    :pswitch_28
    const/16 v0, 0x9

    new-instance v1, LX/08cV;

    invoke-direct {v1, p0, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    const-string v2, "initializeMobileProber"

    const v0, 0x5e0d1214

    goto/16 :goto_0

    :pswitch_29
    const/16 v0, 0x15

    new-instance v1, LX/08cV;

    invoke-direct {v1, p0, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    const-string v2, "MuseInAppSendHardLink"

    const v0, 0x386e492c

    goto/16 :goto_0

    :pswitch_2a
    const/16 v0, 0x16

    new-instance v1, LX/08cV;

    invoke-direct {v1, p0, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ViewerMuseAvatarRefresh"

    const v0, 0x6a6ad1b5

    goto/16 :goto_0

    :pswitch_2b
    const/16 v0, 0x8

    new-instance v1, LX/08cJ;

    invoke-direct {v1, p0, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    const-string v2, "appProspectingCacheCheck"

    const v0, 0x7d4743a5

    goto/16 :goto_0

    :pswitch_2c
    const/16 v0, 0x44

    new-instance v1, LX/08cJ;

    invoke-direct {v1, p0, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    const-string v2, "OnDeviceRenderingStartupJob"

    const v0, 0x2602afd1

    goto/16 :goto_0

    :pswitch_2d
    const/16 v0, 0x45

    new-instance v1, LX/08cJ;

    invoke-direct {v1, p0, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    const-string v2, "initDeviceStorageMonitors"

    const/16 v0, 0x18a

    goto/16 :goto_0

    :pswitch_2e
    const/4 v0, 0x2

    new-instance v1, LX/08dS;

    invoke-direct {v1, p0, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "supInitializeConnection"

    const v0, 0x25da4a61

    goto/16 :goto_0

    :pswitch_2f
    const/4 v0, 0x3

    new-instance v1, LX/08dS;

    invoke-direct {v1, p0, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const-string v2, "fetchSessionSurveyEligibility"

    const/16 v0, 0x2c4

    goto/16 :goto_0

    :pswitch_30
    const/4 v0, 0x5

    new-instance v1, LX/08dS;

    invoke-direct {v1, p0, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const-string v2, "IGTrafficNTSNetSeerInit"

    const v0, 0x2713f6a9

    goto/16 :goto_0

    :pswitch_31
    const/4 v0, 0x6

    new-instance v1, LX/08dS;

    invoke-direct {v1, p0, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const-string v2, "IGTrafficNTSStartupSignalsDispatcher"

    const v0, 0x646ca0aa

    goto/16 :goto_0

    :pswitch_32
    const/4 v0, 0x7

    new-instance v1, LX/08dS;

    invoke-direct {v1, p0, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const-string v2, "igTrafficNTSPostInit"

    const v0, 0x2734cc4a

    goto/16 :goto_0

    :pswitch_33
    const/16 v0, 0x2f

    new-instance v1, LX/08dS;

    invoke-direct {v1, p0, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const-string v2, "QRCodeAppWidgetInitializer"

    goto :goto_2

    :pswitch_34
    const/16 v0, 0x42

    new-instance v1, LX/08cN;

    invoke-direct {v1, v0}, LX/08cN;-><init>(I)V

    const-string v2, "QRCodeWidgetAccountSwitch"

    goto :goto_2

    :pswitch_35
    const/16 v0, 0x43

    new-instance v1, LX/08cN;

    invoke-direct {v1, v0}, LX/08cN;-><init>(I)V

    const-string v2, "QRCodeWidgetConfigChange"

    goto :goto_2

    :pswitch_36
    const/16 v0, 0x44

    new-instance v1, LX/08cN;

    invoke-direct {v1, v0}, LX/08cN;-><init>(I)V

    const-string v2, "QRCodeWidgetLogout"

    goto :goto_2

    :pswitch_37
    const/16 v0, 0x30

    new-instance v1, LX/08dS;

    invoke-direct {v1, p0, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const-string v2, "QRCodeWidgetUserUpdate"

    :goto_2
    const v0, 0x6e66fe18

    goto/16 :goto_0

    :pswitch_38
    const/4 v0, 0x6

    new-instance v1, LX/08fX;

    invoke-direct {v1, p0, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    const-string v2, "NotifyStartupPrefetcherStartFinished"

    const v0, 0x112e0b9d

    goto/16 :goto_0

    :pswitch_39
    const/16 v0, 0xd

    new-instance v1, LX/08fX;

    invoke-direct {v1, p0, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    const-string v2, "checkLocalRbsMediaInfo"

    const v0, 0x1e495fd7

    goto/16 :goto_0

    :pswitch_3a
    const/16 v0, 0x32

    new-instance v1, LX/08dG;

    invoke-direct {v1, v0}, LX/08dG;-><init>(I)V

    const-string v2, "LegacyWorkoutDataCleanup"

    const v0, 0x1067bdbc

    goto/16 :goto_0

    :pswitch_3b
    const/16 v0, 0x26

    new-instance v1, LX/08cQ;

    invoke-direct {v1, p0, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    const-string v2, "QuicksilverVoltronPredownload"

    const/16 v0, 0x90

    goto/16 :goto_0

    :pswitch_3c
    const/16 v0, 0x2d

    new-instance v1, LX/08cQ;

    invoke-direct {v1, p0, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "populateInferredInterests"

    goto :goto_3

    :pswitch_3d
    const/16 v0, 0x2e

    new-instance v1, LX/08cQ;

    invoke-direct {v1, p0, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "prefetchYourAlgoSummaryText"

    :goto_3
    const v0, 0x6b1d33eb

    goto/16 :goto_0

    :pswitch_3e
    const/16 v0, 0x36

    new-instance v1, LX/08cQ;

    invoke-direct {v1, p0, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ZeroRatingDogfooding"

    const v0, 0x73ac51e7    # 2.7305183E31f

    goto/16 :goto_0

    :pswitch_3f
    const/16 v0, 0x15

    new-instance v1, LX/080z;

    invoke-direct {v1, p0, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    const-string v2, "fetchMetaAINUXConsent"

    const v0, 0x579dab6d

    goto/16 :goto_0

    :pswitch_40
    const/4 v0, 0x3

    new-instance v1, LX/0J35;

    invoke-direct {v1, p0, v0}, LX/0J35;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "prefetchMetaAIModes"

    const v0, 0x798b8044

    goto/16 :goto_0

    :pswitch_41
    const/16 v0, 0x3d

    new-instance v1, LX/080z;

    invoke-direct {v1, p0, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ClipsFlashCacheWarmup"

    const v0, 0x5695c465

    goto/16 :goto_0

    :pswitch_42
    const/16 v0, 0x3e

    new-instance v1, LX/080z;

    invoke-direct {v1, p0, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "maybePrefetchVideoTabFeed"

    const/16 v0, 0x2a6

    goto/16 :goto_0

    :pswitch_43
    const/16 v0, 0x3f

    new-instance v1, LX/080z;

    invoke-direct {v1, p0, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "preloadClipsViewerClasses"

    const v0, 0x17be4b21

    goto/16 :goto_0

    :pswitch_44
    const/16 v0, 0x44

    new-instance v1, LX/080z;

    invoke-direct {v1, p0, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    const-string v2, "fetchMagicModConsentState"

    const v0, 0x10dbfbd9

    goto/16 :goto_0

    :pswitch_45
    const/4 v0, 0x7

    new-instance v1, LX/08B6;

    invoke-direct {v1, p0, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    const-string v2, "FetchHScrollRanking"

    const v0, 0x7ebdb632

    goto/16 :goto_0

    :pswitch_46
    const/16 v0, 0xf

    new-instance v1, LX/08B6;

    invoke-direct {v1, p0, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "preloadInboxClassesOnStartupComplete"

    const v0, 0x1a8004fc

    goto/16 :goto_0

    :pswitch_47
    const/16 v0, 0x10

    new-instance v1, LX/08B6;

    invoke-direct {v1, p0, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "maybeFetchRemoteChannelsAssets"

    const/16 v0, 0x31b

    goto/16 :goto_0

    :pswitch_48
    const/16 v0, 0x11

    new-instance v1, LX/08B6;

    invoke-direct {v1, p0, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "warmDirectInboxCacheAndReels"

    const v0, 0x60a1e98e

    goto/16 :goto_0

    :pswitch_49
    const/16 v0, 0x13

    new-instance v1, LX/08B6;

    invoke-direct {v1, p0, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "warmDirectInboxCache"

    const/16 v0, 0x16f

    goto/16 :goto_0

    :pswitch_4a
    const/16 v0, 0x14

    new-instance v1, LX/08B6;

    invoke-direct {v1, p0, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    const-string v2, "LoadIGDGenAIAgents"

    const v0, 0xbc1783c

    goto/16 :goto_0

    :pswitch_4b
    const/16 v0, 0x15

    new-instance v1, LX/08B6;

    invoke-direct {v1, p0, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    const-string v2, "contactSyncForWearables"

    const v0, 0x134ba32

    goto/16 :goto_0

    :pswitch_4c
    const/16 v0, 0x16

    new-instance v1, LX/08B6;

    invoke-direct {v1, p0, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    const-string v2, "DirectThreadPreload"

    const v0, 0x38887709

    goto/16 :goto_0

    :pswitch_4d
    const/16 v0, 0x8

    new-instance v1, LX/08B6;

    invoke-direct {v1, p0, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    const-string v2, "DirectInboxRowWarmup.onAppIdle"

    const v0, 0x4045b826

    goto/16 :goto_0

    :pswitch_4e
    const/4 v0, 0x2

    new-instance v1, LX/09m8;

    invoke-direct {v1, p0, v0}, LX/09m8;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "prefetchCtas"

    const v0, 0x1565d1e1

    goto/16 :goto_0

    :pswitch_4f
    const/16 v0, 0x3b

    new-instance v1, LX/08cL;

    invoke-direct {v1, p0, v0}, LX/08cL;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "maybePrefetchHomeFeed"

    const/16 v0, 0xc8

    goto/16 :goto_0

    :pswitch_50
    const/16 v0, 0x2f

    new-instance v1, LX/08At;

    invoke-direct {v1, v0}, LX/08At;-><init>(I)V

    const-string/jumbo v2, "qsExtractorClassWarmup"

    const v0, 0x7822e75b

    goto/16 :goto_0

    :pswitch_51
    const/16 v0, 0x26

    new-instance v1, LX/0R61;

    invoke-direct {v1, p0, v0}, LX/0R61;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ReelSeenStatePreload"

    const v0, 0xa8168cd

    goto/16 :goto_0

    :pswitch_52
    const/16 v0, 0x1b

    new-instance v1, LX/08dE;

    invoke-direct {v1, p0, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ReelListeningForPendingMedia"

    const v0, 0x6e8547d7

    goto/16 :goto_0

    :pswitch_53
    const/16 v0, 0x1c

    new-instance v1, LX/08dE;

    invoke-direct {v1, p0, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    const-string v2, "AyMidcardsAppStartupTask"

    const v0, 0x5cbdee77

    goto/16 :goto_0

    :pswitch_54
    const/16 v0, 0x1d

    new-instance v1, LX/08dE;

    invoke-direct {v1, p0, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    const-string v2, "AyuMidcardAppStartupTask"

    const v0, 0x607c2f64

    goto/16 :goto_0

    :pswitch_55
    const/16 v0, 0x1e

    new-instance v1, LX/08dE;

    invoke-direct {v1, p0, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    const-string v2, "MusicMidcardAppStartupTask"

    const v0, 0xe36c25f

    goto/16 :goto_0

    :pswitch_56
    const/16 v0, 0x1f

    new-instance v1, LX/08dE;

    invoke-direct {v1, p0, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    const-string v2, "MidcardPlatformAppStartupTask"

    const v0, 0x6b2532e3

    goto/16 :goto_0

    :pswitch_57
    new-instance v0, LX/0Djk;

    invoke-direct {v0, p0}, LX/0Djk;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_58
    sget-object v4, Lcom/instagram/odml/reelsadswipe/api/ReelsAdSwipeODMLStartupTaskBinder;->A00:Lcom/instagram/odml/reelsadswipe/api/ReelsAdSwipeODMLStartupTaskBinder;

    goto :goto_4

    :pswitch_59
    sget-object v4, Lcom/instagram/odml/storyadstooltip/api/StoryAdsTooltipODMLApiStartupTaskBinder;->A00:Lcom/instagram/odml/storyadstooltip/api/StoryAdsTooltipODMLApiStartupTaskBinder;

    goto :goto_4

    :pswitch_5a
    sget-object v4, Lcom/instagram/odml/storyadswipe/api/StoryAdSwipeODMLAPIStartupTaskBinder;->A00:Lcom/instagram/odml/storyadswipe/api/StoryAdSwipeODMLAPIStartupTaskBinder;

    goto :goto_4

    :pswitch_5b
    sget-object v4, Lcom/instagram/odml/storyprefetch/StoryPrefetchODMLStartupTaskBinder;->A00:Lcom/instagram/odml/storyprefetch/StoryPrefetchODMLStartupTaskBinder;

    :goto_4
    iget-object v3, v4, LX/07Sk;->A01:Ljava/lang/String;

    iget v2, v4, LX/07Sk;->A00:I

    const/16 v1, 0x2c

    new-instance v0, LX/07x8;

    invoke-direct {v0, v4, p0, v1}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/07fE;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/07fN;

    move-result-object v0

    return-object v0

    :pswitch_5c
    invoke-static {}, Lcom/instagram/perf/classpreload/TabFragmentClassWarmBinding;->A00()LX/08EM;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x5a
        :pswitch_1
        :pswitch_0
        :pswitch_57
        :pswitch_0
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
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_5c
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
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
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_0
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/07z9;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/07z9;->A01:Ljava/lang/Object;

    check-cast v2, LX/03Pd;

    iget-object v1, v2, LX/03Pd;->A1I:LX/0kgx;

    if-eqz v1, :cond_0

    iget v0, p0, LX/07z9;->A00:I

    invoke-interface {v1, v2, v0}, LX/0kgx;->F9i(LX/03Pd;I)V

    :cond_0
    iget-object v1, v2, LX/03Pd;->A0O:LX/08bJ;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/08bJ;->A08(Ljava/lang/Integer;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    iget v0, p0, LX/07z9;->A00:I

    iget-object v4, p0, LX/07z9;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v4, v0}, LX/07z9;->A00(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1
    const/16 v0, 0x42

    new-instance v3, LX/0243;

    invoke-direct {v3, v4, v0}, LX/0243;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "maybeDownloadHeliumSplit"

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x40

    new-instance v3, LX/0243;

    invoke-direct {v3, v4, v0}, LX/0243;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "maybeRestoreCookiesForSession"

    const v0, 0x22512622

    goto/16 :goto_2

    :pswitch_3
    const/16 v0, 0x8

    new-instance v3, LX/08eN;

    invoke-direct {v3, v0}, LX/08eN;-><init>(I)V

    const-string/jumbo v1, "uploadHeliumRendererCrashLogs"

    const v0, 0x6339cec4

    goto/16 :goto_2

    :pswitch_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    new-instance v3, LX/0SU4;

    invoke-direct {v3, v4, v1, v2, v0}, LX/0SU4;-><init>(Ljava/lang/Object;JI)V

    const-string v1, "initializeHeliumNamedScriptCacheAtIdle"

    const v0, 0x797f8049

    goto/16 :goto_2

    :pswitch_5
    sget-object v1, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v1, :cond_3

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    :cond_3
    const/4 v0, 0x1

    new-instance v3, LX/07x7;

    invoke-direct {v3, v1, v4, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v1, "maybeWarmHeliumWebView"

    const v0, 0x5bbc8489

    goto/16 :goto_2

    :pswitch_6
    const/16 v0, 0x41

    new-instance v3, LX/0243;

    invoke-direct {v3, v4, v0}, LX/0243;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "maybeUninstallHeliumModules"

    :goto_0
    const v0, 0x5db3b0ea

    goto/16 :goto_2

    :pswitch_7
    const/16 v0, 0x43

    new-instance v3, LX/0243;

    invoke-direct {v3, v4, v0}, LX/0243;-><init>(Ljava/lang/Object;I)V

    const-string v1, "IABJSOTAUpdateJsScriptsJob"

    const v0, 0x6d0b1ce1

    goto/16 :goto_2

    :pswitch_8
    const/16 v0, 0x12

    new-instance v3, LX/07w4;

    invoke-direct {v3, v4, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "maybeInitializeMobileBoostProvider"

    const/16 v0, 0x180

    goto/16 :goto_2

    :pswitch_9
    const/16 v0, 0x15

    new-instance v3, LX/07w4;

    invoke-direct {v3, v4, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    const-string v1, "device_compute_platform_init"

    const v0, 0x2844faef

    goto/16 :goto_2

    :pswitch_a
    const/16 v0, 0x19

    new-instance v3, LX/07w4;

    invoke-direct {v3, v4, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    const-string v1, "Ig4aAiAppsDetectorManager"

    const v0, 0x16a90a8

    goto/16 :goto_2

    :pswitch_b
    const/16 v0, 0x42

    new-instance v3, LX/08dS;

    invoke-direct {v3, v4, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "perf_hint_manager_setup"

    const v0, 0x691dc980

    goto/16 :goto_2

    :pswitch_c
    const/16 v0, 0x1c

    new-instance v3, LX/07w4;

    invoke-direct {v3, v4, v0}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    const-string v1, "DeviceStateSnapshotManager"

    const v0, 0x459dac04

    goto/16 :goto_2

    :pswitch_d
    const/4 v0, 0x3

    new-instance v3, LX/08eE;

    invoke-direct {v3, v4, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SecurityDetectKit"

    const v0, 0x4c9b6e32    # 8.149032E7f

    goto/16 :goto_2

    :pswitch_e
    const/16 v0, 0x15

    new-instance v3, LX/07v6;

    invoke-direct {v3, v0}, LX/07v6;-><init>(I)V

    const-string v1, "SecurityHooks"

    const v0, 0x53461467

    goto/16 :goto_2

    :pswitch_f
    const/4 v0, 0x7

    new-instance v3, LX/08eE;

    invoke-direct {v3, v4, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "under_age_upload_app_job"

    const v0, 0x1db0a1f7

    goto/16 :goto_2

    :pswitch_10
    const/4 v0, 0x6

    new-instance v3, LX/07w0;

    invoke-direct {v3, v0}, LX/07w0;-><init>(I)V

    const-string/jumbo v1, "markColdStartFinished"

    const/16 v0, 0x16c

    goto/16 :goto_2

    :pswitch_11
    const/16 v0, 0x2d

    new-instance v3, LX/08fX;

    invoke-direct {v3, v4, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    const-string v1, "IgVideoCacheDirectoryLoad"

    const v0, 0x7ef46269

    goto/16 :goto_2

    :pswitch_12
    const/16 v0, 0xc

    new-instance v3, LX/08eE;

    invoke-direct {v3, v4, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "zero_day_language_signal_extract"

    const v0, 0x7e46eedd

    goto/16 :goto_2

    :pswitch_13
    const/16 v0, 0x11

    new-instance v3, LX/08eE;

    invoke-direct {v3, v4, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "maybeFetchAccountLinkingInfo"

    const/16 v0, 0x17c

    goto/16 :goto_2

    :pswitch_14
    const/16 v0, 0x3b

    new-instance v3, LX/08eE;

    invoke-direct {v3, v4, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    const-string v1, "initializeLocationManagerDetours"

    const/16 v0, 0x185

    goto/16 :goto_2

    :pswitch_15
    const/16 v0, 0x17

    new-instance v3, LX/07w0;

    invoke-direct {v3, v0}, LX/07w0;-><init>(I)V

    const-string v1, "flushScopedObjectQplLogger"

    const v0, 0x7346c214

    goto/16 :goto_2

    :pswitch_16
    const/16 v0, 0x37

    new-instance v3, LX/07v7;

    invoke-direct {v3, v0}, LX/07v7;-><init>(I)V

    const-string/jumbo v1, "preinflateFulfillment"

    const v0, 0x172fee07

    goto/16 :goto_2

    :pswitch_17
    const/16 v0, 0x10

    new-instance v3, LX/0S84;

    invoke-direct {v3, v4, v0}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ClipsBackgroundPrefetch"

    const v0, 0x7ef767e

    goto/16 :goto_2

    :pswitch_18
    const/16 v0, 0x11

    new-instance v3, LX/0S84;

    invoke-direct {v3, v4, v0}, LX/0S84;-><init>(Ljava/lang/Object;I)V

    const-string v1, "OfflineActionBackgroundColdStart"

    const v0, 0x39b9df14

    goto/16 :goto_2

    :pswitch_19
    const/16 v0, 0xd

    new-instance v3, LX/07w0;

    invoke-direct {v3, v0}, LX/07w0;-><init>(I)V

    const-string v1, "PageLoadProfilerOnPageLoadEnd"

    const v0, 0x29bd8c6c

    goto/16 :goto_2

    :pswitch_1a
    const/4 v0, 0x7

    new-instance v3, LX/07wK;

    invoke-direct {v3, v4, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    const-string v1, "auraAppIconRollback"

    const v0, 0x40f7214c

    goto/16 :goto_2

    :pswitch_1b
    const/16 v0, 0x11

    new-instance v3, LX/07wK;

    invoke-direct {v3, v4, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "superlikeGrantPrefetch"

    const v0, 0xc2bc12a

    goto/16 :goto_2

    :pswitch_1c
    const/16 v0, 0x12

    new-instance v3, LX/07wK;

    invoke-direct {v3, v4, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    const-string v1, "AuraLowEngagementNudgeExposure"

    const v0, 0x5ddae04b

    goto/16 :goto_2

    :pswitch_1d
    const/16 v0, 0x32

    new-instance v3, LX/07x0;

    invoke-direct {v3, v4, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "maybeFetchRemoteFontsDownload"

    const/16 v0, 0x24a

    goto/16 :goto_2

    :pswitch_1e
    const/16 v0, 0x8

    new-instance v3, LX/07wK;

    invoke-direct {v3, v4, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    const-string v1, "chatFontPreload"

    const v0, 0x69137dd0

    goto/16 :goto_2

    :pswitch_1f
    const/16 v0, 0x9

    new-instance v3, LX/07wK;

    invoke-direct {v3, v4, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    const-string v1, "igConsumerSubsFreemiumServerPrefetch"

    const v0, 0x62617d6a

    goto/16 :goto_2

    :pswitch_20
    const/16 v0, 0xf

    new-instance v3, LX/07wK;

    invoke-direct {v3, v4, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    const-string v1, "igConsumerSubsUpsellInfoPrefetch"

    const v0, 0x1c8ad06c

    goto/16 :goto_2

    :pswitch_21
    const/16 v0, 0x10

    new-instance v3, LX/07wK;

    invoke-direct {v3, v4, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    const-string v1, "igPlusOfferPrefetch"

    const v0, 0x6e1b76d6

    goto/16 :goto_2

    :pswitch_22
    const/16 v0, 0x14

    new-instance v3, LX/07wK;

    invoke-direct {v3, v4, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    const-string v1, "fetchAvatarStatus"

    const v0, 0x2b2040e9

    goto/16 :goto_2

    :pswitch_23
    const/16 v0, 0x16

    new-instance v3, LX/07wK;

    invoke-direct {v3, v4, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    const-string v1, "PreloadBanyan"

    const v0, 0x566f68ba

    goto/16 :goto_2

    :pswitch_24
    const/16 v0, 0x17

    new-instance v3, LX/0TUU;

    invoke-direct {v3, v4, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    const-string v1, "FontInventoryPrefetch"

    const v0, 0x70c65b13

    goto/16 :goto_2

    :pswitch_25
    const/16 v0, 0xb

    new-instance v3, LX/0Iyw;

    invoke-direct {v3, v4, v0}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    const-string v1, "BaselViperConfigInitializer"

    const v0, 0xc102875

    goto/16 :goto_2

    :pswitch_26
    const/16 v0, 0x3b

    new-instance v3, LX/07wK;

    invoke-direct {v3, v4, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    const-string v1, "initCameraLeakDetector"

    const/16 v0, 0x17d

    goto/16 :goto_2

    :pswitch_27
    const/4 v0, 0x3

    new-instance v3, LX/07w8;

    invoke-direct {v3, v4, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    const-string v1, "backgroundCastScanStartup"

    const v0, 0x24fbd937

    goto/16 :goto_2

    :pswitch_28
    const/16 v0, 0x46

    new-instance v3, LX/0Jj8;

    invoke-direct {v3, v4, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    const-string v1, "MAAAppLevelSPIFetaCheck"

    const v0, 0x55551d47

    goto/16 :goto_2

    :pswitch_29
    const/4 v0, 0x0

    new-instance v3, LX/07w7;

    invoke-direct {v3, v4, v0}, LX/07w7;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "maybeLogOneTapStatus"

    const/16 v0, 0x179

    goto/16 :goto_2

    :pswitch_2a
    const/16 v0, 0x3f

    new-instance v3, LX/0384;

    invoke-direct {v3, v4, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    const-string v1, "fetchXavSwitcherInfo"

    goto/16 :goto_1

    :pswitch_2b
    const/16 v0, 0x33

    new-instance v3, LX/08dS;

    invoke-direct {v3, v4, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const-string v1, "CoreXDeeplinkSetup"

    const v0, 0x54ce8a86

    goto/16 :goto_2

    :pswitch_2c
    const/4 v0, 0x1

    new-instance v3, LX/0Jj6;

    invoke-direct {v3, v4, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    const-string v1, "FXIGAccessLibrarySSOAndRegFlagReadAppJob"

    const v0, 0x3bff238d

    goto/16 :goto_2

    :pswitch_2d
    const/4 v0, 0x2

    new-instance v3, LX/0Jj6;

    invoke-direct {v3, v4, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    const-string v1, "FXIGAccessLibrarySSOAndRegFlagStartupTaskBinder"

    const v0, 0x21397423

    goto/16 :goto_2

    :pswitch_2e
    const/16 v0, 0x1f

    new-instance v3, LX/08eU;

    invoke-direct {v3, v0}, LX/08eU;-><init>(I)V

    const-string/jumbo v1, "prefetchMetamorphsAssets"

    const v0, 0x76863566

    goto/16 :goto_2

    :pswitch_2f
    const/4 v0, 0x3

    new-instance v3, LX/0Jj6;

    invoke-direct {v3, v4, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    const-string v1, "RegisterFXIGWaffleHoldoutGatingAppJob"

    const v0, 0x4510dad8

    goto/16 :goto_2

    :pswitch_30
    const/16 v0, 0x13

    new-instance v3, LX/08cV;

    invoke-direct {v3, v4, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    const-string v1, "FxIGSSOInfoStatus"

    const v0, 0x667a65bb

    goto/16 :goto_2

    :pswitch_31
    const/16 v0, 0x41

    new-instance v3, LX/07wK;

    invoke-direct {v3, v4, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "maybeFetchWhatsappBusinessInfo"

    const v0, 0x584669ad

    goto/16 :goto_2

    :pswitch_32
    const/16 v0, 0x12

    new-instance v3, LX/0Jj6;

    invoke-direct {v3, v4, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SharedEligibilityPrefetchStartupTask"

    const v0, 0x40c024f3

    goto/16 :goto_2

    :pswitch_33
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsColdStartActivation;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v3, LX/07um;

    invoke-direct {v3, v4}, LX/07um;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string/jumbo v1, "qsTriggerColdStartActivation"

    const v0, 0x7822e75b

    goto/16 :goto_2

    :pswitch_34
    const/16 v0, 0xb

    new-instance v3, LX/08fP;

    invoke-direct {v3, v4, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ODIRPurgeJob"

    const v0, 0x77248cb5

    goto/16 :goto_2

    :pswitch_35
    const/4 v0, 0x0

    new-instance v3, LX/0Jj6;

    invoke-direct {v3, v4, v0}, LX/0Jj6;-><init>(Ljava/lang/Object;I)V

    const-string v1, "FxAppStartMigrateClientImpression"

    const v0, 0x628208ba

    goto/16 :goto_2

    :pswitch_36
    const/16 v0, 0x46

    new-instance v3, LX/0384;

    invoke-direct {v3, v4, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    const-string v1, "FxAppStartFetchFBTokenExistence"

    const v0, 0x5ada1495

    goto/16 :goto_2

    :pswitch_37
    const/16 v0, 0xc

    new-instance v3, LX/07w8;

    invoke-direct {v3, v4, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    const-string v1, "cpdp_mvp_prefetcher"

    const v0, 0x79aa4507

    goto/16 :goto_2

    :pswitch_38
    const/4 v0, 0x7

    new-instance v3, LX/07w8;

    invoke-direct {v3, v4, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "refreshCloseFriendsCount"

    const/16 v0, 0x170

    goto/16 :goto_2

    :pswitch_39
    const/16 v0, 0x3a

    new-instance v3, LX/0Jj8;

    invoke-direct {v3, v4, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    const-string v1, "exposeMetaAIParametersOnAppStart"

    const v0, 0x5e4da88e

    goto/16 :goto_2

    :pswitch_3a
    const/16 v0, 0x40

    new-instance v3, LX/08fP;

    invoke-direct {v3, v4, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SyncPreloadsStatus"

    const v0, 0x3892ca01    # 6.999449E-5f

    goto/16 :goto_2

    :pswitch_3b
    const/16 v0, 0x43

    new-instance v3, LX/07wK;

    invoke-direct {v3, v4, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    const-string v1, "UpdateArCapabilitiesInPreferences"

    const v0, 0x72270723

    goto/16 :goto_2

    :pswitch_3c
    const/16 v0, 0x42

    new-instance v3, LX/07wK;

    invoke-direct {v3, v4, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "sendSupportedCameraCapabilities"

    const/16 v0, 0x178

    goto/16 :goto_2

    :pswitch_3d
    const/4 v0, 0x7

    new-instance v3, LX/0Jic;

    invoke-direct {v3, v0}, LX/0Jic;-><init>(I)V

    const-string/jumbo v1, "setupDrawableLogging"

    const/16 v0, 0x244

    goto/16 :goto_2

    :pswitch_3e
    const/16 v0, 0x3b

    new-instance v3, LX/07w8;

    invoke-direct {v3, v4, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    const-string v1, "PrefetchVoltronLanguagePack"

    const v0, 0x50a31d41

    goto/16 :goto_2

    :pswitch_3f
    const/16 v0, 0x38

    new-instance v3, LX/0384;

    invoke-direct {v3, v4, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SwitcherAccountsSnapshotLogging"

    const v0, 0x37848cbb

    goto/16 :goto_2

    :pswitch_40
    const/16 v0, 0x39

    new-instance v3, LX/0384;

    invoke-direct {v3, v4, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SwitcherFetchFBNTAEligibility"

    const v0, 0x6e0138b6

    goto/16 :goto_2

    :pswitch_41
    const/16 v0, 0x3a

    new-instance v3, LX/0384;

    invoke-direct {v3, v4, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SwitcherFetchLoggedInFBAccount"

    const v0, 0x73a6d42

    goto/16 :goto_2

    :pswitch_42
    const/16 v0, 0x3b

    new-instance v3, LX/0384;

    invoke-direct {v3, v4, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SwitcherFetchWALinkingEligibility"

    const v0, 0x2b398a4

    goto/16 :goto_2

    :pswitch_43
    const/16 v0, 0x3c

    new-instance v3, LX/0384;

    invoke-direct {v3, v4, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SwitcherFetchFBNTAEligibility"

    const v0, 0x377906d5

    goto/16 :goto_2

    :pswitch_44
    const/16 v0, 0x3d

    new-instance v3, LX/0384;

    invoke-direct {v3, v4, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SwitcherRefreshWhatsAppNotificationCount"

    const v0, 0x7c8f3bc0

    goto/16 :goto_2

    :pswitch_45
    const/16 v0, 0x40

    new-instance v3, LX/07w8;

    invoke-direct {v3, v4, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ExposeMcParamsOnStartup"

    const v0, 0x5dfe1e8c

    goto/16 :goto_2

    :pswitch_46
    const/16 v0, 0x41

    new-instance v3, LX/07w8;

    invoke-direct {v3, v4, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    const-string v1, "FxStoreFamilyDeviceIdInSharedPrefs"

    const v0, 0x27df911e

    goto/16 :goto_2

    :pswitch_47
    const/16 v0, 0x42

    new-instance v3, LX/07w8;

    invoke-direct {v3, v4, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    const-string v1, "fetchFxClientCacheWarmStart"

    const v0, 0x68c871e1

    goto/16 :goto_2

    :pswitch_48
    const/16 v0, 0x43

    new-instance v3, LX/07w8;

    invoke-direct {v3, v4, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    const-string v1, "fetchXeLinkageCacheInfo"

    :goto_1
    const v0, 0x6ae5dd40

    goto/16 :goto_2

    :pswitch_49
    const/16 v0, 0xe

    new-instance v3, LX/0Jic;

    invoke-direct {v3, v0}, LX/0Jic;-><init>(I)V

    const-string v1, "ensureOpenGlCacheConfigured"

    const/16 v0, 0x183

    goto/16 :goto_2

    :pswitch_4a
    const/16 v0, 0xf

    new-instance v3, LX/0Jic;

    invoke-direct {v3, v0}, LX/0Jic;-><init>(I)V

    const-string v1, "fetchIgSearchUserBootstrapWarmStart"

    const/16 v0, 0x108

    goto/16 :goto_2

    :pswitch_4b
    const/16 v0, 0x44

    new-instance v3, LX/07w8;

    invoke-direct {v3, v4, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    const-string v1, "PreloadsFetchInstallRights"

    const v0, 0x14eb8804

    goto/16 :goto_2

    :pswitch_4c
    const/16 v0, 0x45

    new-instance v3, LX/07w8;

    invoke-direct {v3, v4, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "mprotect"

    const/16 v0, 0x18d

    goto/16 :goto_2

    :pswitch_4d
    const/16 v0, 0x46

    new-instance v3, LX/07w8;

    invoke-direct {v3, v4, v0}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    const-string v1, "MuseEligibilityPrefetch"

    const v0, 0x57b4fe4f

    goto/16 :goto_2

    :pswitch_4e
    const/16 v0, 0x10

    new-instance v3, LX/0Jic;

    invoke-direct {v3, v0}, LX/0Jic;-><init>(I)V

    const-string/jumbo v1, "setFileDescriptorLimit"

    const/16 v0, 0x17b

    goto/16 :goto_2

    :pswitch_4f
    const/16 v0, 0x11

    new-instance v3, LX/0Jic;

    invoke-direct {v3, v0}, LX/0Jic;-><init>(I)V

    const-string/jumbo v1, "warmup_onecamera"

    const v0, 0x7a5ab9a5

    goto/16 :goto_2

    :pswitch_50
    const/16 v0, 0x12

    new-instance v3, LX/0Jic;

    invoke-direct {v3, v0}, LX/0Jic;-><init>(I)V

    const-string v1, "XAVHoldout"

    const v0, 0x767d5498

    goto/16 :goto_2

    :pswitch_51
    const/16 v0, 0x20

    new-instance v3, LX/07x0;

    invoke-direct {v3, v4, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "startEmojiCompatFontDownload"

    const/16 v0, 0x18b

    goto/16 :goto_2

    :pswitch_52
    const/16 v0, 0x16

    new-instance v3, LX/0E2D;

    invoke-direct {v3, v4, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "maybeFetchRemoteLibraryGifPreviewsDownload"

    const v0, 0x6f854ca6

    goto/16 :goto_2

    :pswitch_53
    const/16 v0, 0x39

    new-instance v3, LX/07x0;

    invoke-direct {v3, v4, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SceneXV9ArtifactPredownload"

    const v0, 0x61530f23

    goto/16 :goto_2

    :pswitch_54
    sget-object v0, Lcom/instagram/crossposting/feed/FacebookCrosspostingStartupTaskBinder;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v0, 0x3c

    new-instance v3, LX/07x0;

    invoke-direct {v3, v4, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    const-string v1, "fetchFacebookCrosspostingSettingFromServer"

    const/16 v0, 0x2fb

    goto/16 :goto_2

    :pswitch_55
    const/16 v0, 0x11

    new-instance v3, LX/08cV;

    invoke-direct {v3, v4, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "syncCXPNoticeImpressionState"

    const v0, 0x4507634c

    goto/16 :goto_2

    :pswitch_56
    const/4 v0, 0x4

    new-instance v3, LX/08eH;

    invoke-direct {v3, v4, v0}, LX/08eH;-><init>(Ljava/lang/Object;I)V

    const-string v1, "LogPerfBenchmark"

    const v0, 0x64a69172

    goto :goto_2

    :pswitch_57
    const/4 v0, 0x5

    new-instance v3, LX/08eH;

    invoke-direct {v3, v4, v0}, LX/08eH;-><init>(Ljava/lang/Object;I)V

    const-string v1, "LogStaticAttributes"

    const v0, 0x231a0544

    goto :goto_2

    :pswitch_58
    const/4 v0, 0x3

    new-instance v3, LX/0ST7;

    invoke-direct {v3, v4, v0}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    const-string v1, "DirectTimestampPatternPreparation"

    const v0, 0x14652b8b

    goto :goto_2

    :pswitch_59
    const/16 v0, 0x8

    new-instance v3, LX/08dH;

    invoke-direct {v3, v4, v0}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    const-string v1, "cameraButtonDestinationFetch"

    const v0, 0x32f11e6a

    goto :goto_2

    :pswitch_5a
    const/16 v0, 0x27

    new-instance v3, LX/08fP;

    invoke-direct {v3, v4, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "preloadThreadViewClassesOnStartupComplete"

    const v0, 0x7dc60278    # 3.2899995E37f

    goto :goto_2

    :pswitch_5b
    const/16 v0, 0x3c

    new-instance v3, LX/0C4e;

    invoke-direct {v3, v4, v0}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "preloadHomecomingReelsClasses"

    const v0, 0x422e0999

    goto :goto_2

    :pswitch_5c
    const/16 v0, 0xa

    new-instance v3, LX/08gS;

    invoke-direct {v3, v4, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-string v1, "initCasdDetector"

    const v0, 0x5fba8d6e

    goto :goto_2

    :pswitch_5d
    const/16 v0, 0x39

    new-instance v3, LX/08gS;

    invoke-direct {v3, v4, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-string v1, "QuickSnapAppWidgetInitializer"

    const v0, 0x6e66fe17

    goto :goto_2

    :pswitch_5e
    const/16 v0, 0x36

    new-instance v3, LX/0Jj8;

    invoke-direct {v3, v4, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "uploadProductConnectFunnelLogJob"

    const v0, 0x7c0a29dd

    goto :goto_2

    :pswitch_5f
    const/16 v0, 0x28

    new-instance v3, LX/0JiR;

    invoke-direct {v3, v0}, LX/0JiR;-><init>(I)V

    const-string/jumbo v1, "prewarmExploreFragmentClasses"

    const v0, 0x6820061b

    :goto_2
    invoke-static {v1, v3, v0}, LX/07fE;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/07fN;

    move-result-object v2

    return-object v2

    :pswitch_60
    invoke-static {}, Lcom/facebook/mobileboost/apps/instagram/ProfileNavClassPreloadBinding;->A00()LX/04Tn;

    move-result-object v2

    return-object v2

    :pswitch_61
    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8306b9002a02d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v6

    invoke-static {v2, v1, v6}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/instagram/perf/optimizations/view/assets/ResourceWarmup;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v0, 0x7f0e0289

    if-eq v3, v0, :cond_7

    add-int/lit16 v0, v0, 0x3f7

    if-ne v3, v0, :cond_6

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112f301d66a3bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const v3, 0x7f0e0680

    if-eqz v0, :cond_6

    const v3, 0x7f0e0681

    :cond_6
    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9002f22b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v3, 0x7f0e028a

    goto :goto_5

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x3

    :goto_6
    new-instance v2, LX/03Zf;

    invoke-direct {v2, v0, v5}, LX/03Zf;-><init>(ILjava/util/List;)V

    return-object v2

    :cond_9
    invoke-static {v4}, Lcom/instagram/perf/optimizations/view/assets/ResourceWarmup;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    goto :goto_6

    :pswitch_62
    new-instance v2, LX/03Zg;

    invoke-direct {v2}, LX/03Zg;-><init>()V

    return-object v2

    :cond_a
    iget-object v1, p0, LX/07z9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/07z9;->A00:I

    new-instance v2, LX/04px;

    invoke-direct {v2, v1, v0}, LX/04px;-><init>(Lcom/instagram/common/session/UserSession;I)V

    return-object v2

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
        :pswitch_60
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
        :pswitch_61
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
        :pswitch_3c
        :pswitch_62
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_0
        :pswitch_58
        :pswitch_0
        :pswitch_59
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5a
        :pswitch_5b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5c
        :pswitch_0
        :pswitch_0
        :pswitch_5d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5f
    .end packed-switch
.end method
