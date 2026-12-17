.class public final LX/0iNE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/07Ub;)Z
    .locals 3

    iget-object v1, p0, LX/07Ub;->A13:LX/0Gpm;

    sget-object v2, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0xec

    invoke-static {p0, v1, v2, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/07Ub;->A1E:LX/0Gpm;

    const/16 v0, 0xff

    invoke-static {p0, v1, v2, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/07Ub;->A0e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01()LX/0iPO;
    .locals 14

    sget-object v0, LX/0iPO;->A0D:LX/0iPO;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v3, LX/0iPO;->A0D:LX/0iPO;

    if-nez v3, :cond_4

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0
    :try_end_1
    .catch LX/0Zer; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    instance-of v0, v7, Landroid/app/Application;

    if-eqz v0, :cond_4

    check-cast v7, Landroid/app/Application;

    if-eqz v7, :cond_4

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A00()LX/07Ub;

    move-result-object v6

    if-eqz v6, :cond_4

    const/16 v0, 0x3aa

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    const/16 v0, 0xc

    new-instance v4, LX/0qbp;

    invoke-direct {v4, v7, v0}, LX/0qbp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v0, LX/0C38;

    invoke-direct {v0, v1}, LX/0C38;-><init>(I)V

    new-instance v3, LX/0iPO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0iPO;->A00:Landroid/app/Application;

    iput-object v8, v3, LX/0iPO;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0iPO;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0i9N;

    invoke-direct {v5}, LX/0i9N;-><init>()V

    iput-object v5, v3, LX/0iPO;->A03:LX/0i9N;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0SsY;

    invoke-direct {v0, v2, v4, v1}, LX/0SsY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A00:Landroid/app/Application;

    iput-object v5, v4, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A03:LX/0i9N;

    iput-object v8, v4, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A07:LX/1aXn;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v4, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A04:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v4, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A05:Ljava/util/WeakHashMap;

    const/16 v1, 0x9

    new-instance v0, LX/0Yt8;

    invoke-direct {v0, v4, v1}, LX/0Yt8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A02:LX/0Yt8;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0iPO;->A06:Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;

    sget-object v13, LX/0jok;->A00:LX/0jok;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    const-string v2, "ig"

    new-instance v9, LX/0kLF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0kLF;->A09:LX/0i9N;

    iput-object v13, v9, LX/0kLF;->A08:LX/0jok;

    iput-object v1, v9, LX/0kLF;->A06:Landroid/os/Handler;

    const/16 v0, 0xe3

    new-instance v11, LX/0UQt;

    invoke-direct {v11, v9, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xe4

    new-instance v0, LX/0UQt;

    invoke-direct {v0, v9, v8}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v12, 0x2

    new-instance v10, LX/0iD9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0iD9;->A02:Ljava/lang/String;

    iput-object v13, v10, LX/0iD9;->A01:LX/0jok;

    iput-object v11, v10, LX/0iD9;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/0iD9;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/0hws;->A03:LX/0hws;

    invoke-virtual {v11, v8, v2}, LX/0hws;->A00(ILjava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1

    sget v0, LX/0iKc;->A00:I

    :cond_1
    iput v0, v10, LX/0iD9;->A00:I

    new-array v0, v12, [F

    iput-object v0, v10, LX/0iD9;->A05:[F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v9, LX/0kLF;->A0C:LX/0iD9;

    const/16 v10, 0x400

    new-instance v0, LX/0iMa;

    invoke-direct {v0, v10}, LX/0iMa;-><init>(I)V

    iput-object v0, v9, LX/0kLF;->A0A:LX/0iMa;

    iget-object v0, v11, LX/0hws;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    new-instance v0, LX/0i7L;

    invoke-direct {v0, v10}, LX/0i7L;-><init>(I)V

    iput-object v0, v9, LX/0kLF;->A0B:LX/0i7L;

    const/16 v10, 0x33

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, v9, v10}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0kLF;->A0I:Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x32

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, v9, v10}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0kLF;->A0G:Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x24

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v9, v10}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0kLF;->A0H:Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x40

    new-array v0, v10, [LX/0WXW;

    iput-object v0, v9, LX/0kLF;->A0M:[LX/0WXW;

    const/16 v12, 0x10

    new-array v0, v12, [J

    iput-object v0, v9, LX/0kLF;->A0J:[J

    new-array v0, v12, [Ljava/lang/Integer;

    iput-object v0, v9, LX/0kLF;->A0O:[Ljava/lang/Integer;

    new-array v0, v12, [LX/02rr;

    iput-object v0, v9, LX/0kLF;->A0L:[LX/02rr;

    new-array v0, v12, [J

    iput-object v0, v9, LX/0kLF;->A0K:[J

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0kLF;->A0F:Ljava/util/ArrayList;

    iput v10, v9, LX/0kLF;->A00:I

    new-instance v0, LX/0nCd;

    invoke-direct {v0, v9}, LX/0nCd;-><init>(LX/0kLF;)V

    iput-object v0, v9, LX/0kLF;->A0D:Ljava/lang/Runnable;

    const/16 v0, 0x20

    new-array v0, v0, [LX/0WXW;

    iput-object v0, v9, LX/0kLF;->A0N:[LX/0WXW;

    new-instance v0, LX/0nDF;

    invoke-direct {v0, v9}, LX/0nDF;-><init>(LX/0kLF;)V

    iput-object v0, v9, LX/0kLF;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v10

    const/4 v0, 0x3

    new-instance v1, LX/0xcW;

    invoke-direct {v1, v9, v0}, LX/0xcW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v10, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v9, LX/0kLF;->A07:Landroid/os/Handler;

    new-instance v1, LX/0nCG;

    invoke-direct {v1, v9}, LX/0nCG;-><init>(LX/0kLF;)V

    iget-object v0, v5, LX/0i9N;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/0iPO;->A04:LX/0kLF;

    new-instance v10, LX/0dr8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0dr8;->A00:LX/07Ub;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x46

    new-instance v9, LX/0SRY;

    invoke-direct {v9, v3, v0}, LX/0SRY;-><init>(Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v0, :cond_2
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    const-string v0, ""

    :cond_2
    new-instance v7, LX/0fIW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0fIW;->A00:Ljava/lang/String;

    iput-object v0, v7, LX/0fIW;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x47

    new-instance v1, LX/0SRY;

    invoke-direct {v1, v3, v0}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    const-string v0, "the image debug overlay"

    new-instance v2, LX/0jD5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0jD5;->A00:LX/0dr8;

    iput-object v5, v2, LX/0jD5;->A01:LX/0i9N;

    iput-object v9, v2, LX/0jD5;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0jD5;->A03:LX/0fIW;

    iput-object v11, v2, LX/0jD5;->A02:LX/0hws;

    iput-object v1, v2, LX/0jD5;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0jD5;->A04:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0iPO;->A05:LX/0jD5;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0iPO;->A01:Landroid/os/Handler;

    new-instance v0, LX/0mzU;

    invoke-direct {v0, v3}, LX/0mzU;-><init>(LX/0iPO;)V

    iput-object v0, v3, LX/0iPO;->A07:Ljava/lang/Runnable;

    new-instance v1, LX/0m2j;

    invoke-direct {v1, v6, v3, v8}, LX/0m2j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0iPO;->A02:LX/0Lpf;

    sget-object v0, LX/0oPe;->A00:LX/0oPe;

    iput-object v0, v5, LX/0i9N;->A04:LX/0oPe;

    sget-object v0, LX/0iIV;->A00:LX/0iIV;

    iput-object v0, v5, LX/0i9N;->A03:LX/0iIV;

    invoke-static {v6}, LX/0iNE;->A00(LX/07Ub;)Z

    move-result v0

    invoke-virtual {v5, v0}, LX/0i9N;->A01(Z)V

    iget-object v0, v6, LX/07Ub;->A00:LX/0Nbz;

    invoke-interface {v0, v1}, LX/0Nbz;->Gsl(LX/0Lpf;)V

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v2}, LX/0jD5;->A03(LX/0jD5;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v2

    invoke-virtual {v5}, LX/0i9N;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0iPO;->A01()V

    :cond_3
    invoke-virtual {v4}, Lcom/meta/images/debugbadge/tap/BadgeTapInstaller;->A03()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    sput-object v3, LX/0iPO;->A0D:LX/0iPO;

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_1
    monitor-exit p0

    return-object v3

    :cond_4
    :goto_0
    monitor-exit p0

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
