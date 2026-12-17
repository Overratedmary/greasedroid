.class public final LX/0b7g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0b7g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0b7g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0b7g;->A00:LX/0b7g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0goK;F)Z
    .locals 1

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    invoke-interface {p0}, LX/0goK;->Hlj()F

    move-result v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    invoke-interface {p0}, LX/0goK;->Hns()F

    move-result p0

    const v0, 0x3d4ccccd    # 0.05f

    add-float/2addr p0, v0

    cmpl-float v0, p1, p0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(LX/06UQ;LX/0goK;LX/0a2o;Ljava/lang/String;Ljava/util/Map;)LX/0XyD;
    .locals 17

    const/16 v16, 0x0

    move-object/from16 v4, p4

    move-object/from16 v7, p5

    if-eqz p4, :cond_10

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XyD;

    :goto_0
    move-object/from16 v1, p1

    iget-object v6, v1, LX/06UQ;->A02:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v6, :cond_e

    if-eqz v2, :cond_d

    iget-object v9, v2, LX/0XyD;->A04:Ljava/lang/String;

    :goto_1
    iget v8, v1, LX/06UQ;->A01:I

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XyD;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/0XyD;->A00()F

    move-result v15

    :goto_2
    cmpl-float v14, v15, v13

    if-lez v14, :cond_4

    if-eqz v3, :cond_5

    iget-boolean v0, v1, LX/06UQ;->A04:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/06UQ;->A03:Z

    if-nez v0, :cond_5

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0XyD;->A00()F

    move-result v13

    :cond_1
    :goto_3
    const v12, 0x3e4ccccd    # 0.2f

    cmpg-float v11, v13, v12

    invoke-static {v7}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_2
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p2

    if-eqz v0, :cond_11

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XyD;

    if-eqz v6, :cond_3

    iget-object v0, v7, LX/0XyD;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v7}, LX/0XyD;->A00()F

    move-result v1

    cmpl-float v0, v1, v8

    if-lez v0, :cond_2

    invoke-static {v5, v1}, LX/0b7g;->A00(LX/0goK;F)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v9, v7

    move v8, v1

    goto :goto_4

    :cond_4
    move-object/from16 v3, v16

    :cond_5
    invoke-static {v7}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    move v11, v15

    :cond_6
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XyD;

    iget-object v0, v5, LX/0XyD;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/0XyD;->A00()F

    move-result v10

    cmpg-float v0, v10, v13

    if-eqz v0, :cond_6

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/0XyD;->A04:Ljava/lang/String;

    :goto_6
    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v15, v1

    if-gez v0, :cond_8

    cmpg-float v0, v10, v1

    if-nez v0, :cond_8

    :cond_7
    :goto_7
    move-object v3, v5

    move v11, v10

    goto :goto_5

    :cond_8
    if-lez v14, :cond_9

    const v0, 0x3dcccccd    # 0.1f

    add-float/2addr v0, v15

    cmpg-float v0, v10, v0

    if-gez v0, :cond_9

    goto :goto_5

    :cond_9
    cmpl-float v0, v10, v11

    if-gtz v0, :cond_7

    cmpg-float v0, v10, v11

    if-nez v0, :cond_6

    iget v0, v5, LX/0XyD;->A00:I

    invoke-static {v0, v8}, LX/0C37;->A06(II)I

    move-result v1

    if-eqz v3, :cond_a

    iget v0, v3, LX/0XyD;->A00:I

    :goto_8
    invoke-static {v0, v8}, LX/0C37;->A06(II)I

    move-result v0

    if-ge v1, v0, :cond_6

    goto :goto_7

    :cond_a
    const v0, 0x7fffffff

    goto :goto_8

    :cond_b
    move-object/from16 v0, v16

    goto :goto_6

    :cond_c
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_d
    move-object/from16 v9, v16

    goto/16 :goto_1

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/0XyD;->A00()F

    move-result v1

    cmpg-float v0, v1, v13

    if-eqz v0, :cond_f

    move v13, v1

    move-object v3, v2

    goto/16 :goto_3

    :cond_f
    move-object/from16 v3, v16

    goto/16 :goto_3

    :cond_10
    move-object/from16 v2, v16

    goto/16 :goto_0

    :cond_11
    if-gez v11, :cond_13

    if-eqz v9, :cond_14

    :cond_12
    :goto_9
    move-object v3, v9

    :goto_a
    iget-object v6, v3, LX/0XyD;->A04:Ljava/lang/String;

    invoke-static {v6, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3}, LX/0XyD;->A00()F

    move-result v1

    const v0, 0x3ecccccd    # 0.4f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_15

    invoke-interface {v5}, LX/0goK;->Hns()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_15

    return-object v16

    :cond_13
    if-eqz v9, :cond_14

    invoke-virtual {v9}, LX/0XyD;->A00()F

    move-result v1

    sub-float/2addr v1, v13

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_12

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_14

    invoke-interface {v5}, LX/0goK;->Hph()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_14

    goto :goto_9

    :cond_14
    if-eqz v3, :cond_17

    goto :goto_a

    :cond_15
    invoke-static {v6, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz p3, :cond_17

    invoke-interface/range {p3 .. p3}, LX/0a2o;->EDo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LX/0XyD;->A00()F

    move-result v0

    cmpl-float v0, v0, v12

    if-ltz v0, :cond_16

    return-object v2

    :cond_16
    return-object v16

    :cond_17
    return-object v3
.end method
