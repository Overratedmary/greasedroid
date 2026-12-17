.class public abstract LX/0l3Q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SvU;)LX/0X9N;
    .locals 10

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4e3e4110    # 7.9798374E8f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/0q7f;->A05:LX/0pXS;

    invoke-static {v1, v2}, LX/0l5z;->A00(LX/0teI;[B)LX/0tjc;

    move-result-object v3

    check-cast v3, LX/0q7f;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v3, v0

    :goto_0
    const v1, -0x305518e6

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_1
    invoke-static {v1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/0q3C;->A04:LX/0pTV;

    invoke-static {v1, v2}, LX/0l5z;->A00(LX/0teI;[B)LX/0tjc;

    move-result-object v1

    check-cast v1, LX/0q3C;

    if-eqz v1, :cond_1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    move-object v8, v0

    goto :goto_2

    :goto_1
    iget v1, v1, LX/0q3C;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_2
    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0q7f;->A00:LX/0q6b;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0l3Q;->A01(LX/0q6b;)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    iget-object v1, v3, LX/0q7f;->A01:LX/0q6b;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0l3Q;->A01(LX/0q6b;)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    const v1, -0xa6c2207

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_2
    move-object v7, v0

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v6, v0

    goto :goto_4

    :goto_5
    :try_start_2
    invoke-static {v1, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/0qLk;->A08:LX/0pVT;

    invoke-static {v1, v2}, LX/0l5z;->A00(LX/0teI;[B)LX/0tjc;

    move-result-object v2

    check-cast v2, LX/0qLk;

    if-eqz v2, :cond_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget v9, v2, LX/0qLk;->A00:F

    iget-object v1, v2, LX/0qLk;->A01:LX/0q6b;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0l3Q;->A01(LX/0q6b;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_6
    iget-object v1, v2, LX/0qLk;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0q3d;

    iget-object v1, v3, LX/0q3d;->A01:LX/0q6b;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0l3Q;->A01(LX/0q6b;)Ljava/lang/Integer;

    move-result-object v2

    :goto_8
    iget-object v1, v3, LX/0q3d;->A00:LX/0q6b;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0l3Q;->A01(LX/0q6b;)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;

    invoke-direct {v1, v3, v2}, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;-><init>(II)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    move-object v1, v0

    goto :goto_9

    :cond_6
    move-object v2, v0

    goto :goto_8

    :cond_7
    const/4 v5, 0x0

    goto :goto_6

    :cond_8
    new-instance v0, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    invoke-direct {v0, v4, v9, v5}, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;-><init>(Ljava/util/List;FI)V

    :catch_2
    :cond_9
    new-instance v1, LX/0X9N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0X9N;->A01:Ljava/lang/Float;

    iput-object v7, v1, LX/0X9N;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0X9N;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0X9N;->A00:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0q6b;)Ljava/lang/Integer;
    .locals 6

    iget v2, p0, LX/0q6b;->A00:I

    const/4 v5, 0x0

    if-lez v2, :cond_0

    iget-wide v3, p0, LX/0q6b;->A01:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    int-to-long v0, v2

    div-long/2addr v3, v0

    const-wide/32 v1, -0x80000000

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const-wide v1, 0x80000000L

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    return-object v5
.end method
