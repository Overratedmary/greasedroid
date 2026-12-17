.class public final Lcom/facebook/age/strategy/GoogleSystemStrategy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voI;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0tgK;

.field public A02:LX/0VUU;


# direct methods
.method private final A00(Z)Lcom/google/android/play/agesignals/AgeSignalsManager;
    .locals 11

    if-eqz p1, :cond_3

    iget-object v3, p0, Lcom/facebook/age/strategy/GoogleSystemStrategy;->A01:LX/0tgK;

    invoke-virtual {v3}, LX/0tgK;->A02()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x0

    sparse-switch v7, :sswitch_data_0

    :cond_0
    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v7, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0tgK;->A01()J

    move-result-wide v4

    const-wide/16 v9, 0x0

    const/4 v6, 0x0

    cmp-long v0, v4, v9

    if-gtz v0, :cond_2

    move-object v5, v1

    :goto_1
    invoke-virtual {v3}, LX/0tgK;->A00()J

    move-result-wide v3

    const-wide/16 v9, -0x1

    cmp-long v0, v3, v9

    if-eqz v0, :cond_1

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    new-instance v0, LX/0uft;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0n40;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0n40;->A00:Ljava/lang/Integer;

    iput-object v6, v3, LX/0n40;->A01:Ljava/lang/Integer;

    iput-object v5, v3, LX/0n40;->A02:Ljava/lang/Integer;

    iput-object v1, v3, LX/0n40;->A05:Ljava/util/Date;

    iput-object v7, v3, LX/0n40;->A03:Ljava/lang/Integer;

    iput-object v1, v3, LX/0n40;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0uft;->A01:LX/0sXh;

    new-instance v3, LX/0n3X;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0n3X;->A00:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0uft;->A00:LX/0sXg;

    return-object v0

    :cond_2
    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :sswitch_0
    const-string v0, "TIER_A"

    goto :goto_5

    :sswitch_1
    const-string v0, "TIER_B"

    goto :goto_2

    :sswitch_2
    const-string v0, "TIER_C"

    goto :goto_3

    :sswitch_3
    const-string v0, "TIER_D"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_4

    :sswitch_4
    const-string v0, "SUPERVISED"

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_0

    :sswitch_5
    const-string v0, "VERIFIED"

    :goto_3
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_0

    :sswitch_6
    const-string v0, "SUPERVISED_APPROVAL_PENDING"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "UNSPECIFIED"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "DECLARED"

    :goto_5
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "SUPERVISED_APPROVAL_DENIED"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/age/strategy/GoogleSystemStrategy;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/android/play/agesignals/AgeSignalsManager;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c839adc -> :sswitch_0
        -0x6c839adb -> :sswitch_1
        -0x6c839ada -> :sswitch_2
        -0x6c839ad9 -> :sswitch_3
        -0x483fc1dc -> :sswitch_4
        -0x4839f138 -> :sswitch_5
        -0x3452fca -> :sswitch_6
        0x1f661f17 -> :sswitch_7
        0x5080583a -> :sswitch_8
        0x6749e0fc -> :sswitch_9
    .end sparse-switch
.end method

.method public static final A01(Ljava/lang/Exception;)Ljava/lang/Integer;
    .locals 5

    instance-of v0, p0, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/common/api/ApiException;

    iget-object v0, p0, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget p0, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    :goto_0
    const/16 v0, 0xb

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, -0x1

    :goto_2
    if-eq v0, p0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_0
    const/4 v0, -0x2

    goto :goto_2

    :pswitch_1
    const/4 v0, -0x3

    goto :goto_2

    :pswitch_2
    const/4 v0, -0x4

    goto :goto_2

    :pswitch_3
    const/4 v0, -0x5

    goto :goto_2

    :pswitch_4
    const/4 v0, -0x6

    goto :goto_2

    :pswitch_5
    const/4 v0, -0x7

    goto :goto_2

    :pswitch_6
    const/4 v0, -0x8

    goto :goto_2

    :pswitch_7
    const/16 v0, -0x9

    goto :goto_2

    :pswitch_8
    const/16 v0, -0xa

    goto :goto_2

    :pswitch_9
    const/16 v0, -0x64

    goto :goto_2

    :cond_0
    const/16 p0, -0x64

    goto :goto_0

    :cond_1
    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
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


