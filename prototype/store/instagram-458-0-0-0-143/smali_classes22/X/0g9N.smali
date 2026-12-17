.class public abstract LX/0g9N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02qj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v5, 0x0

    iget-object v0, p0, LX/02qj;->A00:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v2, LX/0lNQ;

    const/16 v1, 0x21

    new-instance v0, LX/0a0f;

    invoke-direct {v0, v3, p0, v1}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lNQ;

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    iget-boolean v0, v0, LX/01zv;->A0R:Z

    move-object p0, p1

    move-object p1, p2

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0lNQ;->A02:Z

    if-nez v0, :cond_0

    iget-object v7, v2, LX/0lNQ;->A01:LX/07Dc;

    const/4 v6, 0x0

    const-string v8, "first_open_waiting_for_referrer"

    move-object v9, v6

    move-object p2, v6

    invoke-static/range {v6 .. v12}, LX/0iod;->A00(LX/0doV;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/0lNQ;->A02:Z

    :cond_0
    sget-boolean v0, LX/0lNQ;->A03:Z

    if-nez v0, :cond_9

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    iget-boolean v0, v0, LX/01zv;->A0R:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    sget-object v0, LX/01st;->A05:LX/01st;

    invoke-virtual {v0}, LX/01st;->A07()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v0, "preference_referral_logging_attempt_count"

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_9

    const/4 v0, 0x3

    if-ge v1, v0, :cond_9

    :cond_1
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v4, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v3, "preference_referral_logging_attempt_count"

    invoke-interface {v4, v3, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :try_start_0
    iget-object v0, v2, LX/0lNQ;->A00:Landroid/content/Context;

    if-eqz v0, :cond_2

    new-instance v1, LX/0vsa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0vsa;->A00:I

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0vsa;->A01:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v0, LX/0kBV;

    invoke-direct {v0, v1, v2, p0, p1}, LX/0kBV;-><init>(LX/0vsa;LX/0lNQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0vsa;->A01(LX/1A0w;)V

    goto :goto_0

    :cond_2
    const-string v0, "Please provide a valid Context."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v9, "SECURITY_EXCEPTION"

    const/4 v6, 0x0

    iget-object v7, v2, LX/0lNQ;->A01:LX/07Dc;

    move-object v8, v6

    move-object p2, v6

    invoke-static/range {v6 .. v12}, LX/0iod;->A00(LX/0doV;LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    :try_start_2
    iget-object v8, v2, LX/0lNQ;->A00:Landroid/content/Context;

    new-instance v7, LX/0kx5;

    invoke-direct {v7, v2, p0, p1}, LX/0kx5;-><init>(LX/0lNQ;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0i0x;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Gfk;->A00(Ljava/lang/String;)LX/0fH0;

    move-result-object v6
    :try_end_2
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    new-instance v5, LX/04ko;

    invoke-direct {v5, v8, v0}, LX/04ko;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    :goto_1
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0kxB;

    invoke-direct {v0, v7}, LX/0kxB;-><init>(LX/0qEe;)V

    new-instance v3, LX/04lm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/04lm;->A00:LX/0WlA;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0oOt;

    invoke-direct {v0, v9, v1}, LX/0oOt;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0iRZ;

    invoke-direct {v1, v4, v3, v0}, LX/0iRZ;-><init>(Landroid/content/ContentResolver;LX/04lm;LX/0S7D;)V

    new-instance v0, LX/0hsK;

    invoke-direct {v0, v7}, LX/0hsK;-><init>(LX/0qEe;)V

    new-instance v4, LX/0eNh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0eNh;->A02:LX/0fH0;

    iput-object v8, v4, LX/0eNh;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/0eNh;->A04:LX/0hsK;

    iput-object v1, v4, LX/0eNh;->A01:LX/0iRZ;

    iput-object v7, v4, LX/0eNh;->A03:LX/0qEe;
    :try_end_3
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v3, LX/0hYq;

    invoke-direct {v3, v2, p0, p1}, LX/0hYq;-><init>(LX/0lNQ;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, LX/04ko;->A01()LX/04lh;

    move-result-object v1

    iget-boolean v0, v1, LX/04lh;->A06:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v3, v0}, LX/0hYq;->A00(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_5
    iget-boolean v0, v1, LX/04lh;->A05:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/04lh;->A00:LX/04ld;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/04ld;->A05:Z

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    const/16 v0, 0x1b

    invoke-virtual {v5, v0}, LX/04ko;->A02(I)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :goto_3
    return-void

    :cond_8
    iget-object v1, v4, LX/0eNh;->A04:LX/0hsK;

    new-instance v0, LX/0nQx;

    invoke-direct {v0, v4, v3}, LX/0nQx;-><init>(LX/0eNh;LX/0hYq;)V

    invoke-virtual {v1, v0}, LX/0hsK;->A01(Ljava/lang/Runnable;)V

    return-void
    :try_end_4
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, v2, LX/0lNQ;->A01:LX/07Dc;

    const-string v1, "unexpected exception"

    const-string v0, "InstallReferrerRegistrar_OXYGEN_SDK_UNCATCHED_EXCEPTION"

    goto :goto_4

    :catch_2
    move-exception v3

    iget-object v2, v2, LX/0lNQ;->A01:LX/07Dc;

    const-string v1, "thrown an OxInstallSdkException"

    const-string v0, "InstallReferrerRegistrar_OXYGEN_SDK_REFERRER_ERROR"

    :goto_4
    invoke-static {v0, v1, p0, p1, v3}, LX/0iPB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0iPB;

    move-result-object v0

    invoke-static {v2, v0}, LX/0iod;->A01(LX/07Dc;LX/0iPB;)V

    :cond_9
    return-void
.end method
