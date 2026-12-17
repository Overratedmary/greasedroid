.class public final LX/0RyW;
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

    iput p2, p0, LX/0RyW;->$t:I

    iput-object p1, p0, LX/0RyW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v1, v2, LX/0RyW;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v6, v2, LX/0RyW;->A00:Ljava/lang/Object;

    check-cast v6, LX/0dIY;

    iget-object v10, v6, LX/0dIY;->A01:Landroid/content/Context;

    const-string v8, "audio"

    invoke-virtual {v10, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/media/AudioManager;

    iget-object v3, v6, LX/0dIY;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0TFZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, v11, LX/0TFZ;->A00:LX/0tym;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v12, 0x0

    const/4 v5, 0x3

    invoke-virtual {v0}, LX/07Bc;->A00()LX/01tr;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v7

    sget-object v0, LX/0biZ;->A0H:Landroidx/media/AudioAttributesCompat;

    invoke-virtual {v10, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/media/AudioManager;

    invoke-static {v10}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/0WO4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WO4;->A00:Landroid/content/res/Resources;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0cif;->A00:LX/0cif;

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0biZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0biZ;->A01:Landroid/content/Context;

    iput-object v9, v2, LX/0biZ;->A02:Landroid/media/AudioManager;

    iput-object v1, v2, LX/0biZ;->A0A:LX/0WO4;

    iput-object v8, v2, LX/0biZ;->A06:LX/0tlO;

    iput-object v11, v2, LX/0biZ;->A04:LX/0l0O;

    iput-object v7, v2, LX/0biZ;->A0C:LX/0NaO;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v12}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v0, v7}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    iput-object v1, v2, LX/0biZ;->A0G:LX/1aA8;

    new-instance v7, LX/0cij;

    invoke-direct {v7, v2}, LX/0cij;-><init>(LX/0biZ;)V

    iput-object v7, v2, LX/0biZ;->A08:LX/0tkL;

    const/4 v12, 0x5

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v2, v12}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0biZ;->A0F:LX/1aXn;

    new-instance v0, LX/0RyW;

    invoke-direct {v0, v2, v13}, LX/0RyW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0biZ;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0YaF;

    invoke-direct {v0, v2, v13}, LX/0YaF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0biZ;->A0D:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v2, LX/0biZ;->A0B:Ljava/util/Queue;

    new-instance v0, LX/0lS2;

    invoke-direct {v0, v9, v8, v7, v13}, LX/0lS2;-><init>(Landroid/media/AudioManager;LX/0tlO;LX/0tkL;Z)V

    iput-object v0, v2, LX/0biZ;->A09:LX/0lS2;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0biZ;->A03:Landroid/os/Handler;

    new-instance v7, LX/0aTI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0aTI;->A00:Landroid/content/Context;

    iput-object v9, v7, LX/0aTI;->A01:Landroid/media/AudioManager;

    iput-object v8, v7, LX/0aTI;->A06:LX/0tlO;

    iput-object v1, v7, LX/0aTI;->A09:LX/1aA8;

    iput-object v11, v7, LX/0aTI;->A04:LX/0l0O;

    new-instance v1, LX/0XHy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0XHy;->A01:Landroid/content/Context;

    iput-object v9, v1, LX/0XHy;->A02:Landroid/media/AudioManager;

    iput-object v8, v1, LX/0XHy;->A04:LX/0tlO;

    new-instance v0, LX/0gAc;

    invoke-direct {v0, v1}, LX/0gAc;-><init>(LX/0XHy;)V

    iput-object v0, v1, LX/0XHy;->A06:Ljava/lang/Runnable;

    new-instance v0, LX/0gAb;

    invoke-direct {v0, v1}, LX/0gAb;-><init>(LX/0XHy;)V

    iput-object v0, v1, LX/0XHy;->A05:Ljava/lang/Runnable;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0XHy;->A03:Landroid/os/Handler;

    invoke-static {v13}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0XHy;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0aTI;->A07:LX/0XHy;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/0aTI;->A08:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v7, LX/0aTI;->A03:Landroid/os/Handler;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0biZ;->A07:LX/0aTI;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0dIY;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XO0;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0S5F;

    invoke-direct {v7, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v7, LX/0S5F;->A01:LX/0biZ;

    iput-object v0, v7, LX/0S5F;->A04:LX/0XO0;

    iput-object v4, v7, LX/0S5F;->A00:Landroid/media/AudioManager;

    iput-object v3, v7, LX/0S5F;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0bIF;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v12 .. v17}, LX/0bIF;-><init>(ZZZZZ)V

    iput-object v12, v7, LX/0S5F;->A03:LX/0bIF;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_0
    iget-object v5, v2, LX/0RyW;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v6

    sget-object v2, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/08xg;

    const/16 v0, 0x57

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v2, v5, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-static {v5, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v3, Lcom/instagram/creation/persistence/CreationDatabase;

    check-cast v3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A00:LX/001Y;

    if-eqz v0, :cond_2

    iget-object v4, v3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A00:LX/001Y;

    :goto_0
    new-instance v3, LX/0Hl7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/04nZ;->A09:LX/04oB;

    invoke-static {v5}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04oB;->A00(Landroid/content/Context;)LX/04nZ;

    move-result-object v2

    invoke-static {v5}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v7, LX/0Rxg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0Rxg;->A02:LX/001Y;

    iput-object v3, v7, LX/0Rxg;->A04:LX/0Hl7;

    iput-object v2, v7, LX/0Rxg;->A03:LX/04nZ;

    iput-object v0, v7, LX/0Rxg;->A01:LX/0QVa;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v7, LX/0Rxg;->A00:Landroid/content/Context;

    const/16 v3, 0x10

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_1

    iput-object v2, v7, LX/0Rxg;->A05:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0RyY;

    invoke-direct {v0, v7}, LX/0RyY;-><init>(LX/0Rxg;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-object v7

    :cond_2
    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A00:LX/001Y;

    if-nez v0, :cond_3

    new-instance v2, LX/001Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/001Y;->A01:LX/06Pd;

    const/4 v1, 0x1

    new-instance v0, LX/0SIJ;

    invoke-direct {v0, v2, v1}, LX/0SIJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/001Y;->A00:LX/06Pc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A00:LX/001Y;

    :cond_3
    iget-object v4, v3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A00:LX/001Y;

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    iget-object v6, v2, LX/0RyW;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    sget-object v2, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/08xg;

    const/16 v0, 0x34

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v2, v6, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-static {v6, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v3, Lcom/instagram/creation/persistence/CreationDatabase;

    check-cast v3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A03:LX/002B;

    if-eqz v0, :cond_5

    iget-object v4, v3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A03:LX/002B;

    :goto_1
    sget-object v3, LX/01sw;->A00:LX/01sw;

    iget-object v2, v3, LX/07Bc;->A01:LX/01BK;

    sget-object v1, LX/04nZ;->A09:LX/04oB;

    invoke-static {v6}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04oB;->A00(Landroid/content/Context;)LX/04nZ;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A00:Landroid/content/Context;

    iput-object v6, v7, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A02:LX/002B;

    iput-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A04:LX/01BK;

    iput-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A03:LX/04nZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x26762f87

    invoke-virtual {v3, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v7, v1, v0}, LX/0Rqv;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-object v7

    :cond_5
    monitor-enter v3

    :try_start_2
    iget-object v0, v3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A03:LX/002B;

    if-nez v0, :cond_6

    new-instance v2, LX/002B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/002B;->A01:LX/06Pd;

    const/4 v1, 0x2

    new-instance v0, LX/0SIJ;

    invoke-direct {v0, v2, v1}, LX/0SIJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/002B;->A00:LX/06Pc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v2, v3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A03:LX/002B;

    :cond_6
    iget-object v4, v3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A03:LX/002B;

    monitor-exit v3

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_7
    iget-object v4, v2, LX/0RyW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0biZ;

    sget-object v0, LX/0biZ;->A0H:Landroidx/media/AudioAttributesCompat;

    iget-object v3, v4, LX/0biZ;->A06:LX/0tlO;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "RtcAudioHandler"

    const-string v0, "MediaPlayer prepared"

    invoke-interface {v3, v1, v0, v2}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LX/0biZ;->A04(LX/0biZ;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
