.class public final LX/0plD;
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

    iput p2, p0, LX/0plD;->$t:I

    iput-object p1, p0, LX/0plD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    move-object/from16 v8, p0

    iget v0, v8, LX/0plD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v8, LX/0plD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v1, v0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A01:Landroid/content/Context;

    iget-object v0, v0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :pswitch_1
    iget-object v2, v8, LX/0plD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fEZ;

    const/16 v1, 0xe

    new-instance v0, LX/0plD;

    invoke-direct {v0, v2, v1}, LX/0plD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0fEZ;->A00(LX/0fEZ;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v8, LX/0plD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fEZ;

    iget-object v1, v0, LX/0fEZ;->A05:LX/0mtI;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v0, v8, LX/0plD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fEZ;

    iget-object v1, v0, LX/0fEZ;->A05:LX/0mtI;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, LX/0mtI;->A03(Z)V

    goto :goto_0

    :pswitch_4
    iget-object v1, v8, LX/0plD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A04:Ljava/lang/String;

    const-string v0, "hatch_actions/account_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    const-string v2, "File action cache unavailable"

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "file_menu_"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v0, LX/0hFd;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7}, Landroid/content/IntentFilter;-><init>()V

    const-string v6, "android.intent.action.SCREEN_ON"

    invoke-virtual {v7, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v0, 0x2b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v4, LX/0jwu;->A00:LX/0jwu;

    sget-object v3, LX/0jxt;->A00:LX/0jxt;

    const/4 v1, 0x2

    new-instance v2, LX/0bvD;

    invoke-direct {v2}, LX/0W3Y;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object v0, v2, LX/0bvI;->A00:Landroid/util/ArrayMap;

    invoke-virtual {v0, v6, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0bvI;->A00:Landroid/util/ArrayMap;

    if-nez v0, :cond_3

    const-string v0, "actionMap"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v5, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/0plD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v2, v1, v7, v0}, LX/01nl;->A03(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Z)V

    :cond_4
    iget-object v4, v8, LX/0plD;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0hKd;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0hKd;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0hFe;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-class v0, Lcom/instagram/metacasper/receiverfeatures/IgFbClientSignalStaticBroadcastReceiver;

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v4, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_0
    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_2
    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-virtual {v3, v2, v0, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_6
    sget-object v0, LX/0hKd;->A02:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/instagram/metacasper/receiverfeatures/IgPreloadsFbnsClientSignalStaticBroadcastReceiver;

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v4, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_1
    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x0

    :goto_3
    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v2, v0, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v8, LX/0plD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bl1;

    iget-object v0, v0, LX/0bl1;->A0V:Ljava/lang/String;

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v8, LX/0plD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YWf;

    iget-object v0, v1, LX/0YWf;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, LX/0YWf;->A06:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v6, ""

    const-string v7, "action_change"

    const/4 v15, 0x1

    const/16 v17, 0x0

    new-instance v1, LX/0gEi;

    move-object v8, v6

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v16, v15

    invoke-direct/range {v1 .. v17}, LX/0gEi;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v1

    :pswitch_8
    iget-object v2, v8, LX/0plD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YWf;

    iget-object v0, v2, LX/0YWf;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v2, LX/0YWf;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    const-string v8, ""

    const-string v9, "action_add"

    const/16 v19, 0x0

    const/16 v17, 0x1

    new-instance v3, LX/0gEi;

    move-object v10, v8

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v18, v17

    invoke-direct/range {v3 .. v19}, LX/0gEi;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v0, v2, LX/0YWf;->A08:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    iget-object v0, v2, LX/0YWf;->A08:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v26, "action_remove"

    new-instance v0, LX/0gEi;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move/from16 v34, v17

    move/from16 v35, v17

    move/from16 v36, v19

    invoke-direct/range {v20 .. v36}, LX/0gEi;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    filled-new-array {v3, v0}, [LX/0gEi;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v1, v8, LX/0plD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fEZ;

    new-instance v0, LX/0mpz;

    invoke-direct {v0, v1}, LX/0mpz;-><init>(LX/0fEZ;)V

    filled-new-array {v0}, [LX/0Lsi;

    move-result-object v0

    new-instance v1, LX/06hP;

    invoke-direct {v1, v0}, LX/06hP;-><init>([LX/0Lsi;)V

    return-object v1

    :pswitch_a
    const/4 v1, 0x1

    iget-object v0, v8, LX/0plD;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXm;

    filled-new-array {v0}, [LX/1aXm;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/04pT;->A01([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v0

    new-instance v1, Landroidx/navigation3/runtime/NavBackStack;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/navigation3/runtime/NavBackStack;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    iget-object v2, v8, LX/0plD;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0mqB;

    invoke-direct {v0, v2, v1}, LX/0mqB;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0}, [LX/0Lsi;

    move-result-object v1

    new-instance v0, LX/06hS;

    invoke-direct {v0, v1}, LX/06hS;-><init>([LX/0Lsi;)V

    return-object v0

    :pswitch_c
    iget-object v0, v8, LX/0plD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0iMs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0iMs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativePreregisterMCPPluginsRegistry()V

    new-instance v4, LX/0k7l;

    invoke-direct {v4, v5}, LX/0k7l;-><init>(LX/0iMs;)V

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v3

    sget-object v2, LX/0hFs;->A00:LX/04qi;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/02py;

    invoke-direct {v0, v1}, LX/02py;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2}, LX/06m1;->A03(LX/02py;LX/04qi;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file://"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0bsv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bsv;->A00:LX/0qMm;

    iput-object v0, v1, LX/0bsv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0iMs;->A00:Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnelProxy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_d
    iget-object v0, v8, LX/0plD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZTQ;

    iget-object v1, v0, LX/0ZTQ;->A03:Ljava/lang/String;

    const-string v0, "ig://"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v8, LX/0plD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SOx;

    iget-object v3, v0, LX/0SOx;->A00:LX/0lcQ;

    iget-object v2, v3, LX/0lcQ;->A01:Ljava/lang/Double;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    iget-object v0, v3, LX/0lcQ;->A06:Ljava/lang/String;

    if-nez v0, :cond_8

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0E7E;->A0v(Ljava/lang/Object;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0lcQ;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    const-string v0, " ("

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "\u2605 "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_7
    const-string v1, ""

    goto :goto_4

    :cond_8
    return-object v1

    :pswitch_f
    iget-object v1, v8, LX/0plD;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0mqB;

    invoke-direct {v0, v2, v1}, LX/0mqB;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v0}, [LX/0Lsi;

    move-result-object v1

    new-instance v0, LX/0bvE;

    invoke-direct {v0, v1}, LX/06hS;-><init>([LX/0Lsi;)V

    return-object v0

    :pswitch_10
    iget-object v0, v8, LX/0plD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iCX;

    iget-object v2, v0, LX/0iCX;->A00:Landroid/content/Context;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v0, 0x192b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    int-to-double v2, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/0E7E;->A0v(Ljava/lang/Object;Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_5
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
