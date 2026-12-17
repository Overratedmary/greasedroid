.class public final LX/0kSg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lU2;

.field public A01:LX/0tlO;

.field public A02:LX/0lS2;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0iLS;LX/0thF;LX/0l0O;LX/0thG;LX/0tlO;LX/0tkL;LX/05cd;Ljava/lang/Integer;Ljava/util/concurrent/ExecutorService;LX/0NaO;Z)LX/0kSg;
    .locals 13

    const/4 v1, 0x0

    const/4 v6, 0x1

    const-string v0, "audio"

    move-object v7, p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/media/AudioManager;

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0kz8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0kz8;->A05:Landroid/content/Context;

    move-object/from16 v11, p3

    iput-object v11, v4, LX/0kz8;->A09:LX/0l0O;

    move-object v9, p1

    iput-object p1, v4, LX/0kz8;->A08:LX/0iLS;

    move-object/from16 v3, p10

    iput-object v3, v4, LX/0kz8;->A0D:LX/0NaO;

    new-instance v0, LX/0m1Y;

    move-object/from16 p0, p5

    invoke-direct {v0, v4, p0}, LX/0m1Y;-><init>(LX/0kz8;LX/0tlO;)V

    iput-object v0, v4, LX/0kz8;->A02:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    const/4 v2, 0x3

    new-instance v0, LX/0X7F;

    invoke-direct {v0, v4, v2}, LX/0X7F;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0kz8;->A04:Landroid/content/BroadcastReceiver;

    iput-object v8, v4, LX/0kz8;->A07:Landroid/media/AudioManager;

    iput-object p0, v4, LX/0kz8;->A0B:LX/0tlO;

    new-instance v2, LX/0n01;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p4

    iput-object v12, v2, LX/0n01;->A00:LX/0thG;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0kz8;->A0A:LX/0thG;

    invoke-static {v3}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v4, LX/0kz8;->A0E:LX/1aA8;

    const/4 v5, 0x0

    new-instance v0, LX/0l0F;

    invoke-direct {v0, v8}, LX/0l0F;-><init>(Landroid/media/AudioManager;)V

    iput-object v0, v4, LX/0kz8;->A0C:LX/0l0F;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p1, LX/0l0F;

    invoke-direct {p1, v8}, LX/0l0F;-><init>(Landroid/media/AudioManager;)V

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v10, p2

    move-object/from16 p2, p9

    if-eq v0, v1, :cond_0

    move-object/from16 v3, p7

    if-eqz p7, :cond_2

    iget-object v0, v9, LX/0iLS;->A01:LX/0kW1;

    new-instance v2, LX/0j0U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0j0U;->A00:LX/0kW1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/0j0U;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0j0U;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0l0O;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0e6A;

    invoke-direct/range {v6 .. v15}, LX/0lU2;-><init>(Landroid/content/Context;Landroid/media/AudioManager;LX/0iLS;LX/0thF;LX/0l0O;LX/0thG;LX/0tlO;LX/0l0F;Ljava/util/concurrent/ExecutorService;)V

    iput-object v4, v6, LX/0e6A;->A02:LX/0kz8;

    iput-object v3, v6, LX/0e6A;->A04:LX/05cd;

    iput-object v2, v6, LX/0e6A;->A01:LX/0j0U;

    iput-object v11, v6, LX/0e6A;->A03:LX/0l0O;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0e6A;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v6, LX/0e6A;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0e6A;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/0e6A;->A00:Landroid/os/Handler;

    new-instance v0, LX/0oEH;

    invoke-direct {v0, v6}, LX/0oEH;-><init>(LX/0e6A;)V

    iput-object v0, v6, LX/0e6A;->A05:Ljava/lang/Runnable;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v0, LX/0lS2;

    move-object/from16 v2, p6

    move/from16 v1, p11

    invoke-direct {v0, v8, p0, v2, v1}, LX/0lS2;-><init>(Landroid/media/AudioManager;LX/0tlO;LX/0tkL;Z)V

    new-instance v1, LX/0kSg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0kSg;->A00:LX/0lU2;

    iput-object v0, v1, LX/0kSg;->A02:LX/0lS2;

    iput-object p0, v1, LX/0kSg;->A01:LX/0tlO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    invoke-virtual {v11}, LX/0l0O;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;

    move-object/from16 p3, v3

    invoke-direct/range {v6 .. v16}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;-><init>(Landroid/content/Context;Landroid/media/AudioManager;LX/0iLS;LX/0thF;LX/0l0O;LX/0thG;LX/0tlO;LX/0l0F;Ljava/util/concurrent/ExecutorService;LX/0NaO;)V

    goto :goto_1

    :cond_1
    new-instance v2, LX/0lKp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0lKp;->A04:LX/0kz8;

    iput-object p0, v2, LX/0lKp;->A07:LX/0tlO;

    const/4 v0, 0x2

    new-instance v4, LX/0xcX;

    invoke-direct {v4, v2, v0}, LX/0xcX;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v2, LX/0lKp;->A01:Landroid/os/Handler$Callback;

    new-instance v1, LX/0n01;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0n01;->A00:LX/0thG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0lKp;->A06:LX/0thG;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v2, LX/0lKp;->A02:Landroid/os/Handler;

    new-instance v0, LX/0kJP;

    invoke-direct {v0, v2}, LX/0kJP;-><init>(LX/0lKp;)V

    iput-object v0, v2, LX/0lKp;->A03:LX/0kJP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0e5K;

    invoke-direct/range {v6 .. v15}, LX/0lU2;-><init>(Landroid/content/Context;Landroid/media/AudioManager;LX/0iLS;LX/0thF;LX/0l0O;LX/0thG;LX/0tlO;LX/0l0F;Ljava/util/concurrent/ExecutorService;)V

    iput-object v2, v6, LX/0e5K;->A02:LX/0lKp;

    iput-object v11, v6, LX/0e5K;->A03:LX/0l0O;

    iput-object v3, v6, LX/0e5K;->A07:LX/0NaO;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/0e5K;->A00:Landroid/os/Handler;

    const/4 v1, 0x7

    new-instance v0, LX/0SSU;

    invoke-direct {v0, v7, v1}, LX/0SSU;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v6, LX/0e5K;->A06:LX/0VUU;

    goto :goto_0

    :cond_2
    const-string v0, "ConnectionServiceAudioOutputManagerImpl requires a CallAudioStateManager implementation"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    const-string v2, "AndroidAudioManager: restoreAfterCall"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lcom/facebook/rsys/log/gen/LogApi$CProxy;->consoleLog(ILjava/lang/String;Lcom/facebook/rsys/log/gen/ConsoleLogMetadata;)V

    :try_start_0
    iget-object v0, p0, LX/0kSg;->A00:LX/0lU2;

    invoke-virtual {v0}, LX/0lU2;->A0L()V

    iget-object v0, p0, LX/0kSg;->A02:LX/0lS2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lS2;->A01()V

    :cond_0
    iget-object v0, p0, LX/0kSg;->A00:LX/0lU2;

    invoke-virtual {v0}, LX/0lU2;->A0M()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final A02(ZZ)V
    .locals 7

    const-string v1, "AndroidAudioManager: setupForCall"

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-static {v5, v1, v0}, Lcom/facebook/rsys/log/gen/LogApi$CProxy;->consoleLog(ILjava/lang/String;Lcom/facebook/rsys/log/gen/ConsoleLogMetadata;)V

    :try_start_0
    iget-object v0, p0, LX/0kSg;->A00:LX/0lU2;

    invoke-virtual {v0, p1, p2}, LX/0lU2;->A0W(ZZ)V

    iget-object v6, p0, LX/0kSg;->A02:LX/0lS2;

    if-eqz v6, :cond_1

    iget-object v4, v6, LX/0lS2;->A04:LX/0tlO;

    iget-boolean v3, v6, LX/0lS2;->A06:Z

    const-string v0, "requesting audio focus for call (useMediaStreamForPlayout="

    invoke-static {v0, v3}, LX/0BSD;->A0t(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "RtcAudioFocusHandler"

    invoke-interface {v4, v0, v2, v1}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0lS2;->A01()V

    invoke-virtual {v6}, LX/0lS2;->A02()V

    const/4 v2, 0x2

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    sget-object v0, Landroidx/media/AudioAttributesCompat;->A01:Landroid/util/SparseIntArray;

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    invoke-static {v1}, LX/0SVR;->A0C(Landroid/media/AudioAttributes$Builder;)Landroidx/media/AudioAttributesCompat;

    move-result-object v4

    iget-object v3, v6, LX/0lS2;->A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v2, 0x2

    new-instance v1, LX/0Fzl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Ism;->A05:Landroidx/media/AudioAttributesCompat;

    iput-object v0, v1, LX/0Fzl;->A03:Landroidx/media/AudioAttributesCompat;

    iput v2, v1, LX/0Fzl;->A00:I

    invoke-virtual {v1, v3}, LX/0Fzl;->A01(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    iput-object v4, v1, LX/0Fzl;->A03:Landroidx/media/AudioAttributesCompat;

    invoke-virtual {v1}, LX/0Fzl;->A00()LX/0Ism;

    move-result-object v0

    iput-object v0, v6, LX/0lS2;->A01:LX/0Ism;

    invoke-static {v0, v6}, LX/0lS2;->A00(LX/0Ism;LX/0lS2;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0kSg;->A01:LX/0tlO;

    const-string v2, "AndroidAudioManager"

    const-string v1, "Failed to acquire audio focus."

    new-array v0, v5, [Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0kSg;->A00:LX/0lU2;

    sget-object v0, LX/0h4K;->A02:LX/0h4K;

    invoke-virtual {v1, v0}, LX/0lU2;->A0T(LX/0h4K;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {p0}, LX/0kSg;->A01()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    throw v1

    :catch_1
    move-exception v0

    invoke-static {v1, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1
.end method
