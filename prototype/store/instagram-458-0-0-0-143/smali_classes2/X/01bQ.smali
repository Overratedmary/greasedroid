.class public final LX/01bQ;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/06xv;


# direct methods
.method public constructor <init>(LX/06xv;)V
    .locals 3

    iput-object p1, p0, LX/01bQ;->A00:LX/06xv;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x2cc

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    move-object/from16 v0, p0

    iget-object v8, v0, LX/01bQ;->A00:LX/06xv;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v18, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v18, v3

    const-wide/16 v16, 0x0

    cmp-long v0, v1, v16

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long v1, v1, v18

    cmp-long v0, v1, v16

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v8, LX/06xv;->A0Q:Lcom/instagram/common/typedurl/ImageCacheKey;

    invoke-static {v0}, LX/02sO;->A00(Lcom/instagram/common/typedurl/ImageCacheKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cacheKeyId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgImageInfra.decodeImage"

    invoke-static {v0, v1}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_0
    :try_start_0
    iget-object v7, v8, LX/06xv;->A0A:LX/0Feo;

    if-eqz v7, :cond_17

    iget-object v0, v8, LX/06xv;->A0N:LX/04tu;

    iget-object v6, v0, LX/04tu;->A00:LX/02A3;

    iget-object v0, v6, LX/02A3;->A0m:LX/04tv;

    iget-object v0, v0, LX/04tv;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v7}, LX/0Feo;->AvR()V

    if-eqz v0, :cond_8

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v11, v6, LX/02A3;->A0U:Z

    if-eqz v11, :cond_1

    invoke-interface {v7}, LX/0Feo;->toByteArray()[B

    move-result-object v1

    array-length v0, v1

    new-instance v10, LX/0Ous;

    invoke-direct {v10, v1, v0}, LX/0Ous;-><init>([BI)V

    goto :goto_1

    :cond_1
    move-object v10, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    :try_start_2
    monitor-exit v7

    if-eqz v11, :cond_2

    invoke-interface {v7}, LX/0Feo;->HtU()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_2
    :try_start_3
    iget-object v0, v6, LX/02A3;->A0B:Landroid/content/Context;

    invoke-static {v0, v10}, LX/01dV;->A00(Landroid/content/Context;LX/0Feo;)LX/01gS;

    move-result-object v0

    iput-object v0, v8, LX/06xv;->A0h:LX/01gS;

    iget-object v1, v6, LX/02A3;->A01:LX/0Fjl;

    if-eqz v1, :cond_3

    iget-object v0, v8, LX/06xv;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1, v0}, LX/0Fjl;->ElC(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_3
    iget-object v5, v6, LX/02A3;->A0E:LX/04ue;

    iget-object v0, v8, LX/06xv;->A0Q:Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v15, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/06xv;->A0O:LX/07aG;

    iget v1, v2, LX/07aG;->A00:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_4

    const/4 v9, 0x1

    goto :goto_2

    :cond_4
    iget v9, v2, LX/07aG;->A00:I

    :goto_2
    iget v14, v8, LX/06xv;->A04:I

    iget-object v13, v8, LX/06xv;->A0D:Ljava/lang/String;

    iget-object v1, v2, LX/07aG;->A03:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v31, v0, 0x1

    iget-object v0, v2, LX/07aG;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    :goto_3
    iget-object v3, v8, LX/06xv;->A0U:Ljava/lang/String;

    iget-object v2, v8, LX/06xv;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, LX/0Fcl;->Dre()Ljava/lang/String;

    move-result-object v27

    iget v0, v8, LX/06xv;->A03:I

    const/4 v1, 0x0

    if-lez v0, :cond_6

    goto :goto_4

    :cond_5
    const/16 v32, 0x0

    goto :goto_3

    :goto_4
    const/4 v1, 0x1

    :cond_6
    xor-int/lit8 v33, v1, 0x1

    iget-object v12, v8, LX/06xv;->A0h:LX/01gS;

    iget-object v1, v8, LX/06xv;->A0B:LX/02rG;

    iget v0, v8, LX/06xv;->A05:I

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    move-object/from16 v25, v13

    move-object/from16 v26, v3

    move/from16 v28, v9

    move/from16 v29, v14

    move/from16 v30, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    invoke-virtual/range {v20 .. v33}, LX/04ue;->Afg(LX/01gS;LX/0Feo;LX/02rG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/01kQ;

    move-result-object v9

    if-nez v11, :cond_d

    invoke-interface {v7}, LX/0Feo;->HtU()V

    goto/16 :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    if-nez v11, :cond_7

    :try_start_4
    invoke-interface {v7}, LX/0Feo;->HtU()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_7
    :try_start_5
    throw v0

    :cond_8
    iget-object v0, v6, LX/02A3;->A0B:Landroid/content/Context;

    invoke-static {v0, v7}, LX/01dV;->A00(Landroid/content/Context;LX/0Feo;)LX/01gS;

    move-result-object v0

    iput-object v0, v8, LX/06xv;->A0h:LX/01gS;

    iget-object v1, v6, LX/02A3;->A01:LX/0Fjl;

    if-eqz v1, :cond_9

    iget-object v0, v8, LX/06xv;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1, v0}, LX/0Fjl;->ElC(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_9
    iget-object v5, v6, LX/02A3;->A0E:LX/04ue;

    iget-object v0, v8, LX/06xv;->A0Q:Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v15, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/06xv;->A0O:LX/07aG;

    iget v2, v1, LX/07aG;->A00:I

    const v0, 0x7fffffff

    if-ne v2, v0, :cond_a

    const/4 v12, 0x1

    goto :goto_5

    :cond_a
    iget v12, v1, LX/07aG;->A00:I

    :goto_5
    iget v14, v8, LX/06xv;->A04:I

    iget-object v13, v8, LX/06xv;->A0D:Ljava/lang/String;

    iget-object v2, v1, LX/07aG;->A03:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v31, v0, 0x1

    iget-object v0, v1, LX/07aG;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    :goto_6
    iget-object v3, v8, LX/06xv;->A0U:Ljava/lang/String;

    iget-object v2, v8, LX/06xv;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, LX/0Fcl;->Dre()Ljava/lang/String;

    move-result-object v11

    iget v1, v8, LX/06xv;->A03:I

    const/4 v0, 0x0

    if-lez v1, :cond_c

    goto :goto_7

    :cond_b
    const/16 v32, 0x0

    goto :goto_6

    :goto_7
    const/4 v0, 0x1

    :cond_c
    xor-int/lit8 v33, v0, 0x1

    iget-object v10, v8, LX/06xv;->A0h:LX/01gS;

    iget-object v9, v8, LX/06xv;->A0B:LX/02rG;

    iget v1, v8, LX/06xv;->A05:I

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/04ue;->A01:LX/0qOD;

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v15

    move-object/from16 v25, v13

    move-object/from16 v26, v3

    move-object/from16 v27, v11

    move/from16 v28, v12

    move/from16 v29, v14

    move/from16 v30, v1

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v33}, LX/0qOD;->Afg(LX/01gS;LX/0Feo;LX/02rG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/01kQ;

    move-result-object v9

    iget-boolean v0, v6, LX/02A3;->A0U:Z

    if-eqz v0, :cond_d

    invoke-interface {v7}, LX/0Feo;->HtU()V

    :cond_d
    :goto_8
    if-eqz v9, :cond_f

    iget-object v10, v9, LX/01kQ;->A03:Landroid/graphics/Bitmap;

    iget-object v1, v9, LX/01kQ;->A05:Ljava/lang/String;

    new-instance v0, LX/01kS;

    invoke-direct {v0, v1, v10}, LX/01kS;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iput-object v0, v8, LX/06xv;->A07:LX/01kS;

    iput-boolean v4, v8, LX/06xv;->A0m:Z

    iget-object v11, v5, LX/04ue;->A03:LX/03iq;

    if-eqz v11, :cond_e

    iget-object v10, v8, LX/06xv;->A0T:Ljava/lang/String;

    iget v5, v8, LX/06xv;->A00:I

    invoke-interface {v7}, LX/0Feo;->length()I

    move-result v0

    int-to-long v0, v0

    move/from16 v21, v4

    move/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-wide/from16 v25, v0

    move-object/from16 v20, v11

    invoke-virtual/range {v20 .. v26}, LX/03iq;->A01(IILjava/lang/String;Ljava/lang/String;J)V

    :cond_e
    const/4 v5, 0x0

    goto :goto_9

    :cond_f
    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    iget v0, v8, LX/06xv;->A03:I

    const/4 v3, 0x0

    if-lez v0, :cond_10

    const/4 v3, 0x1

    :cond_10
    const/4 v5, 0x0

    sget-object v0, LX/04tn;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Whd;

    invoke-direct {v1, v7, v3, v5}, LX/0Whd;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    const-string v0, "ERROR_DECODE_BITMAP_NULL"

    invoke-static {v0, v1}, LX/04tn;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/02A3;->A0m:LX/04tv;

    iget-object v0, v0, LX/04tv;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v4, v8, LX/06xv;->A0m:Z

    iput-boolean v4, v8, LX/06xv;->A0l:Z

    :cond_11
    :goto_9
    iput-object v5, v6, LX/02A3;->A03:LX/06xv;

    iget-object v0, v6, LX/02A3;->A0N:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v4, v6, LX/02A3;->A01:LX/0Fjl;

    if-eqz v4, :cond_13

    if-eqz v9, :cond_12

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    goto :goto_b

    :goto_a
    iget-object v0, v9, LX/01kQ;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    :goto_b
    invoke-interface {v4, v2}, LX/0Fjl;->Eks(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v4, v2, v3, v1, v0}, LX/0Fjl;->Ekp(Lcom/instagram/common/typedurl/ImageUrl;III)V

    :cond_13
    iget-object v1, v8, LX/06xv;->A0C:Ljava/lang/String;

    const-string v0, "SUCCESS"

    invoke-virtual {v8, v1, v0, v5}, LX/06xv;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v6}, LX/02A3;->A0B(LX/02A3;)V

    if-eqz v9, :cond_15

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    instance-of v0, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_14

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v3, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :goto_c
    iget-object v2, v9, LX/01kQ;->A03:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/02A3;->A07:LX/08df;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/08df;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v0

    if-eqz v3, :cond_15

    iget-object v0, v0, LX/01kV;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0NNX;->A01(Lcom/instagram/common/session/UserSession;)LX/0NNX;

    move-result-object v0

    invoke-virtual {v0, v2, v5, v4, v3}, LX/0NNX;->A03(Landroid/graphics/Bitmap;LX/0Feo;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    goto :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_15
    :goto_d
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v18, v3

    cmp-long v0, v1, v16

    if-nez v0, :cond_16

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long v1, v1, v18

    cmp-long v0, v1, v16

    if-nez v0, :cond_16

    return-void

    :cond_16
    const v0, 0x1852ea7a

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :cond_17
    :try_start_6
    const-string v0, "byteArray cannot be null"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :catchall_2
    move-exception v1

    monitor-exit v7

    :goto_e
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x46fc9174

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_18
    throw v1
.end method
