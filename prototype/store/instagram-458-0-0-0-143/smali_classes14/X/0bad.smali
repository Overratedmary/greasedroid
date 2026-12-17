.class public final LX/0bad;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0bad;->$t:I

    iput-object p2, p0, LX/0bad;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0bad;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget v2, v1, LX/0bad;->$t:I

    if-eqz v2, :cond_15

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0bad;->A01:Ljava/lang/Object;

    check-cast v9, LX/0jVZ;

    iget-boolean v0, v9, LX/0jVZ;->A0J:Z

    if-eqz v0, :cond_19

    iget-object v0, v9, LX/0jVZ;->A08:LX/1AAq;

    move-object/from16 v40, v0

    iget-object v15, v9, LX/0jVZ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0bad;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v20

    iget-object v8, v9, LX/0jVZ;->A09:LX/1ALM;

    instance-of v0, v8, LX/0Pgp;

    if-eqz v0, :cond_3

    move-object v0, v8

    check-cast v0, LX/0Pgp;

    iget-object v7, v0, LX/0Pgp;->A0B:Ljava/lang/Long;

    iget-object v6, v0, LX/0Pgp;->A0E:Ljava/util/List;

    :goto_0
    invoke-interface {v8}, LX/1ALM;->CVW()Ljava/lang/String;

    move-result-object v26

    iget-object v5, v9, LX/0jVZ;->A0G:Ljava/util/List;

    invoke-interface {v8}, LX/1ALM;->BOB()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v8}, LX/1ALM;->EMR()Z

    move-result v39

    iget-object v14, v9, LX/0jVZ;->A04:LX/0sTQ;

    iget-object v13, v9, LX/0jVZ;->A07:LX/0dof;

    invoke-interface {v8}, LX/1ALM;->CaV()LX/0NdY;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    iget-object v12, v9, LX/0jVZ;->A0E:Ljava/lang/String;

    iget-object v11, v9, LX/0jVZ;->A0C:Ljava/lang/String;

    iget-object v10, v9, LX/0jVZ;->A0B:Ljava/lang/Boolean;

    iget-object v4, v9, LX/0jVZ;->A0F:Ljava/lang/String;

    iget-object v3, v9, LX/0jVZ;->A0D:Ljava/lang/String;

    sget-object v0, LX/0NdY;->A03:LX/0NdY;

    if-ne v1, v0, :cond_2

    const-string v33, "grid"

    :goto_1
    if-eqz v5, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v16, v18, 0x1

    if-gez v18, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v17, Ljava/lang/String;

    iget-object v0, v9, LX/0jVZ;->A0A:LX/0WeJ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0WeJ;->A02:Ljava/util/Set;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/01J3;->A0G(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move/from16 v18, v16

    goto :goto_2

    :cond_2
    const/16 v0, 0x137

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v33

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :cond_5
    invoke-interface {v8}, LX/1ALM;->BK3()I

    move-result v38

    invoke-interface {v8}, LX/1ALM;->CaX()LX/0iHG;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    :goto_3
    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v19, v40

    invoke-interface/range {v19 .. v39}, LX/1AAq;->E81(Landroid/content/Context;LX/0sTQ;Lcom/instagram/common/session/UserSession;LX/0dof;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    goto/16 :goto_a

    :cond_6
    const/16 v34, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0bad;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RlU;

    iget-object v2, v5, LX/0RlU;->A01:LX/0csp;

    invoke-interface {v2}, LX/0csp;->CVW()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_1a

    const/16 v17, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v7, Ljava/util/BitSet;

    invoke-direct {v7, v4}, Ljava/util/BitSet;-><init>(I)V

    const-string v2, "seed_media_igid"

    invoke-virtual {v8, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v3, v5, LX/0RlU;->A02:Ljava/util/List;

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Gan;

    invoke-interface {v14}, LX/0Gan;->DEz()Ljava/lang/String;

    move-result-object v3

    const-string v2, "shop_similar_debug_"

    invoke-static {v3, v2, v0}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v14}, LX/0Gan;->Dte()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v12, v9

    if-gtz v2, :cond_8

    invoke-interface {v14}, LX/0Gan;->DEz()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v14}, LX/0Gan;->Dte()D

    move-result-wide v2

    invoke-virtual {v11, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_4

    :cond_9
    invoke-virtual {v11}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v2, "ranking_debug_scores"

    invoke-virtual {v8, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v7, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v4, :cond_c

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0YGl;->A00:Ljava/util/Set;

    invoke-static {v3, v6, v7, v2}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_5

    :cond_b
    invoke-static {v8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    const-wide/16 v25, 0x0

    const v24, 0x2aea1260

    const-string v18, "com.bloks.www.ig_shop_similar.IGShopSimilarEligibilityDebugScreenQuery"

    new-instance v15, LX/099B;

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v6

    move-object/from16 v23, v17

    move/from16 v27, v4

    invoke-direct/range {v15 .. v27}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v2, v5, LX/0RlU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v3

    iget-object v1, v1, LX/0bad;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    const-string v24, "Shop Similar Debug"

    new-instance v18, LX/071X;

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-direct/range {v18 .. v29}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v19, LX/099C;

    move-object/from16 v20, v18

    move-object/from16 v22, v16

    move-object/from16 v24, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    invoke-direct/range {v19 .. v29}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array/range {v19 .. v19}, [LX/0riy;

    move-result-object v1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v15, v2, v3, v0}, LX/099B;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    goto/16 :goto_a

    :cond_c
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v6, LX/0vfn;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0bad;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gKI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v3, LX/0meO;->A02:LX/0meO;

    iget-object v1, v6, LX/0vfn;->A00:LX/1Plw;

    instance-of v0, v1, LX/16za;

    if-eqz v0, :cond_f

    check-cast v1, LX/16za;

    iget-object v0, v1, LX/16za;->A00:LX/02bQ;

    goto :goto_7

    :cond_f
    sget-object v0, LX/16zc;->A00:LX/16zc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/16zb;->A00:LX/16zb;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/16zd;->A00:LX/16zd;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/16ze;->A00:LX/16ze;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v3, LX/0meO;->A07:LX/0meO;

    iget-object v1, v6, LX/0vfn;->A01:LX/1Pmc;

    instance-of v0, v1, LX/17vz;

    if-eqz v0, :cond_11

    check-cast v1, LX/17vz;

    iget-object v0, v1, LX/17vz;->A00:LX/02bQ;

    :goto_7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0UFj;->A06:LX/0UFj;

    :goto_8
    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_11
    sget-object v0, LX/17xa;->A00:LX/17xa;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/17wz;->A00:LX/17wz;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/17xb;->A00:LX/17xb;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/17xc;->A00:LX/17xc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v0, LX/0UFj;->A04:LX/0UFj;

    goto :goto_8

    :cond_13
    sget-object v0, LX/0UFj;->A03:LX/0UFj;

    goto :goto_8

    :cond_14
    invoke-static {v2}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Zf0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zf0;->A00:LX/0Ngq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_15
    check-cast v6, LX/0gx1;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0bad;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, LX/0bad;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oDS;

    iget-object v4, v3, LX/0oDS;->A02:Landroid/graphics/PointF;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    invoke-static {v4, v0}, LX/0zgp;->A01(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    sub-float/2addr v0, v1

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v9

    iget v0, v3, LX/0oDS;->A01:F

    iget v8, v3, LX/0oDS;->A00:F

    sub-float/2addr v8, v0

    mul-float/2addr v8, v9

    add-float/2addr v8, v0

    invoke-static {v4, v6}, LX/0zgp;->A02(Landroid/graphics/PointF;LX/0gx1;)J

    move-result-wide v0

    iget-object v3, v3, LX/0oDS;->A03:LX/0n00;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_18

    const/4 v0, 0x1

    if-eq v3, v0, :cond_17

    const/4 v0, 0x2

    if-eq v3, v0, :cond_16

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    sget-wide v11, LX/04eQ;->A0C:J

    invoke-static {v4, v6}, LX/0zgp;->A02(Landroid/graphics/PointF;LX/0gx1;)J

    move-result-wide v13

    sget-object v7, LX/04uY;->A00:LX/04uY;

    const/4 v10, 0x3

    invoke-interface/range {v6 .. v14}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    goto :goto_9

    :cond_18
    sget-wide v11, LX/04eQ;->A0C:J

    const/4 v10, 0x3

    invoke-static {v8, v0, v1}, LX/0s4z;->A00(FJ)LX/07TN;

    move-result-object v7

    sget-object v8, LX/04uY;->A00:LX/04uY;

    invoke-interface/range {v6 .. v12}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    goto :goto_9

    :cond_19
    iget-object v0, v9, LX/0jVZ;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