# virtual methods
.method public final H0b(Landroid/app/Activity;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p2, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0rjX;

    iget v1, v0, LX/0rjX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0rjX;

    iget v2, v5, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rjX;->A00:I

    :goto_0
    iget-object v1, v5, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0rjX;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0rjX;

    invoke-direct {v5, p0, p2, v3}, LX/0rjX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    :try_start_0
    new-instance v1, LX/0qDr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0qDr;->A00:Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, p0, Lcom/facebook/age/strategy/GoogleSystemStrategy;->A01:LX/0tgK;

    invoke-virtual {v0}, LX/0tgK;->A03()Z

    move-result v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_1
    :try_start_2
    invoke-direct {p0, v0}, Lcom/facebook/age/strategy/GoogleSystemStrategy;->A00(Z)Lcom/google/android/play/agesignals/AgeSignalsManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/google/android/play/agesignals/AgeSignalsManager;->H0e(LX/0se0;)LX/005Y;

    move-result-object v0

    iput v2, v5, LX/0rjX;->A00:I

    invoke-static {v0, v5}, LX/0Chg;->A00(LX/0uAy;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0sXg;

    check-cast v1, LX/0n3X;

    iget-object v0, v1, LX/0n3X;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    goto :goto_2

    :cond_6
    sget-object v0, LX/0sKZ;->A03:LX/0sKZ;

    goto :goto_3

    :cond_7
    sget-object v0, LX/0sKZ;->A04:LX/0sKZ;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0sKZ;->A05:LX/0sKZ;

    goto :goto_3

    :goto_2
    sget-object v0, LX/0sKZ;->A06:LX/0sKZ;

    :goto_3
    new-instance v4, LX/0d6S;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0d6S;->A00:LX/0sKZ;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_9
    :try_start_3
    const/16 v0, 0x7ac

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/facebook/age/strategy/GoogleSystemStrategy;->A01(Ljava/lang/Exception;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0d6D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0d6D;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final H0c(LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/facebook/age/strategy/GoogleSystemStrategy;->A00:Landroid/content/Context;

    :goto_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, p1}, Lcom/facebook/age/strategy/GoogleSystemStrategy;->H0b(Landroid/app/Activity;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    new-instance v1, LX/0d6D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0d6D;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final H0d(LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x0

    instance-of v0, p1, LX/0X5V;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0X5V;

    iget v1, v0, LX/0X5V;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0X5V;

    iget v2, v6, LX/0X5V;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0X5V;->A00:I

    :goto_0
    iget-object v2, v6, LX/0X5V;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0X5V;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0X5V;

    invoke-direct {v6, p0, p1, v3}, LX/0X5V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-boolean v3, v6, LX/0X5V;->A03:Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/age/strategy/GoogleSystemStrategy;->A01:LX/0tgK;

    invoke-virtual {v0}, LX/0tgK;->A03()Z

    move-result v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v3, 0x0

    :goto_1
    :try_start_1
    new-instance v1, LX/0t3i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v3}, Lcom/facebook/age/strategy/GoogleSystemStrategy;->A00(Z)Lcom/google/android/play/agesignals/AgeSignalsManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/google/android/play/agesignals/AgeSignalsManager;->ASJ(LX/0t3i;)LX/005Y;

    move-result-object v0

    iput-boolean v3, v6, LX/0X5V;->A03:Z

    iput v4, v6, LX/0X5V;->A00:I

    invoke-static {v0, v6}, LX/0Chg;->A00(LX/0uAy;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :goto_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0sXh;

    check-cast v2, LX/0n40;

    iget-object v0, v2, LX/0n40;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_8

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_3
    iget-object v5, v2, LX/0n40;->A02:Ljava/lang/Integer;

    iget-object v6, v2, LX/0n40;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0n40;->A05:Ljava/util/Date;

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :goto_4
    iget-object v9, v2, LX/0n40;->A04:Ljava/lang/String;

    const-string v10, "google"

    if-eqz v3, :cond_6

    const/16 v0, 0x620

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    :cond_6
    iget-object v0, v2, LX/0n40;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_d

    goto :goto_5

    :cond_7
    move-object v8, v11

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    sget-object v4, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    sget-object v4, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    sget-object v4, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    sget-object v4, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :goto_5
    const/4 v7, 0x0

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    goto :goto_6

    :cond_e
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_f
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_10
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_7

    :goto_6
    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_7
    new-instance v3, LX/0tfV;

    invoke-direct/range {v3 .. v11}, LX/0tfV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0d6V;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0d6V;->A00:LX/0tfV;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/facebook/age/strategy/GoogleSystemStrategy;->A01(Ljava/lang/Exception;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0d7I;

    invoke-direct {v0, v1}, LX/0d7I;-><init>(Ljava/lang/Integer;)V

    return-object v0
.end method
