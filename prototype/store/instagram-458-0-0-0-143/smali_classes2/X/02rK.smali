.class public final LX/02rK;
.super LX/06SA;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A01:LX/02rH;

.field public final synthetic A02:LX/02rF;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/02rH;LX/02rF;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/02rK;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/02rK;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, LX/02rK;->A01:LX/02rH;

    iput-object p3, p0, LX/02rK;->A02:LX/02rF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/02rK;->A01:LX/02rH;

    iget-boolean v0, v0, LX/02rH;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02rK;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final FWc(Landroid/graphics/drawable/Drawable;LX/02rr;LX/02rN;Ljava/lang/Throwable;J)V
    .locals 35

    const/4 v9, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/02rK;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v13, v3, LX/02rK;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v3, LX/02rK;->A02:LX/02rF;

    iget-object v12, v3, LX/02rK;->A01:LX/02rH;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4e389389

    const-string v0, "IgVitoHelper.onFailure"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v7, :cond_21

    invoke-direct {v3, v7}, LX/02rK;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z

    move-result v0

    if-nez v0, :cond_21

    move-object/from16 v2, p4

    instance-of v0, v2, LX/03H2;

    const/16 v16, 0x0

    if-eqz v0, :cond_1

    move-object v6, v2

    check-cast v6, LX/03H2;

    goto :goto_0

    :cond_1
    move-object/from16 v6, v16

    :goto_0
    move-object/from16 v0, p2

    if-eqz p2, :cond_2

    iget-object v1, v0, LX/02rr;->A0E:Ljava/util/Map;

    iget-object v11, v0, LX/02rr;->A0D:Ljava/util/Map;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_2
    move-object/from16 v11, v16

    goto :goto_2

    :goto_1
    if-nez v11, :cond_4

    move-object v11, v1

    :cond_3
    :goto_2
    if-eqz v6, :cond_5

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    move-object v11, v0

    goto :goto_2

    :goto_3
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_5
    if-eqz p4, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v5, v16

    goto :goto_5

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :cond_7
    :goto_5
    move-wide/from16 v14, p5

    invoke-virtual {v7, v13, v14, v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Q(Lcom/instagram/common/typedurl/ImageUrl;J)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v10, "origin"

    const-string v4, "LOAD_SOURCE"

    if-eqz v0, :cond_12

    if-eqz v11, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v3, v16

    goto :goto_7

    :goto_6
    :try_start_1
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_7
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_9
    if-eqz v6, :cond_a

    iget-object v3, v6, LX/03H2;->A03:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_a
    if-eqz v11, :cond_b

    goto :goto_8

    :cond_b
    move-object/from16 v1, v16

    goto :goto_9

    :goto_8
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/String;

    :goto_a
    invoke-static {v1}, LX/04zS;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_c
    iget-object v0, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_e

    iget-object v0, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_e

    goto :goto_b

    :cond_d
    move-object/from16 v1, v16

    goto :goto_a

    :goto_b
    move-object v0, v13

    :cond_e
    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F(Lcom/instagram/common/typedurl/ImageUrl;)LX/0hOr;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0hOr;->A0A:Ljava/lang/Integer;

    :goto_c
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_d

    :cond_f
    move-object/from16 v1, v16

    goto :goto_c

    :goto_d
    if-eq v1, v0, :cond_12

    sget-object v19, LX/0008;->A0N:Ljava/lang/Integer;

    if-eqz v6, :cond_13

    iget v2, v6, LX/03H2;->A00:I

    iget-object v0, v6, LX/03H2;->A01:LX/06Mz;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v22

    :goto_e
    iget-object v1, v6, LX/03H2;->A01:LX/06Mz;

    if-nez v1, :cond_11

    :cond_10
    sget-object v1, LX/06Mz;->A03:LX/06Mz;

    :cond_11
    const/16 v23, -0x1

    const/16 v33, 0x0

    new-instance v0, LX/0hOr;

    move-object/from16 v21, v5

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v2

    move-wide/from16 v31, v14

    move/from16 v34, v33

    move-object/from16 v18, v1

    move-object/from16 v20, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v34}, LX/0hOr;-><init>(LX/06Mz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIJZZ)V

    invoke-virtual {v7, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O(LX/0hOr;)V

    :cond_12
    iget-object v0, v8, LX/02rF;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04zY;

    if-eqz v2, :cond_17

    goto :goto_f

    :cond_13
    const/4 v2, 0x0

    :cond_14
    move-object/from16 v22, v16

    if-eqz v6, :cond_10

    goto :goto_e

    :goto_f
    if-eqz v6, :cond_15

    goto :goto_10

    :cond_15
    move-object/from16 v1, v16

    :cond_16
    move-object/from16 v0, v16

    goto :goto_11

    :goto_10
    iget v0, v6, LX/03H2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/03H2;->A01:LX/06Mz;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-interface {v2, v5, v1, v0}, LX/04zY;->FW1(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_17
    if-eqz v11, :cond_18

    goto :goto_12

    :cond_18
    move-object/from16 v4, v16

    goto :goto_13

    :goto_12
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_13
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_19

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1c

    :cond_19
    if-eqz v6, :cond_1a

    iget-object v4, v6, LX/03H2;->A03:Ljava/lang/String;

    if-nez v4, :cond_1c

    :cond_1a
    if-eqz v11, :cond_1b

    goto :goto_14

    :cond_1b
    move-object/from16 v1, v16

    goto :goto_15

    :goto_14
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_15
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_20

    check-cast v1, Ljava/lang/String;

    :goto_16
    invoke-static {v1}, LX/04zS;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1c
    sget-object v14, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A11:LX/06dH;

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v6, :cond_1f

    iget v3, v6, LX/03H2;->A00:I

    iget-object v2, v6, LX/03H2;->A01:LX/06Mz;

    if-nez v2, :cond_1d

    :goto_17
    sget-object v2, LX/06Mz;->A03:LX/06Mz;

    :cond_1d
    iget-object v1, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09:LX/0C6e;

    iget-boolean v0, v7, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0b:Z

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move/from16 v21, v3

    move/from16 v22, v0

    invoke-interface/range {v14 .. v22}, LX/06dH;->Fek(LX/0C6e;LX/06Mz;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-boolean v0, v12, LX/02rH;->A02:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/02qo;

    if-eqz v0, :cond_1e

    check-cast v1, LX/02qo;

    if-eqz v1, :cond_1e

    invoke-interface {v1, v9}, LX/02qo;->HHd(Z)V

    :cond_1e
    iget-object v0, v8, LX/02rF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_18

    :cond_1f
    const/4 v3, 0x0

    goto :goto_17

    :cond_20
    move-object/from16 v1, v16

    goto :goto_16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_21
    :goto_18
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x423ac301

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_22
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x2ac3e0b9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_23
    throw v1
.end method

.method public final FY8(Landroid/graphics/drawable/Drawable;LX/02rr;LX/02rN;LX/0qQz;IJ)V
    .locals 33

    const/4 v11, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v15, v3, LX/02rK;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v3, LX/02rK;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/02rK;->A02:LX/02rF;

    iget-object v0, v3, LX/02rK;->A01:LX/02rH;

    sget-boolean v1, LX/014M;->A00:Z

    const-wide/16 v31, 0x1

    sget-wide v4, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v7, LX/06o2;->A02:J

    and-long v4, v31, v7

    const-wide/16 v12, 0x0

    cmp-long v1, v4, v12

    if-nez v1, :cond_0

    sget-wide v4, Lcom/facebook/systrace/Systrace;->A00:J

    and-long v4, v4, v31

    cmp-long v1, v4, v12

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v15}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/typedurl/ImageCacheKey;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "cacheKeyId"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v30

    const-string v28, "IgVitoHelper.onFinalImageSet"

    const/16 v27, 0x2

    const v29, -0x166d1dc8

    invoke-static/range {v27 .. v32}, LX/03vm;->A01(ILjava/lang/String;I[Ljava/lang/String;J)V

    :goto_0
    :try_start_0
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v14, :cond_1b

    iget-boolean v1, v0, LX/02rH;->A03:Z

    if-eqz v1, :cond_1

    invoke-direct {v3, v14}, LX/02rK;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_14

    :cond_1
    move-wide/from16 v22, p6

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02rF;->A00(Ljava/lang/Long;)V

    iget-object v1, v14, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09:LX/0C6e;

    const/16 v26, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    :cond_2
    move-object/from16 v1, p2

    if-eqz p2, :cond_4

    iget-object v3, v1, LX/02rr;->A0E:Ljava/util/Map;

    iget-object v5, v1, LX/02rr;->A0D:Ljava/util/Map;

    if-eqz v3, :cond_5

    if-nez v5, :cond_3

    move-object v5, v3

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    move-object v5, v1

    goto :goto_1

    :cond_4
    move-object/from16 v5, v26

    :cond_5
    :goto_1
    iget-boolean v1, v0, LX/02rH;->A04:Z

    const/4 v6, -0x1

    if-eqz v1, :cond_8

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_6
    move-object/from16 v3, v26

    goto :goto_3

    :goto_2
    const-string v1, "IMAGE_LOADED_SCANS"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    instance-of v1, v3, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_4
    iget-object v1, v2, LX/02rF;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_5

    :cond_7
    const/4 v3, -0x1

    goto :goto_4

    :cond_8
    iget-object v1, v2, LX/02rF;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_5
    if-nez p4, :cond_9

    sget-object v1, LX/04tn;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, LX/0HGK;

    invoke-direct {v4, v11}, LX/0HGK;-><init>(I)V

    const-string v3, "ERROR_VITO_ON_FINAL_IMAGE_SET_NULL_IMAGE_INFO"

    const v1, 0x30c03939

    invoke-static {v3, v1, v4}, LX/04tn;->A03(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    iget-boolean v1, v0, LX/02rH;->A00:Z

    if-nez v1, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v31 .. v32}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x6b7a9942

    goto/16 :goto_15

    :cond_9
    const/16 v20, 0x0

    if-eqz p4, :cond_a

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    const/4 v9, 0x0

    const/16 v19, 0x0

    goto :goto_7

    :goto_6
    :try_start_1
    invoke-interface/range {p4 .. p4}, LX/0qQz;->getWidth()I

    move-result v10

    invoke-interface/range {p4 .. p4}, LX/0qQz;->getHeight()I

    move-result v9

    invoke-interface/range {p4 .. p4}, LX/0qQz;->getSizeInBytes()I

    move-result v19

    :goto_7
    iget-boolean v0, v0, LX/02rH;->A08:Z

    if-eqz v0, :cond_b

    invoke-static {v14, v10, v9}, LX/04zS;->A08(Lcom/instagram/common/ui/widget/imageview/IgImageView;II)V

    :cond_b
    iget-object v3, v2, LX/02rF;->A06:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v4, "CONTENT_ID"

    if-eqz v5, :cond_c

    goto :goto_8

    :cond_c
    move-object/from16 v1, v26

    goto :goto_9

    :goto_8
    :try_start_2
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/String;

    :goto_a
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, LX/02rF;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_b

    :cond_d
    move-object/from16 v1, v26

    goto :goto_a

    :goto_b
    if-eqz v5, :cond_e

    goto :goto_c

    :cond_e
    move-object/from16 v1, v26

    goto :goto_d

    :goto_c
    const-string v0, "LOAD_SOURCE"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_d
    invoke-interface {v15}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    instance-of v0, v1, Ljava/lang/String;

    move/from16 v8, p5

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_10

    :cond_f
    invoke-static {v8, v3}, LX/04zS;->A03(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_10
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v3}, LX/04zS;->A03(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A:LX/059y;

    if-eqz v0, :cond_11

    iput-object v1, v0, LX/059y;->A07:Ljava/lang/String;

    invoke-virtual {v14}, Landroid/view/View;->postInvalidate()V

    :cond_11
    invoke-virtual {v14}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v5}, LX/04zT;->A00(Landroid/graphics/drawable/Drawable;Ljava/util/Map;)Z

    move-result v24

    iget-object v8, v14, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v7, "Required value was null."

    if-eqz v8, :cond_19

    if-eqz v5, :cond_12

    goto :goto_e

    :cond_12
    move-object/from16 v1, v26

    goto :goto_f

    :goto_e
    :try_start_3
    const-string v0, "ENCODED_IMAGE_SIZE"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_f
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v20

    :cond_13
    if-eqz v5, :cond_14

    goto :goto_10

    :cond_14
    move-object/from16 v1, v26

    goto :goto_11

    :goto_10
    const-string v0, "TARGET_SCAN"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_11
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_15
    move/from16 v25, v11

    move/from16 v21, v6

    move/from16 v18, v9

    move/from16 v17, v10

    move-object/from16 v16, v8

    invoke-virtual/range {v14 .. v25}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0N(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIJZZ)V

    iget-object v0, v2, LX/02rF;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04zY;

    if-eqz v1, :cond_16

    iget-object v0, v14, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-interface {v15}, LX/0Fcl;->BGI()Ljava/lang/Object;

    const-string v18, "BaseVitoImageRequestListener.onFinalImageSet"

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move/from16 v20, v10

    move/from16 v21, v9

    invoke-static/range {v16 .. v21}, LX/04zS;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)LX/02Ud;

    move-result-object v0

    invoke-interface {v1, v0}, LX/04zY;->Fkx(LX/02Ud;)V

    :cond_16
    iget-object v2, v14, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;

    if-eqz v5, :cond_18

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_12
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_17

    move-object/from16 v26, v1

    check-cast v26, Ljava/lang/String;

    :cond_17
    const-string v27, "IgVitoHelper.onFinalImageSet"

    invoke-interface {v15}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v2

    move-object/from16 v28, v0

    move/from16 v29, v10

    move/from16 v30, v9

    invoke-static/range {v23 .. v30}, LX/04zS;->A07(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_14

    :cond_18
    move-object/from16 v1, v26

    goto :goto_12

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_13

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_13
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1b
    :goto_14
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v31, v3

    cmp-long v0, v1, v12

    if-nez v0, :cond_1d

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long v1, v1, v31

    cmp-long v0, v1, v12

    if-nez v0, :cond_1d

    :cond_1c
    return-void

    :cond_1d
    const v0, -0x20a52727

    :goto_15
    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static/range {v31 .. v32}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x59b13d0a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1e
    throw v1
.end method

.method public final Fgu(LX/02rN;LX/0qQz;J)V
    .locals 31

    const/4 v10, 0x1

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v3, v4, LX/02rK;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/02rK;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v4, LX/02rK;->A02:LX/02rF;

    iget-object v8, v4, LX/02rK;->A01:LX/02rH;

    sget-boolean v1, LX/014M;->A00:Z

    const-wide/16 v11, 0x1

    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const v2, 0x6f149c43

    const-string v1, "IgVitoHelper.onIntermediateImageSet"

    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_13

    invoke-direct {v4, v2}, LX/02rK;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z

    move-result v1

    if-nez v1, :cond_13

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v4

    goto :goto_1

    :goto_0
    invoke-interface/range {p2 .. p2}, LX/0pSm;->Bsf()Ljava/util/Map;

    move-result-object v3

    const-string v1, "IMAGE_RENDERED"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    instance-of v1, v3, LX/02sJ;

    if-eqz v1, :cond_11

    check-cast v3, LX/02sJ;

    const/4 v1, -0x1

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v1, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "LOAD_SOURCE"

    if-eq v5, v7, :cond_d

    const-string v4, "ENCODED_IMAGE_SIZE"

    if-eq v5, v10, :cond_a

    const/4 v1, 0x3

    if-ne v5, v1, :cond_13

    :try_start_1
    move-wide/from16 v8, p3

    invoke-virtual {v2, v6, v8, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Q(Lcom/instagram/common/typedurl/ImageUrl;J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v1, v5, LX/02qo;

    if-eqz v1, :cond_4

    check-cast v5, LX/02qo;

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/02qo;->E9f()Z

    move-result v1

    if-ne v1, v10, :cond_4

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface/range {p2 .. p2}, LX/0pSm;->Bsf()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v17, 0x0

    instance-of v10, v1, Ljava/lang/String;

    if-eqz v10, :cond_2

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string/jumbo v1, "undefined"

    :cond_3
    invoke-interface/range {p2 .. p2}, LX/0qQz;->getSizeInBytes()I

    move-result v19

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v4, v10, Ljava/lang/Integer;

    if-eqz v4, :cond_6

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v20

    :goto_2
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4, v5}, LX/04zT;->A00(Landroid/graphics/drawable/Drawable;Ljava/util/Map;)Z

    move-result v29

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v21

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v22

    invoke-interface/range {p2 .. p2}, LX/0qQz;->getWidth()I

    move-result v23

    invoke-interface/range {p2 .. p2}, LX/0qQz;->getHeight()I

    move-result v24

    const-string v4, "TARGET_SCAN"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Ljava/lang/Integer;

    if-eqz v4, :cond_5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v25

    :goto_3
    sget-object v14, LX/06Mz;->A03:LX/06Mz;

    new-instance v13, LX/0hOr;

    move-object/from16 v18, v17

    move/from16 v26, v7

    move-wide/from16 v27, v8

    move/from16 v30, v7

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v30}, LX/0hOr;-><init>(LX/06Mz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIJZZ)V

    invoke-virtual {v2, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O(LX/0hOr;)V

    :cond_4
    iget-object v0, v0, LX/02rF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I:LX/04zY;

    goto :goto_4

    :cond_5
    const/16 v25, -0x1

    goto :goto_3

    :cond_6
    const/16 v20, -0x1

    goto :goto_2

    :goto_4
    if-eqz v2, :cond_9

    invoke-interface/range {p2 .. p2}, LX/0pSm;->Bsf()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_8

    :cond_7
    const-string/jumbo v14, "undefined"

    :cond_8
    invoke-interface/range {p2 .. p2}, LX/0qQz;->getHeight()I

    move-result v18

    invoke-interface/range {p2 .. p2}, LX/0qQz;->getWidth()I

    move-result v17

    invoke-interface {v6}, LX/0Fcl;->BGI()Ljava/lang/Object;

    const-string v15, "BaseVitoImageRequestListener.onIntermediateImageSet.FALL_BACK_IMAGE"

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/04zS;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)LX/02Ud;

    move-result-object v0

    invoke-interface {v2, v0}, LX/04zY;->Fkx(LX/02Ud;)V

    :cond_9
    sget-object v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A11:LX/06dH;

    invoke-interface {v0, v6}, LX/06dH;->Fei(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_7

    :cond_a
    invoke-interface/range {p2 .. p2}, LX/0pSm;->Bsf()Ljava/util/Map;

    move-result-object v3

    iget-boolean v1, v8, LX/02rH;->A05:Z

    if-eqz v1, :cond_b

    const-string v4, "IMAGE_LOADED_SCANS"

    :cond_b
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Integer;

    if-eqz v1, :cond_c

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_5
    iget-object v0, v0, LX/02rF;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0M:LX/0EA2;

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto :goto_5

    :cond_d
    iget-object v4, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0K:LX/0DaS;

    if-eqz v4, :cond_10

    invoke-interface/range {p2 .. p2}, LX/0pSm;->Bsf()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v1, v14, Ljava/lang/String;

    if-eqz v1, :cond_e

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_f

    :cond_e
    const-string/jumbo v14, "undefined"

    :cond_f
    invoke-interface/range {p2 .. p2}, LX/0qQz;->getHeight()I

    move-result v18

    invoke-interface/range {p2 .. p2}, LX/0qQz;->getWidth()I

    move-result v17

    invoke-interface {v6}, LX/0Fcl;->BGI()Ljava/lang/Object;

    const-string v15, "BaseVitoImageRequestListener.onIntermediateImageSet.MINI_PREVIEW_IMAGE"

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, LX/04zS;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)LX/02Ud;

    check-cast v4, LX/02Xf;

    iget-object v2, v4, LX/02Xf;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v1, LX/02Xb;->A04:LX/02Xb;

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/02Xb;)V

    :cond_10
    iget-object v0, v0, LX/02rF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_11
    if-eqz p2, :cond_12

    invoke-interface/range {p2 .. p2}, LX/0pSm;->Bsf()Ljava/util/Map;

    move-result-object v3

    const-string v1, "last_scan_num"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_12
    instance-of v1, v4, Ljava/lang/Integer;

    if-eqz v1, :cond_13

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_13

    iget-object v0, v0, LX/02rF;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0M:LX/0EA2;

    :goto_6
    if-eqz v0, :cond_13

    invoke-interface {v0, v1}, LX/0EA2;->G3x(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    :goto_7
    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x33747008    # -7.317088E7f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_14
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x38e6d117

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_15
    throw v1
.end method

.method public final FzZ(Landroid/graphics/drawable/Drawable;LX/02rN;J)V
    .locals 3

    iget-object v0, p0, LX/02rK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/02rK;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v1, p3, p4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Q(Lcom/instagram/common/typedurl/ImageUrl;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0G()V

    invoke-virtual {v2, v1, p3, p4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0M(Lcom/instagram/common/typedurl/ImageUrl;J)V

    :cond_0
    return-void
.end method

.method public final GOB(LX/02rr;LX/02rN;Ljava/lang/Object;J)V
    .locals 5

    iget-object v0, p0, LX/02rK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/02rK;->A01:LX/02rH;

    iget-boolean v0, v1, LX/02rH;->A03:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v4}, LX/02rK;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v3, p0, LX/02rK;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v4, v3, p4, p5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0M(Lcom/instagram/common/typedurl/ImageUrl;J)V

    iget-boolean v0, v1, LX/02rH;->A07:Z

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09:LX/0C6e;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A11:LX/06dH;

    iget-object v0, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_3

    :goto_0
    invoke-interface {v1, v2, v3, p4, p5}, LX/06dH;->Geh(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;J)V

    :cond_1
    iget-object v1, p0, LX/02rK;->A02:LX/02rF;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02rF;->A00(Ljava/lang/Long;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/02rK;->A01:LX/02rH;

    iget-boolean v0, v0, LX/02rH;->A01:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/06SA;

    return v0

    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/02rK;->A01:LX/02rH;

    iget-boolean v0, v0, LX/02rH;->A01:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x24

    return v0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
