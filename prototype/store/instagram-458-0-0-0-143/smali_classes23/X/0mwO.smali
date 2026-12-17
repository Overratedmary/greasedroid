.class public abstract LX/0mwO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)Landroid/os/Vibrator;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    const-class v0, Landroid/os/VibratorManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/VibratorManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-class v0, Landroid/os/Vibrator;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    return-object v0
.end method

.method public static final A01()LX/0lLX;
    .locals 7

    sget-object v6, LX/0gQ6;->A02:LX/0gQ6;

    sget-object v5, LX/0p1a;->A00:LX/0p1a;

    sget-object v4, LX/0p1d;->A00:LX/0p1d;

    sget-object v0, LX/0lLX;->A08:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    const/16 v0, 0x63e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0lLX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0lLX;->A02:LX/0gQ6;

    iput-object v5, v1, LX/0lLX;->A00:LX/0tld;

    iput-object v4, v1, LX/0lLX;->A01:LX/0tle;

    iput-object v3, v1, LX/0lLX;->A03:Ljava/util/concurrent/Executor;

    iput-object v2, v1, LX/0lLX;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/0lLX;->A06:Z

    iput-boolean v0, v1, LX/0lLX;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/1aPl;)LX/0lLX;
    .locals 10

    const v0, 0x18875036

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d0dfb8b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v8

    invoke-interface {p0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    sget-object v0, LX/0lLX;->A07:LX/0mUm;

    invoke-virtual {v0, v8}, LX/0mUm;->A03(Landroid/content/Context;)LX/0gQ6;

    move-result-object v5

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/0gQ6;

    sget-object v4, LX/0gQ6;->A02:LX/0gQ6;

    if-ne v5, v4, :cond_5

    const v0, 0x6a92a1dd

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    invoke-static {}, LX/0mwO;->A01()LX/0lLX;

    move-result-object v7

    invoke-interface {p0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0lLX;

    move-object v9, p0

    check-cast v9, LX/04iO;

    invoke-static {v9}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xa516e94

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-static {v9}, LX/04iO;->A0I(LX/04iO;)V

    return-object v7

    :cond_5
    const v0, 0x6a93524c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v9, p0

    check-cast v9, LX/04iO;

    invoke-static {v9}, LX/04iO;->A0I(LX/04iO;)V

    sget-object v0, LX/04lP;->A0B:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1a01;

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0, v5}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_6
    const/16 v1, 0xa0

    new-instance v0, LX/0S89;

    invoke-direct {v0, v3, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0S61;->A1b(LX/0S89;)Z

    move-result v0

    move-object v6, v4

    if-eqz v0, :cond_7

    move-object v6, v5

    :cond_7
    invoke-interface {p0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/0gQ6;

    invoke-static {p0, v6}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    invoke-static {p0, v2, v8, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_a

    :cond_9
    if-ne v6, v4, :cond_b

    invoke-static {}, LX/0mwO;->A01()LX/0lLX;

    move-result-object v7

    :goto_1
    invoke-interface {p0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/0lLX;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x73c1da10

    goto :goto_0

    :cond_b
    move-object v1, v8

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v1, v0

    :cond_c
    invoke-static {v1}, LX/00GB;->A02(Landroid/content/Context;)V

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v1

    new-instance v5, LX/0p0x;

    invoke-direct {v5, v1}, LX/0p0x;-><init>(LX/00GB;)V

    new-instance v4, LX/0p1b;

    invoke-direct {v4, v2}, LX/0p1b;-><init>(LX/1a01;)V

    const/16 v0, 0xc

    new-instance v3, LX/0U6c;

    invoke-direct {v3, v1, v0}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0gQ6;->A04:LX/0gQ6;

    if-ne v6, v7, :cond_d

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_d

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/0mwO;->A03(Landroid/content/Context;I)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v2, 0x0

    if-ne v6, v7, :cond_f

    :cond_e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_f

    const/4 v0, 0x4

    invoke-static {v8, v0}, LX/0mwO;->A03(Landroid/content/Context;I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    sget-object v0, LX/0lLX;->A08:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/0lLX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0lLX;->A02:LX/0gQ6;

    iput-object v5, v7, LX/0lLX;->A00:LX/0tld;

    iput-object v4, v7, LX/0lLX;->A01:LX/0tle;

    iput-object v0, v7, LX/0lLX;->A03:Ljava/util/concurrent/Executor;

    iput-object v3, v7, LX/0lLX;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v7, LX/0lLX;->A06:Z

    iput-boolean v1, v7, LX/0lLX;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
.end method

.method public static final A03(Landroid/content/Context;I)Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, LX/0mwO;->A00(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v1

    if-eqz v1, :cond_0

    filled-new-array {p1}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Vibrator;->areAllPrimitivesSupported([I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method
