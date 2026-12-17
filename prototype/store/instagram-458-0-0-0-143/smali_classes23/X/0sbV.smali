.class public final LX/0sbV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0sbV;->$t:I

    iput-object p4, p0, LX/0sbV;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0sbV;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0sbV;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    iget v2, v6, LX/0sbV;->$t:I

    if-eqz v2, :cond_1a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_23

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v6, LX/0sbV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RUu;

    iget-object v9, v0, LX/0RUu;->A01:Landroid/app/Activity;

    iget-object v11, v0, LX/0RUu;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0RUu;->A03:LX/0C6e;

    iget-object v8, v0, LX/0RUu;->A06:LX/0Pgh;

    iget-object v7, v6, LX/0sbV;->A01:Ljava/lang/Object;

    iget-object v0, v6, LX/0sbV;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    const-string v0, "android_purge_26_q3_MetaAIReelsUnitComponent_showOverflowBottomSheet"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v8, LX/0Pgh;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0C4C;->A0t(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v3, v4}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v0, "MetaAIReelsUnit"

    new-instance v4, LX/0lfM;

    invoke-direct {v4, v11, v0}, LX/0lfM;-><init>(LX/01za;Ljava/lang/String;)V

    const v0, 0x7f134950

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080f8b

    const/4 v1, 0x5

    new-instance v0, LX/0HoB;

    invoke-direct {v0, v7, v5, v1}, LX/0HoB;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v9, v0, v3, v2}, LX/0lfM;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    iget-object v12, v8, LX/0Pgh;->A03:Ljava/lang/String;

    if-eqz v12, :cond_1

    const v0, 0x7f13792a

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0812bf

    const/4 v13, 0x3

    new-instance v8, LX/0mdF;

    invoke-direct/range {v8 .. v13}, LX/0mdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v9, v8, v1, v0}, LX/0lfM;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_1
    new-instance v0, LX/0lwz;

    invoke-direct {v0, v4}, LX/0lwz;-><init>(LX/0lfM;)V

    invoke-virtual {v0, v9}, LX/0lwz;->A05(Landroid/content/Context;)V

    goto/16 :goto_15

    :cond_2
    check-cast v1, [F

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v25, 0x800

    array-length v0, v1

    const/16 v24, 0x2

    div-int v0, v0, v24

    new-array v9, v0, [F

    new-array v8, v0, [F

    mul-int/lit8 v0, v0, 0x2

    const/4 v10, 0x0

    invoke-static {v11, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v2

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/019l;->A0L(LX/05QA;I)LX/05QA;

    move-result-object v0

    iget v5, v0, LX/05QA;->A00:I

    iget v4, v0, LX/05QA;->A01:I

    iget v3, v0, LX/05QA;->A02:I

    if-lez v3, :cond_d

    if-le v5, v4, :cond_e

    :cond_3
    const/4 v7, 0x0

    :cond_4
    const/high16 v23, 0x3f000000    # 0.5f

    :goto_1
    new-array v5, v7, [Z

    const/16 v22, 0x2

    move/from16 v0, v24

    if-gt v7, v0, :cond_8

    const/4 v0, 0x1

    invoke-static {v5, v11, v7, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    :cond_5
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v2, v7, :cond_7

    aget-boolean v0, v5, v2

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    move/from16 v0, v25

    if-le v1, v0, :cond_11

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v23, v23, v0

    goto :goto_1

    :cond_8
    const/16 v21, 0x1

    aput-boolean v21, v5, v11

    add-int/lit8 v1, v7, -0x1

    aput-boolean v21, v5, v1

    mul-int/lit8 v0, v7, 0x2

    new-array v4, v0, [I

    aput v11, v4, v11

    aput v1, v4, v21

    :goto_3
    add-int/lit8 v0, v22, -0x1

    aget v15, v4, v0

    add-int/lit8 v20, v22, -0x2

    aget v19, v4, v20

    aget v14, v9, v15

    aget v0, v9, v19

    sub-float/2addr v14, v0

    aget v13, v8, v15

    aget v0, v8, v19

    sub-float/2addr v13, v0

    float-to-double v2, v14

    float-to-double v0, v13

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    move/from16 v18, v2

    add-int/lit8 v12, v19, 0x1

    const/16 v17, -0x1

    move/from16 v16, v23

    :goto_4
    if-ge v12, v15, :cond_b

    aget v1, v9, v12

    aget v0, v9, v19

    sub-float/2addr v1, v0

    aget v2, v8, v12

    aget v0, v8, v19

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v18, v0

    if-lez v0, :cond_a

    mul-float/2addr v1, v13

    mul-float/2addr v2, v14

    invoke-static {v1, v2}, LX/021Q;->A00(FF)F

    move-result v2

    div-float v2, v2, v18

    :goto_5
    cmpl-float v0, v2, v16

    if-lez v0, :cond_9

    move/from16 v17, v12

    move/from16 v16, v2

    :cond_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_a
    float-to-double v0, v1

    move-wide/from16 v28, v0

    float-to-double v0, v2

    move-wide/from16 v2, v28

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    goto :goto_5

    :cond_b
    if-ltz v17, :cond_c

    aput-boolean v21, v5, v17

    add-int/lit8 v0, v22, -0x1

    aput v19, v4, v20

    aput v17, v4, v0

    add-int/lit8 v0, v22, 0x1

    aput v17, v4, v22

    add-int/lit8 v22, v22, 0x2

    aput v15, v4, v0

    :goto_6
    if-lez v22, :cond_5

    goto :goto_3

    :cond_c
    move/from16 v22, v20

    goto :goto_6

    :cond_d
    if-gez v3, :cond_3

    if-gt v4, v5, :cond_3

    :cond_e
    const/4 v7, 0x0

    :goto_7
    aget v13, v1, v5

    add-int/lit8 v0, v5, 0x1

    aget v12, v1, v0

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_f

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_f

    if-lez v7, :cond_10

    add-int/lit8 v2, v7, -0x1

    aget v0, v9, v2

    cmpg-float v0, v0, v13

    if-nez v0, :cond_10

    aget v0, v8, v2

    cmpg-float v0, v0, v12

    if-nez v0, :cond_10

    :cond_f
    :goto_8
    if-eq v5, v4, :cond_4

    add-int/2addr v5, v3

    goto :goto_7

    :cond_10
    aput v13, v9, v7

    aput v12, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_11
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_9
    if-ge v2, v7, :cond_13

    aget-boolean v0, v5, v2

    if-eqz v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_13
    mul-int/lit8 v3, v1, 0x2

    new-array v2, v3, [F

    const/4 v4, 0x0

    :goto_a
    if-ge v10, v7, :cond_15

    aget-boolean v0, v5, v10

    if-eqz v0, :cond_14

    add-int/lit8 v1, v4, 0x1

    aget v0, v9, v10

    aput v0, v2, v4

    add-int/lit8 v4, v4, 0x2

    aget v0, v8, v10

    aput v0, v2, v1

    :cond_14
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_15
    iget-object v0, v6, LX/0sbV;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0mo7;->A00:LX/0mo7;

    iget-object v0, v6, LX/0sbV;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0mo7;->A01(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_28

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_28

    div-int/lit8 v0, v3, 0x2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, LX/017v;->A0V([FI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_16

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    rem-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_17

    iget v0, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    :goto_c
    div-float/2addr v1, v0

    invoke-static {v7, v1}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    move v3, v2

    goto :goto_b

    :cond_17
    iget v0, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    goto :goto_c

    :cond_18
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v1, v0

    new-instance v5, LX/0p00;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0p00;->A01:Ljava/util/List;

    iput v1, v5, LX/0p00;->A00:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/0sbV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0uzn;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v4, LX/0uzn;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5, v2, v1}, LX/0BXH;->A1S(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_19
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0uzn;->A00(LX/0uzn;Ljava/util/List;)V

    goto/16 :goto_15

    :cond_1a
    check-cast v1, LX/0aYV;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0sbV;->A02:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    const/16 v0, 0x390

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v5

    :goto_e
    if-ge v7, v5, :cond_1e

    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1c

    const-string v0, "elementInfo"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_1c

    const-string v0, "fromageId"

    invoke-static {v3, v0}, LX/0SS3;->A0p(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    const-string v0, "tagName"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "inputType"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v1, LX/0aYV;->A0L:Ljava/util/Set;

    invoke-interface {v10, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v3, v1, LX/0aYV;->A0M:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string v0, "button"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "input"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0ZxS;->A01:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1b
    :goto_f
    invoke-interface {v10, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_1d
    sget-object v0, LX/0ZxS;->A02:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v10, v3

    goto :goto_f

    :cond_1e
    iget-object v3, v6, LX/0sbV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0D1G;

    iget-object v1, v6, LX/0sbV;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0ZxS;->A01:Ljava/util/Set;

    iget-object v0, v3, LX/0D1G;->A0E:LX/0ayj;

    iget-object v3, v0, LX/0ayj;->A09:LX/0aYV;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YZa;

    iget-object v0, v4, LX/0YZa;->A00:LX/0Wp5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    const/4 v0, 0x3

    if-eq v1, v0, :cond_20

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1f

    const-string v4, "fromage_modify"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, LX/0aYV;->A01(Ljava/lang/String;J)V

    goto :goto_10

    :cond_20
    const/16 v0, 0x14d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0aYV;->A02(Ljava/lang/String;Z)V

    goto :goto_10

    :cond_21
    iget-object v0, v3, LX/0aYV;->A0L:Ljava/util/Set;

    iget-object v1, v4, LX/0YZa;->A02:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "form_button_click"

    invoke-virtual {v3, v0, v2}, LX/0aYV;->A02(Ljava/lang/String;Z)V

    goto :goto_10

    :cond_22
    iget-object v0, v3, LX/0aYV;->A0M:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0aYV;->A08:Z

    iput-boolean v0, v3, LX/0aYV;->A09:Z

    goto :goto_10

    :cond_23
    check-cast v1, LX/0JGy;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0sbV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Y6u;

    iget-object v0, v6, LX/0sbV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0goq;

    check-cast v0, LX/0JGy;

    invoke-static {v0}, LX/0mdV;->A01(LX/0JGy;)Ljava/lang/String;

    move-result-object v7

    iget-object v13, v6, LX/0sbV;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v0, v1, LX/0JGy;->A0G:Ljava/lang/Float;

    const/4 v2, 0x0

    if-nez v0, :cond_2d

    iget-object v0, v1, LX/0JGy;->A0H:Ljava/lang/Float;

    if-nez v0, :cond_2d

    iget-object v0, v4, LX/0Y6u;->A0Q:LX/0muK;

    iget-object v0, v0, LX/0muK;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :cond_24
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;

    iget-object v3, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0L:Ljava/lang/String;

    iget-object v0, v1, LX/0JGy;->A0E:LX/0JHx;

    iget-object v0, v0, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget v10, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A03:I

    iget v9, v1, LX/0JGy;->A04:I

    if-ne v10, v9, :cond_24

    sget-object v8, LX/05MF;->A00:LX/05MF;

    iget v3, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A02:I

    iget v0, v1, LX/0JGy;->A03:I

    invoke-virtual {v8, v3, v10, v0, v9}, LX/05MF;->A0M(IIII)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v3, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A07:LX/0JIp;

    iget-object v0, v1, LX/0JGy;->A0D:LX/0JIp;

    if-ne v3, v0, :cond_24

    iget-object v3, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0G:Ljava/lang/String;

    iget-object v0, v1, LX/0JGy;->A09:LX/06RL;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/06RL;->A00:Ljava/lang/String;

    :goto_11
    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v3, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0N:Ljava/util/List;

    invoke-virtual {v1}, LX/0JGy;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v3, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A0E:Ljava/lang/String;

    iget-object v0, v1, LX/0JGy;->A0B:LX/0DIN;

    if-eqz v0, :cond_25

    iget-object v5, v0, LX/0DIN;->A00:Ljava/lang/String;

    :cond_25
    invoke-static {v3, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v3, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A06:LX/0JHy;

    iget-object v0, v1, LX/0JGy;->A0C:LX/0JHy;

    if-ne v3, v0, :cond_24

    iget v3, v6, Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;->A01:F

    iget v0, v1, LX/0JGy;->A02:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_24

    move-object v5, v11

    :cond_26
    :goto_12
    const/16 v3, 0x13

    new-instance v0, LX/0she;

    invoke-direct {v0, v5, v1, v3}, LX/0she;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0SS3;->A1Y(LX/0Y6u;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    iput-object v7, v4, LX/0Y6u;->A0e:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Y6u;->A1P()V

    iget-object v0, v1, LX/0JGy;->A0C:LX/0JHy;

    invoke-static {v4, v0}, LX/0Y6u;->A0C(LX/0Y6u;LX/0JHy;)V

    iput-boolean v3, v4, LX/0Y6u;->A1R:Z

    iget-object v0, v4, LX/0Y6u;->A0Q:LX/0muK;

    iget-object v5, v0, LX/0muK;->A0G:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gwB;

    sget-object v0, LX/0jf8;->$redex_init_class:LX/0jf8;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2a

    move-object/from16 v20, v2

    :goto_13
    iget-object v0, v4, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v11

    invoke-static {v4}, LX/0Y6u;->A02(LX/0Y6u;)LX/04Qw;

    move-result-object v12

    iget-object v14, v4, LX/0Y6u;->A0e:Ljava/lang/String;

    iget v0, v1, LX/0JGy;->A04:I

    invoke-static {v0}, LX/05MF;->A0E(I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, LX/0JGy;->A0E:LX/0JHx;

    iget-object v4, v0, LX/0JHx;->A0E:Ljava/lang/String;

    iget-object v0, v1, LX/0JGy;->A09:LX/06RL;

    if-eqz v0, :cond_29

    iget-object v3, v0, LX/06RL;->A00:Ljava/lang/String;

    :goto_14
    iget-object v0, v1, LX/0JGy;->A0B:LX/0DIN;

    if-eqz v0, :cond_27

    iget-object v2, v0, LX/0DIN;->A00:Ljava/lang/String;

    :cond_27
    iget-object v0, v1, LX/0JGy;->A0D:LX/0JIp;

    iget-object v1, v0, LX/0JIp;->A00:Ljava/lang/String;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwB;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-virtual/range {v11 .. v21}, LX/002J;->A1A(LX/04Qw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    move-object v3, v2

    goto :goto_14

    :cond_2a
    const-string v20, "text_preset_recent"

    goto :goto_13

    :cond_2b
    const-string v20, "text_preset_saved"

    goto :goto_13

    :cond_2c
    move-object v0, v2

    goto/16 :goto_11

    :cond_2d
    move-object v5, v2

    goto :goto_12
.end method
