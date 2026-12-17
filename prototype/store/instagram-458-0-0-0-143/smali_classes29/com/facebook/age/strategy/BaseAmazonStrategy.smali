.class public abstract Lcom/facebook/age/strategy/BaseAmazonStrategy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voI;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0tgK;


# direct methods
.method public static final A00(LX/0tfV;Lcom/facebook/age/strategy/BaseAmazonStrategy;)LX/0tfV;
    .locals 14

    :try_start_0
    iget-object v5, p1, Lcom/facebook/age/strategy/BaseAmazonStrategy;->A01:LX/0tgK;

    invoke-virtual {v5}, LX/0tgK;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    :try_start_1
    invoke-virtual {v5}, LX/0tgK;->A02()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VERIFIED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, "SUPERVISED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "SUPERVISED_APPROVAL_PENDING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string v0, "SUPERVISED_APPROVAL_DENIED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const-string v0, "UNKNOWN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const-string v0, "DECLARED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const-string v0, "TIER_A"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    const-string v0, "TIER_B"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    const-string v0, "TIER_C"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    const-string v0, "TIER_D"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    const-string v0, "UNSPECIFIED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_b
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v5}, LX/0tgK;->A01()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_c

    move-object v7, v8

    goto :goto_1

    :cond_c
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    invoke-virtual {v5}, LX/0tgK;->A00()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_d

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_d
    const-string v12, "amazon"

    const/16 v0, 0x620

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    iget-object v10, p0, LX/0tfV;->A04:Ljava/lang/Long;

    const/4 v11, 0x0

    iget-object v9, p0, LX/0tfV;->A03:Ljava/lang/Integer;

    new-instance v5, LX/0tfV;

    invoke-direct/range {v5 .. v13}, LX/0tfV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-object p0
.end method

.method public static synthetic A01(Lcom/facebook/age/strategy/BaseAmazonStrategy;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x0

    instance-of v0, p1, LX/0e3B;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0e3B;

    iget v1, v0, LX/0e3B;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0e3B;

    iget v2, v6, LX/0e3B;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0e3B;->A00:I

    :goto_0
    iget-object v5, v6, LX/0e3B;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0e3B;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0e3B;

    invoke-direct {v6, p0, p1, v7, v0}, LX/0e3B;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-boolean v3, v6, LX/0e3B;->A04:Z

    iget-object p0, v6, LX/0e3B;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/age/strategy/BaseAmazonStrategy;

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/age/strategy/BaseAmazonStrategy;->A01:LX/0tgK;

    invoke-virtual {v0}, LX/0tgK;->A03()Z

    move-result v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_1
    const/4 v0, 0x0

    :try_start_1
    new-instance v2, LX/0rmS;

    invoke-direct {v2, p0, v0, v7}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p0, v6, LX/0e3B;->A01:Ljava/lang/Object;

    iput-boolean v3, v6, LX/0e3B;->A04:Z

    iput v1, v6, LX/0e3B;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v6, v2, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :goto_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0sXP;

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    instance-of v0, v1, LX/01AO;

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    :goto_3
    if-eqz v3, :cond_8

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v7, "amazon"

    new-instance v0, LX/0tfV;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, LX/0tfV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/facebook/age/strategy/BaseAmazonStrategy;->A00(LX/0tfV;Lcom/facebook/age/strategy/BaseAmazonStrategy;)LX/0tfV;

    move-result-object v0

    new-instance v1, LX/0d6V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0d6V;->A00:LX/0tfV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    instance-of v0, v1, Ljava/lang/SecurityException;

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    new-instance v1, LX/0d7I;

    invoke-direct {v1, v0}, LX/0d7I;-><init>(Ljava/lang/Integer;)V

    return-object v1
.end method


# virtual methods
.method public final bridge H0b(Landroid/app/Activity;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2}, Lcom/facebook/age/strategy/BaseAmazonStrategy;->H0c(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge H0c(LX/0NAF;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0sKZ;->A04:LX/0sKZ;

    new-instance v1, LX/0d6S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0d6S;->A00:LX/0sKZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final H0d(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Lcom/facebook/age/strategy/BaseAmazonStrategy;->A01(Lcom/facebook/age/strategy/BaseAmazonStrategy;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
