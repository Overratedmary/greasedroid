.class public abstract LX/0ZHJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01Ur;)LX/0X0c;
    .locals 14

    const/4 v12, 0x0

    iget-object v0, p0, LX/01Ur;->A0B:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    iget-object v0, p0, LX/01Ur;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_0
    iget v1, p0, LX/01Ur;->A00:F

    const/4 v5, 0x0

    const/4 v3, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    sget-object v10, LX/02jc;->A00:LX/02jc;

    new-instance v6, LX/0q3C;

    invoke-direct {v6, v0, v10, v1}, LX/0q3C;-><init>(Ljava/util/List;Ljava/util/Map;F)V

    sget-object v0, LX/0q7f;->A05:LX/0pXS;

    const/4 v0, 0x0

    if-lez v2, :cond_1

    int-to-long v1, v2

    const/16 v4, 0x3e8

    new-instance v5, LX/0q6b;

    invoke-direct {v5, v1, v2, v4, v10}, LX/0q6b;-><init>(JILjava/util/Map;)V

    :cond_1
    if-lez v7, :cond_2

    int-to-long v1, v7

    const/16 v4, 0x3e8

    new-instance v3, LX/0q6b;

    invoke-direct {v3, v1, v2, v4, v10}, LX/0q6b;-><init>(JILjava/util/Map;)V

    :cond_2
    new-instance v4, LX/0q7f;

    invoke-direct {v4, v5, v3, v10, v12}, LX/0q7f;-><init>(LX/0q6b;LX/0q6b;Ljava/util/Map;Z)V

    invoke-static {v6}, LX/0l5z;->A01(LX/0tjc;)[B

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0l5z;->A01(LX/0tjc;)[B

    move-result-object v1

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, p0, LX/01Ur;->A07:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    if-eqz v6, :cond_4

    iget v11, v6, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A00:F

    iget-object v0, v6, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;

    sget-object v0, LX/0q3d;->A04:LX/0pVU;

    iget v0, v4, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;->A01:I

    int-to-long v0, v0

    const/16 v7, 0x3e8

    new-instance v5, LX/0q6b;

    invoke-direct {v5, v0, v1, v7, v10}, LX/0q6b;-><init>(JILjava/util/Map;)V

    iget v0, v4, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingInterval;->A00:I

    int-to-long v0, v0

    new-instance v4, LX/0q6b;

    invoke-direct {v4, v0, v1, v7, v10}, LX/0q6b;-><init>(JILjava/util/Map;)V

    new-instance v0, LX/0q3d;

    invoke-direct {v0, v5, v4, v10}, LX/0q3d;-><init>(LX/0q6b;LX/0q6b;Ljava/util/Map;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget v0, v6, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A01:I

    int-to-long v0, v0

    const/16 v4, 0x3e8

    new-instance v8, LX/0q6b;

    invoke-direct {v8, v0, v1, v4, v10}, LX/0q6b;-><init>(JILjava/util/Map;)V

    new-instance v7, LX/0qLk;

    move v13, v12

    move p0, v12

    invoke-direct/range {v7 .. v14}, LX/0qLk;-><init>(LX/0q6b;Ljava/util/List;Ljava/util/Map;FZZZ)V

    invoke-static {v7}, LX/0l5z;->A01(LX/0tjc;)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_4
    new-instance v1, LX/0X0c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0X0c;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0X0c;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0X0c;->A01:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
