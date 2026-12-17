.class public final LX/0DPc;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:LX/0DLD;

.field public final A01:LX/0D8q;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0DLD;LX/0D8q;Lcom/instagram/common/session/UserSession;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0DPc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0DPc;->A01:LX/0D8q;

    iput-object p1, p0, LX/0DPc;->A00:LX/0DLD;

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0C9C;->A00:LX/0C9C;

    invoke-static {v1, v0, p3}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    const-string v0, "clips/autoplay_configs/"

    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    const-string v3, "ram_size_in_gb"

    :try_start_0
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    sget-object v1, LX/013E;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    iget-wide v5, v2, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    long-to-double v1, v5

    div-double/2addr v1, v7

    double-to-float v0, v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "failed to get ramCount"

    const-string v0, "Autoplay"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    invoke-virtual {v4, v3, v0}, LX/06x3;->A0G(Ljava/lang/String;F)V

    const-string v3, "core_count"

    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "failed to get numberOfCores"

    const-string v0, "Autoplay"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, -0x1

    :goto_1
    invoke-virtual {v4, v3, v0}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v4

    iput-object p0, v4, LX/03nL;->A00:LX/07B9;

    const/4 v3, 0x0

    const v2, 0x784655d

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0, v3}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    new-instance v0, LX/0U15;

    invoke-direct {v0, p0, v1}, LX/0U15;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0DPc;->A03:LX/0VUU;

    return-void
.end method

.method private final A00(Lcom/instagram/autoplay/models/AutoplayLayout;Ljava/util/List;)Lcom/instagram/autoplay/models/AutoplayConfiguration;
    .locals 11

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7af55507

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x398e7b3b

    invoke-interface {v3, v0}, LX/08lS;->DAF(I)I

    move-result v7

    const v0, -0x378b80eb

    invoke-interface {v3, v0}, LX/08lS;->DAF(I)I

    move-result v8

    const v0, -0x1b68ddc6

    invoke-interface {v3, v0}, LX/08lS;->DAF(I)I

    move-result v9

    sget-object v1, Lcom/instagram/autoplay/models/AutoplayWhichVideos;->Companion:Lcom/instagram/autoplay/models/AutoplayWhichVideos$Companion;

    const v0, 0x3d4f83ba

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/autoplay/models/AutoplayWhichVideos$Companion;->valueOf(Ljava/lang/String;)Lcom/instagram/autoplay/models/AutoplayWhichVideos;

    move-result-object v10

    new-instance v5, Lcom/instagram/autoplay/models/AutoplayCustomization;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/autoplay/models/AutoplayCustomization;-><init>(Ljava/lang/String;IIILcom/instagram/autoplay/models/AutoplayWhichVideos;)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/autoplay/models/AutoplayConfiguration;

    invoke-direct {v0, p1, v2, v1, v1}, Lcom/instagram/autoplay/models/AutoplayConfiguration;-><init>(Lcom/instagram/autoplay/models/AutoplayLayout;Ljava/util/List;II)V

    return-object v0
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 5

    const v0, 0x50095ae7

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v3

    const-string v0, "onFail: "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Autoplay"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0DPc;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P5g;

    const v1, 0x784655d

    const-string v0, "configOnFail"

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, 0x1c1e332e

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v5, p1

    const v0, 0x533e940d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast v5, LX/0Maq;

    const v0, -0x119184e8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x226d0b45

    const-string v2, "itas-android"

    invoke-static {v5, v2, v0, v8}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v2, v1, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v6

    new-instance v0, LX/0QYp;

    invoke-direct {v0, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0QYp;->A0B()LX/0P4O;

    move-result-object v6

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x391dbf1b

    invoke-static {v7, v6, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const v6, -0x626735a5

    invoke-interface {v7, v6}, LX/08lS;->DAF(I)I

    move-result v13

    const v6, -0x4eb1c248

    invoke-interface {v7, v6}, LX/08lS;->DAF(I)I

    move-result v14

    const v6, 0x7841d64d

    invoke-interface {v7, v6}, LX/08lS;->DAF(I)I

    move-result v15

    const v6, -0x2847e599

    invoke-interface {v7, v6}, LX/08lS;->DA1(I)Z

    move-result v16

    const v6, -0x30fea2b9

    invoke-interface {v7, v6}, LX/08lS;->DAF(I)I

    move-result v19

    const v6, 0x7780182b

    invoke-interface {v7, v6}, LX/08lS;->DAF(I)I

    move-result v20

    const v6, -0x45e8f6b3

    invoke-interface {v7, v6}, LX/08lS;->DAF(I)I

    move-result v18

    const v6, 0x79b7421f

    invoke-interface {v7, v6}, LX/08lS;->DAF(I)I

    move-result v17

    new-instance v12, Lcom/instagram/autoplay/models/AutoplayGlobalConfig;

    invoke-direct/range {v12 .. v20}, Lcom/instagram/autoplay/models/AutoplayGlobalConfig;-><init>(IIIZIIII)V

    invoke-virtual {v0}, LX/0QYp;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x6eca284d

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, -0x7070d569

    new-instance v7, LX/03AN;

    invoke-direct {v7, v1, v6, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0P4P;

    invoke-direct {v6, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v6, Lcom/instagram/autoplay/models/AutoplayLayout;->EXPLORE_DIAGONAL:Lcom/instagram/autoplay/models/AutoplayLayout;

    move-object/from16 v7, p0

    invoke-direct {v7, v6, v9}, LX/0DPc;->A00(Lcom/instagram/autoplay/models/AutoplayLayout;Ljava/util/List;)Lcom/instagram/autoplay/models/AutoplayConfiguration;

    move-result-object v9

    invoke-virtual {v0}, LX/0QYp;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6eca284d

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x7070d569

    new-instance v6, LX/03AN;

    invoke-direct {v6, v1, v0, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0P4P;

    invoke-direct {v0, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/instagram/autoplay/models/AutoplayLayout;->EXPLORE_LOW_DIAGONAL:Lcom/instagram/autoplay/models/AutoplayLayout;

    invoke-direct {v7, v0, v10}, LX/0DPc;->A00(Lcom/instagram/autoplay/models/AutoplayLayout;Ljava/util/List;)Lcom/instagram/autoplay/models/AutoplayConfiguration;

    move-result-object v0

    filled-new-array {v9, v0}, [Lcom/instagram/autoplay/models/AutoplayConfiguration;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Lcom/instagram/autoplay/models/AutoplayConfigRoot;

    invoke-direct {v9, v12, v0}, Lcom/instagram/autoplay/models/AutoplayConfigRoot;-><init>(Lcom/instagram/autoplay/models/AutoplayGlobalConfig;Ljava/util/List;)V

    iget-object v8, v7, LX/0DPc;->A01:LX/0D8q;

    iget-object v0, v8, LX/0D8q;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbz;

    if-eqz v1, :cond_2

    iget-object v6, v8, LX/0D8q;->A05:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, v8, LX/0D8q;->A02:Lcom/google/gson/Gson;

    invoke-virtual {v0, v9}, Lcom/google/gson/Gson;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "last_config_from_server"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iput-object v9, v8, LX/0D8q;->A00:Lcom/instagram/autoplay/models/AutoplayConfigRoot;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "Autoplay"

    const-string v0, "SharedPreferences exception"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v1

    :goto_2
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_2
    iget-object v0, v7, LX/0DPc;->A00:LX/0DLD;

    invoke-virtual {v0}, LX/0DLD;->A00()V

    invoke-super {v7, v5}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, -0x33b07792    # -5.440351E7f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x5d172c85

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
