.class public final LX/0FxY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FxY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FxY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FxY;->A00:LX/0FxY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0G00;Ljava/lang/Integer;)F
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget v0, p0, LX/0G00;->A03:F

    return v0

    :cond_1
    iget v0, p0, LX/0G00;->A02:F

    return v0

    :cond_2
    iget v0, p0, LX/0G00;->A01:F

    return v0

    :cond_3
    iget v0, p0, LX/0G00;->A00:F

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Ljava/util/List;I)I
    .locals 5

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-lez p1, :cond_6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FxX;

    invoke-virtual {v0}, LX/0FxX;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    if-lt v1, p1, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FxX;

    invoke-virtual {v1}, LX/0FxX;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_3
    add-int/2addr v3, v1

    if-gt v3, p1, :cond_4

    move v0, v2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    invoke-static {p0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FxX;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0FxX;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_5

    sub-int/2addr p1, v1

    div-int/2addr p1, v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p1

    :cond_4
    return v0

    :cond_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :cond_6
    return v1
.end method

.method public static final A02(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object p0

    :sswitch_0
    const-string v0, "status_bar_bottom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    return-object p0

    :sswitch_1
    const-string v0, "screen_top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    return-object p0

    :sswitch_2
    const-string v0, "profile_top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object p0

    :sswitch_3
    const-string v0, "screen_bottom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object p0

    :sswitch_4
    const-string v0, "progress_indicator_top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object p0

    :sswitch_5
    const-string v0, "nav_bar_bottom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x2e1995bc -> :sswitch_0
        -0x18db64fe -> :sswitch_1
        0xa9c7dbf -> :sswitch_2
        0x3e1ec55e -> :sswitch_3
        0x7139d093 -> :sswitch_4
        0x7d019873 -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public final A03(LX/0FxX;FIZ)LX/0Fyj;
    .locals 28

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x5778438f

    invoke-interface {v5, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v4, v0

    :goto_0
    if-nez p4, :cond_16

    const v0, 0xc64f3ec

    invoke-interface {v5, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    :goto_1
    const v1, -0x64d74b0

    invoke-interface {v5, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_2
    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v4

    sub-float p2, p2, v1

    invoke-virtual {v3}, LX/0FxX;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v14, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v14, 0x1

    if-gez v14, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/06Si;

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x55d949b3

    invoke-interface {v7, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    int-to-float v1, v1

    mul-float/2addr v1, v0

    sub-float v12, p2, v1

    if-lez v13, :cond_13

    int-to-float v1, v13

    div-float/2addr v12, v1

    :goto_5
    const v1, -0x44970435

    invoke-interface {v7, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v3, v1

    :goto_6
    const v1, -0x2de19943

    invoke-interface {v7, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v8, v1

    :goto_7
    const v1, 0x1968cc6c

    invoke-interface {v7, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_8
    const v1, -0x7d4d0f86

    invoke-interface {v7, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_9
    const v1, -0x64d74af

    invoke-interface {v7, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_a
    int-to-float v10, v1

    mul-float/2addr v10, v12

    add-float/2addr v10, v4

    mul-float/2addr v3, v0

    add-float/2addr v10, v3

    const v1, -0x64d74ae

    invoke-interface {v7, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_b
    int-to-float v9, v1

    mul-float/2addr v9, v12

    mul-float/2addr v8, v0

    add-float/2addr v9, v8

    const v1, 0x7c0da41f

    invoke-interface {v7, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_c
    int-to-float v3, v1

    mul-float/2addr v3, v12

    int-to-float v1, v2

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    const v1, -0x14281a12

    invoke-interface {v7, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_d
    int-to-float v2, v1

    mul-float/2addr v2, v12

    int-to-float v1, v11

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    if-lez p3, :cond_9

    add-int v27, p3, v14

    :goto_e
    const v11, 0x2dc9dbc

    invoke-interface {v7, v11}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    double-to-float v14, v11

    :goto_f
    const v11, 0x62ce6e92

    invoke-interface {v7, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    :goto_10
    const-string v11, "cropping"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    :goto_11
    const v11, -0x38015f5a

    invoke-interface {v7, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v12, 0x2c9edf67

    if-eq v7, v12, :cond_3

    const v12, 0x3cd3756e

    if-eq v7, v12, :cond_2

    const v12, 0x4397c0b9

    if-ne v7, v12, :cond_4

    const-string v7, "gradient_color_background"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_12
    new-instance v7, LX/0Fyg;

    move/from16 v20, v10

    move/from16 v21, v9

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v8

    move/from16 v25, v1

    move/from16 v26, v14

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v27}, LX/0Fyg;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFI)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v14, v15

    goto/16 :goto_3

    :cond_2
    const/16 v7, 0x16b

    invoke-static {v7}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_12

    :cond_3
    const-string v7, "blurred_image_background"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v19, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_12

    :cond_4
    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_12

    :cond_5
    const-string v11, "hero_static_carousel"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    sget-object v18, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_11

    :cond_6
    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_11

    :cond_7
    const/4 v12, 0x0

    goto :goto_10

    :cond_8
    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_9
    const v11, 0x5fb28d2

    invoke-interface {v7, v11}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v27

    goto/16 :goto_e

    :cond_a
    const/16 v27, 0x0

    goto/16 :goto_e

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_18
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fyg;

    iget v3, v1, LX/0Fyg;->A06:F

    iget v1, v1, LX/0Fyg;->A01:F

    add-float/2addr v3, v1

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fyg;

    iget v2, v1, LX/0Fyg;->A06:F

    iget v1, v1, LX/0Fyg;->A01:F

    add-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_13

    :cond_19
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_14

    :cond_1a
    const/4 v2, 0x0

    :goto_14
    const v1, -0x621680d9

    invoke-interface {v5, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    double-to-float v3, v7

    :goto_15
    const v1, 0x3f5221fd

    invoke-interface {v5, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    double-to-float v9, v7

    :goto_16
    const v1, 0x44b2a85a

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1e

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v1, -0x527265d5

    if-eq v7, v1, :cond_1d

    const v1, -0x514d33ab

    if-ne v7, v1, :cond_1e

    const-string v1, "center"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    :goto_17
    const v1, 0x731a07d4

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v7}, LX/0FxY;->A02(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    const v1, -0x13a4042

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v7}, LX/0FxY;->A02(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    const v1, -0x2b7d00fa

    invoke-interface {v5, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_18
    const v1, 0x4405a07d

    invoke-interface {v5, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_19
    new-instance v1, LX/0Fyj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Fyj;->A08:Ljava/util/List;

    iput v2, v1, LX/0Fyj;->A02:F

    iput v4, v1, LX/0Fyj;->A01:F

    iput v0, v1, LX/0Fyj;->A03:F

    iput v3, v1, LX/0Fyj;->A04:F

    iput v9, v1, LX/0Fyj;->A00:F

    iput-object v11, v1, LX/0Fyj;->A07:Ljava/lang/Integer;

    iput-object v10, v1, LX/0Fyj;->A06:Ljava/lang/Integer;

    iput-object v8, v1, LX/0Fyj;->A05:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/0Fyj;->A0A:Z

    iput-boolean v5, v1, LX/0Fyj;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1b
    const/4 v5, 0x0

    goto :goto_19

    :cond_1c
    const/4 v7, 0x0

    goto :goto_18

    :cond_1d
    const-string v1, "bottom"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_17

    :cond_1e
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_17

    :cond_1f
    const/4 v9, 0x0

    goto/16 :goto_16

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_15
.end method
