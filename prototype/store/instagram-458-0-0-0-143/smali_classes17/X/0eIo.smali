.class public final LX/0eIo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgg;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mHA;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0a2B;

.field public A04:LX/0Jo5;

.field public A05:LX/0IBw;

.field public A06:LX/0S9v;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A08:LX/0Gj8;

.field public A09:Ljava/lang/String;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/1aXn;

.field public A0I:LX/1aXn;

.field public A0J:Z


# direct methods
.method public static A00(LX/0aW4;)LX/0S0q;
    .locals 0

    iget-object p0, p0, LX/0aW4;->A01:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0S0q;

    return-object p0
.end method

.method public static A01(LX/0eIo;)LX/0S0q;
    .locals 0

    iget-object p0, p0, LX/0eIo;->A0C:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0S0q;

    return-object p0
.end method

.method public static final A02(LX/0eIo;Z)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0eIo;->A05:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UGR;

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/0eIo;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v1, LX/0UGR;

    iget v1, v1, LX/0UGR;->A00:I

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W(IZ)I

    move-result v1

    if-eqz p1, :cond_0

    const-string v0, "grain_adjust_effect_"

    :goto_1
    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "color_adjustments_"

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0UGD;

    if-eqz v0, :cond_2

    iget-object p0, p0, LX/0eIo;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v1, LX/0UGD;

    iget v1, v1, LX/0UGD;->A00:I

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0UGB;

    if-eqz v0, :cond_4

    check-cast v1, LX/0UGB;

    iget-object v1, v1, LX/0UGB;->A00:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "timed_grain_adjust_effect_"

    :goto_3
    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "timed_color_adjustments_"

    goto :goto_3

    :cond_4
    const-string v0, ""

    return-object v0
.end method

.method public static final A03(LX/0eIo;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0eIo;->A06:LX/0S9v;

    iget-object v1, v3, LX/0S9v;->A0D:LX/021X;

    const/4 v10, 0x0

    invoke-interface {v1, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0S9v;->A0E:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0ajH;

    iget-object v5, v1, LX/0ajH;->A02:LX/0Vz7;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v5, 0x4

    if-eq v7, v5, :cond_3

    const/4 v5, 0x6

    if-eq v7, v5, :cond_2

    const/16 v6, 0x8

    iget-object v5, v1, LX/0ajH;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-eq v7, v6, :cond_4

    const/4 v9, 0x0

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v8

    invoke-virtual {v3}, LX/0S9v;->A1A()LX/02bR;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VyR;

    invoke-virtual {v8, v5, v9}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A09(LX/0VyR;F)V

    goto :goto_0

    :cond_1
    invoke-static {v8, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/util/Collection;)V

    iget-object v5, v1, LX/0ajH;->A0B:LX/0EDZ;

    invoke-static {v7, v5}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v16

    const/16 v17, 0xebf

    move-object v11, v1

    move-object v12, v10

    move-object v13, v10

    move-object v14, v8

    move-object v15, v10

    invoke-static/range {v10 .. v17}, LX/0ajH;->A00(LX/0Vz7;LX/0ajH;LX/0bHd;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/02bQ;LX/0EDZ;I)LX/0ajH;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    const/4 v6, 0x1

    new-instance v5, LX/0bHd;

    invoke-direct {v5, v7, v6, v6, v6}, LX/0bHd;-><init>(ZZZZ)V

    const/16 v13, 0xbff

    move-object v6, v10

    move-object v8, v5

    move-object v9, v10

    move-object v11, v10

    move-object v12, v10

    move-object v7, v1

    invoke-static/range {v6 .. v13}, LX/0ajH;->A00(LX/0Vz7;LX/0ajH;LX/0bHd;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/02bQ;LX/0EDZ;I)LX/0ajH;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/16 p0, 0xff

    new-instance v9, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v9 .. v19}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/16 v12, 0xf7f

    move-object v5, v10

    move-object v6, v1

    move-object v7, v10

    move-object v8, v9

    move-object v9, v10

    invoke-static/range {v5 .. v12}, LX/0ajH;->A00(LX/0Vz7;LX/0ajH;LX/0bHd;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/02bQ;LX/0EDZ;I)LX/0ajH;

    move-result-object v1

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    const/16 p0, -0x1

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v6

    new-instance v11, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-direct/range {v11 .. v19}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(FFFFFFFI)V

    const/4 v8, 0x0

    :cond_5
    invoke-virtual {v11, v8}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A06(I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v8, :cond_a

    const/4 v5, 0x1

    if-eq v8, v5, :cond_9

    const/4 v5, 0x2

    if-eq v8, v5, :cond_8

    const/4 v5, 0x3

    if-eq v8, v5, :cond_7

    const/4 v5, 0x4

    if-ne v8, v5, :cond_6

    iput-object v7, v6, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0Y:Ljava/util/List;

    :cond_6
    :goto_1
    add-int/lit8 v8, v8, 0x1

    const/4 v5, 0x5

    if-lt v8, v5, :cond_5

    const/16 v14, 0xfbf

    move-object v7, v10

    move-object v8, v1

    move-object v9, v10

    move-object v11, v6

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v7 .. v14}, LX/0ajH;->A00(LX/0Vz7;LX/0ajH;LX/0bHd;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/02bQ;LX/0EDZ;I)LX/0ajH;

    move-result-object v1

    :goto_2
    invoke-interface {v4, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/0S9v;->A0H:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ajH;

    iget-object v4, v1, LX/0ajH;->A02:LX/0Vz7;

    iget-object v1, v0, LX/0eIo;->A05:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v1, v2, LX/0UGR;

    if-eqz v1, :cond_17

    check-cast v2, LX/0UGR;

    iget-object v1, v2, LX/0UGR;->A02:Ljava/util/Set;

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/0eIo;->A05:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v1, v2, LX/0UGR;

    if-eqz v1, :cond_16

    check-cast v2, LX/0UGR;

    if-eqz v2, :cond_16

    iget-object v6, v2, LX/0UGR;->A02:Ljava/util/Set;

    if-eqz v6, :cond_16

    iget-object v1, v3, LX/0S9v;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aW4;

    iget-object v1, v3, LX/0S9v;->A0E:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ajH;

    iget-object v1, v1, LX/0ajH;->A02:LX/0Vz7;

    invoke-virtual {v3}, LX/0S9v;->A1A()LX/02bR;

    move-result-object v11

    const/4 v7, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v3

    const/4 v8, 0x3

    const/4 v2, 0x5

    const/4 v1, 0x4

    if-eq v3, v1, :cond_f

    const/16 v1, 0x8

    if-eq v3, v1, :cond_13

    const/4 v10, 0x0

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v8

    if-eq v3, v2, :cond_b

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VyR;

    iget-object v2, v1, LX/0VyR;->A01:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iput-object v7, v6, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0X:Ljava/util/List;

    goto/16 :goto_1

    :cond_8
    iput-object v7, v6, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0W:Ljava/util/List;

    goto/16 :goto_1

    :cond_9
    iput-object v7, v6, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0V:Ljava/util/List;

    goto/16 :goto_1

    :cond_a
    iput-object v7, v6, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0U:Ljava/util/List;

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0VyR;->A0I:LX/0VyR;

    if-eq v2, v1, :cond_c

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VyR;

    iget-object v2, v1, LX/0VyR;->A01:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-static {v8}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v3

    const-string v2, "strength"

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v3, v6, v7}, LX/0aW4;->A01(Ljava/util/Map;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v1, v6, v5}, LX/0aW4;->A01(Ljava/util/Map;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto/16 :goto_9

    :cond_f
    sget-object v2, LX/0Vtf;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v2}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vtf;

    iget-object v2, v1, LX/0Vtf;->A00:Ljava/lang/String;

    new-array v1, v8, [F

    fill-array-data v1, :array_0

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jir;

    instance-of v1, v6, LX/0ebK;

    if-eqz v1, :cond_12

    check-cast v6, LX/0ebK;

    iget v2, v6, LX/0ebK;->A00:I

    :goto_8
    const-string v1, "hsl_color_adjustments_"

    invoke-static {v1, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0ao7;

    invoke-direct {v1, v2, v7}, LX/0ao7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    instance-of v1, v6, LX/0ebM;

    if-eqz v1, :cond_11

    iget-object v2, v4, LX/0aW4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v6, LX/0ebM;

    iget-object v1, v6, LX/0ebM;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-virtual {v2, v1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W(IZ)I

    move-result v2

    goto :goto_8

    :cond_13
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v17, -0x1

    new-instance v9, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    invoke-direct/range {v9 .. v17}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(FFFFFFFI)V

    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A08()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/02ke;->putAll(Ljava/util/Map;)V

    :cond_14
    invoke-static {v8}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    invoke-virtual {v4, v1, v6, v7}, LX/0aW4;->A01(Ljava/util/Map;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v3

    :cond_15
    :goto_9
    iget-object v0, v0, LX/0eIo;->A08:LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A0Z:LX/01BV;

    invoke-interface {v0, v3}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    return-void

    :cond_17
    sget-object v1, LX/0ZKI;->$redex_init_class:LX/0ZKI;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v5, 0x3

    const/4 v7, 0x1

    const/4 v1, 0x4

    if-eq v8, v1, :cond_1d

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eq v8, v2, :cond_1c

    iget-object v4, v0, LX/0eIo;->A08:LX/0Gj8;

    const/4 v5, 0x0

    const/4 v2, 0x5

    invoke-static {v0, v1}, LX/0eIo;->A02(LX/0eIo;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/0S9v;->A1A()LX/02bR;

    move-result-object v1

    if-eq v8, v2, :cond_18

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VyR;

    iget-object v0, v0, LX/0VyR;->A01:Ljava/lang/String;

    invoke-static {v0, v7, v5}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_a

    :cond_18
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0VyR;->A0I:LX/0VyR;

    if-eq v2, v1, :cond_19

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-static {v8}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VyR;

    iget-object v1, v1, LX/0VyR;->A01:Ljava/lang/String;

    invoke-static {v1, v3, v5}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_c

    :cond_1b
    new-instance v2, LX/0ao7;

    invoke-direct {v2, v6, v3}, LX/0ao7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/0Gj8;->A0E:LX/00kA;

    invoke-virtual {v1, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0eIo;->A02(LX/0eIo;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "strength"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0YJQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0YJQ;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0YJQ;->A02:Ljava/lang/String;

    iput v5, v3, LX/0YJQ;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0Gj8;->A0F:LX/00kA;

    goto/16 :goto_12

    :cond_1c
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v12, -0x1

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-direct/range {v4 .. v12}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(FFFFFFFI)V

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A08()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/02ke;->putAll(Ljava/util/Map;)V

    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v2

    iget-object v4, v0, LX/0eIo;->A08:LX/0Gj8;

    invoke-static {v0, v1}, LX/0eIo;->A02(LX/0eIo;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0ao7;

    invoke-direct {v3, v0, v2}, LX/0ao7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_11

    :cond_1d
    iget-object v4, v0, LX/0eIo;->A08:LX/0Gj8;

    iget-object v1, v0, LX/0eIo;->A05:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    instance-of v1, v3, LX/0UGR;

    if-eqz v1, :cond_1f

    iget-object v2, v0, LX/0eIo;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v3, LX/0UGR;

    iget v1, v3, LX/0UGR;->A00:I

    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W(IZ)I

    move-result v1

    const-string v0, "hsl_color_adjustments_"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_f
    sget-object v2, LX/0Vtf;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v2}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1e

    const/16 v1, 0x10

    :cond_1e
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vtf;

    iget-object v1, v0, LX/0Vtf;->A00:Ljava/lang/String;

    new-array v0, v5, [F

    fill-array-data v0, :array_1

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_1f
    instance-of v1, v3, LX/0UGD;

    if-eqz v1, :cond_20

    iget-object v2, v0, LX/0eIo;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v3, LX/0UGD;

    iget v1, v3, LX/0UGD;->A00:I

    const/4 v0, 0x1

    goto :goto_d

    :cond_20
    instance-of v0, v3, LX/0UGB;

    if-eqz v0, :cond_21

    check-cast v3, LX/0UGB;

    iget-object v1, v3, LX/0UGB;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "timed_hsl_color_adjustments_"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_e

    :cond_21
    const-string v6, ""

    goto :goto_f

    :cond_22
    new-instance v3, LX/0ao7;

    invoke-direct {v3, v6, v7}, LX/0ao7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    :goto_11
    iget-object v0, v4, LX/0Gj8;->A0E:LX/00kA;

    :goto_12
    invoke-virtual {v0, v3}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static final A04(LX/0eIo;Z)V
    .locals 12

    iget-object v4, p0, LX/0eIo;->A06:LX/0S9v;

    iget-object v1, v4, LX/0S9v;->A0H:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajH;

    iget-object v5, v0, LX/0ajH;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajH;

    iget-object v2, v0, LX/0ajH;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajH;

    iget-object v6, v0, LX/0ajH;->A04:LX/0bHd;

    iget-object v0, p0, LX/0eIo;->A05:LX/0IBw;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/0UGR;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0eIo;->A01(LX/0eIo;)LX/0S0q;

    move-result-object v1

    check-cast v3, LX/0UGR;

    iget v0, v3, LX/0UGR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0S0q;->A0A(Ljava/util/Map;)V

    invoke-static {p0}, LX/0eIo;->A01(LX/0eIo;)LX/0S0q;

    move-result-object v1

    invoke-static {v3, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0S0q;->A0B(Ljava/util/Map;)V

    iget-boolean v0, v6, LX/0bHd;->A00:Z

    if-ne v0, v7, :cond_0

    iget-boolean v2, v6, LX/0bHd;->A01:Z

    iget-boolean v1, v6, LX/0bHd;->A03:Z

    iget-boolean v0, v6, LX/0bHd;->A02:Z

    new-instance v8, LX/08MI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v8, LX/08MI;->A01:Z

    iput-boolean v1, v8, LX/08MI;->A00:Z

    iput-boolean v0, v8, LX/08MI;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-static {p0}, LX/0eIo;->A01(LX/0eIo;)LX/0S0q;

    move-result-object v0

    invoke-static {v3, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08MI;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-static {v0, v2}, LX/0C4C;->A0k(LX/0QGc;I)LX/0kjO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RV3;->A0B(LX/0kjO;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    iput-object v1, v0, LX/0RTX;->A0j:LX/08MI;

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    goto/16 :goto_0

    :cond_3
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-static {v0, v4}, LX/0C5a;->A0X(LX/0QGc;Ljava/util/List;)V

    iget-object v1, p0, LX/0eIo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0eIo;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v4, :cond_f

    invoke-static {v1, v0}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v3

    sget-object v2, LX/0Zh7;->A00:LX/0Gpm;

    sget-object v1, LX/0Zh7;->A06:[LX/0Ngz;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-static {v0}, LX/019I;->A0p(Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0}, LX/0eIo;->A01(LX/0eIo;)LX/0S0q;

    move-result-object v4

    iget-object v5, p0, LX/0eIo;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v2

    invoke-static {v2}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_4

    const/16 v1, 0x10

    :cond_4
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v2}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eIo;->A06:LX/0S9v;

    iget-object v0, v0, LX/0S9v;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajH;

    iget-object v0, v0, LX/0ajH;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v3}, LX/0S0q;->A0A(Ljava/util/Map;)V

    invoke-static {p0}, LX/0eIo;->A01(LX/0eIo;)LX/0S0q;

    move-result-object v4

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0eIo;->A06:LX/0S9v;

    iget-object v0, v0, LX/0S9v;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajH;

    iget-object v0, v0, LX/0ajH;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {v4, v3}, LX/0S0q;->A0B(Ljava/util/Map;)V

    return-void

    :cond_7
    instance-of v0, v3, LX/0UGD;

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0eIo;->A01(LX/0eIo;)LX/0S0q;

    move-result-object v1

    check-cast v3, LX/0UGD;

    iget v0, v3, LX/0UGD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0S0q;->A08(Ljava/util/Map;)V

    invoke-static {p0}, LX/0eIo;->A01(LX/0eIo;)LX/0S0q;

    move-result-object v1

    invoke-static {v3, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0S0q;->A09(Ljava/util/Map;)V

    iget-boolean v0, v6, LX/0bHd;->A00:Z

    if-ne v0, v7, :cond_8

    iget-boolean v2, v6, LX/0bHd;->A01:Z

    iget-boolean v1, v6, LX/0bHd;->A03:Z

    iget-boolean v0, v6, LX/0bHd;->A02:Z

    new-instance v8, LX/08MI;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v8, LX/08MI;->A01:Z

    iput-boolean v1, v8, LX/08MI;->A00:Z

    iput-boolean v0, v8, LX/08MI;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    invoke-static {p0}, LX/0eIo;->A01(LX/0eIo;)LX/0S0q;

    move-result-object v0

    invoke-static {v3, v8}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08MI;

    invoke-static {v5, v2}, LX/0C5a;->A0D(LX/0Jug;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/08NB;->A05()LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    iput-object v1, v0, LX/0RTX;->A0j:LX/08MI;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    instance-of v0, v3, LX/0UGB;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0eIo;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0i(LX/0VUU;)LX/0bZu;

    move-result-object v0

    check-cast v3, LX/0UGB;

    iget-object v11, v3, LX/0UGB;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bZu;->A00:LX/0K1l;

    invoke-virtual {v0, v11}, LX/0K1l;->A02(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v3

    iget-object v0, p0, LX/0eIo;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0i(LX/0VUU;)LX/0bZu;

    move-result-object v7

    iget-object v0, v4, LX/0S9v;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajH;

    iget-object v1, v0, LX/0ajH;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v0, v4, LX/0S9v;->A07:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object v10, v8

    if-eqz v0, :cond_b

    move-object v10, v5

    :cond_b
    iget-object v0, v4, LX/0S9v;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajH;

    iget-object v1, v0, LX/0ajH;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v0, v4, LX/0S9v;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object v9, v8

    if-eqz v0, :cond_c

    move-object v9, v2

    :cond_c
    if-eqz v3, :cond_d

    iget-object v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    :cond_d
    invoke-virtual {p0}, LX/0eIo;->E9E()Z

    move-result p0

    invoke-virtual/range {v7 .. v12}, LX/0bZu;->A03(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/lang/String;Z)V

    return-void

    :cond_e
    iget-object v0, v5, LX/0Jug;->A01:LX/0QGc;

    invoke-static {v0, v4}, LX/0C5a;->A0X(LX/0QGc;Ljava/util/List;)V

    :cond_f
    return-void
.end method


# virtual methods
.method public final A05(LX/0VYZ;LX/0VyR;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0ZKI;->$redex_init_class:LX/0ZKI;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0ZVO;->A00:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0eIo;->A06:LX/0S9v;

    iget-object v0, v0, LX/0S9v;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajH;

    iget-object v0, v0, LX/0ajH;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-virtual {v0, p2}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A02(LX/0VyR;)F

    :cond_1
    return-void
.end method

.method public final bridge ANV()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AQu()Z
    .locals 1

    iget-object v0, p0, LX/0eIo;->A01:LX/0mHA;

    invoke-virtual {v0}, LX/0mHA;->A06()Z

    move-result v0

    return v0
.end method

.method public final AV7()Z
    .locals 1

    iget-object v0, p0, LX/0eIo;->A01:LX/0mHA;

    invoke-virtual {v0}, LX/0mHA;->A07()Z

    move-result v0

    return v0
.end method

.method public final AWX()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0eIo;->A04(LX/0eIo;Z)V

    return-void
.end method

.method public final Ak5(F)V
    .locals 0

    return-void
.end method

.method public final BDe()LX/0b7j;
    .locals 18

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0eIo;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v4, LX/0eIo;->A00:Landroid/content/Context;

    const v0, 0x7f130fd5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0eIo;->A05:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UGR;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UGR;

    iget-object v0, v1, LX/0UGR;->A02:Ljava/util/Set;

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v16

    const/4 v13, 0x0

    const-string v14, "Confirm adjustments"

    const/16 v17, 0x1

    new-instance v11, LX/0b7j;

    move-object v15, v13

    invoke-direct/range {v11 .. v17}, LX/0b7j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_1
    iget-object v0, v4, LX/0eIo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0eIo;->A09:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v6, :cond_2

    const/4 v9, 0x0

    :goto_2
    const v0, 0x7f1319f0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "adjust_apply_to_all"

    const-string v8, "Apply adjustments to all clips"

    const/4 v11, 0x1

    new-instance v4, LX/0l25;

    invoke-direct/range {v4 .. v11}, LX/0l25;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0, v10}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v4

    sget-object v2, LX/0Zh7;->A00:LX/0Gpm;

    sget-object v1, LX/0Zh7;->A06:[LX/0Ngz;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-static {v0}, LX/019I;->A0p(Ljava/lang/Double;)Z

    move-result v9

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public final bridge BDh()LX/0XvS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C12(I)I
    .locals 0

    return p1
.end method

.method public final CuO()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0Vw2;->A03:LX/0Vw2;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final E2b()Z
    .locals 3

    iget-object v2, p0, LX/0eIo;->A03:LX/0a2B;

    iget-object v0, v2, LX/0a2B;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v2, LX/0a2B;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final E9E()Z
    .locals 4

    iget-object v3, p0, LX/0eIo;->A06:LX/0S9v;

    iget-object v2, v3, LX/0S9v;->A0E:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajH;

    iget-object v1, v0, LX/0ajH;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v0, v3, LX/0S9v;->A07:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajH;

    iget-object v1, v0, LX/0ajH;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v0, v3, LX/0S9v;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajH;

    iget-object v1, v0, LX/0ajH;->A04:LX/0bHd;

    iget-object v0, v3, LX/0S9v;->A01:LX/0bHd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EFN(Landroid/view/View;Landroid/view/ViewGroup;Z)V
    .locals 40

    move-object/from16 v1, p1

    invoke-static/range {p2 .. p2}, LX/0C5H;->A1Y(Landroid/view/ViewGroup;)Z

    move-result v3

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0eIo;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v2, 0x1

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v5, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A09:LX/0QGc;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v5, v4}, LX/0QGc;->set(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/16 v32, 0x0

    const/16 v39, -0x1

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v31, v4

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v36, v32

    move/from16 v37, v32

    move/from16 v38, v32

    invoke-direct/range {v31 .. v39}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(FFFFFFFI)V

    const/16 v20, 0xff

    new-instance v10, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object v11, v13

    invoke-direct/range {v10 .. v20}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v5, v0, LX/0eIo;->A05:LX/0IBw;

    invoke-virtual {v5}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v7

    instance-of v6, v7, LX/0UGR;

    if-eqz v6, :cond_e

    check-cast v7, LX/0UGR;

    iget-object v8, v7, LX/0UGR;->A02:Ljava/util/Set;

    if-eqz v8, :cond_a

    iget-object v5, v0, LX/0eIo;->A06:LX/0S9v;

    iget-object v4, v5, LX/0S9v;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, v5, LX/0S9v;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, v5, LX/0S9v;->A03:LX/0bDe;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0bDe;->A00()V

    :cond_0
    iget-object v4, v5, LX/0S9v;->A0B:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aW4;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0jir;

    instance-of v4, v9, LX/0ebK;

    if-eqz v4, :cond_6

    invoke-static {v12}, LX/0eIo;->A00(LX/0aW4;)LX/0S0q;

    move-result-object v4

    check-cast v9, LX/0ebK;

    iget v11, v9, LX/0ebK;->A00:I

    iget-object v4, v4, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v4, v11}, LX/0C4C;->A0l(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v10, v4, LX/08NB;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v10, :cond_3

    :cond_2
    new-instance v10, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v21, v10

    move/from16 v23, v32

    move/from16 v24, v32

    move/from16 v25, v32

    move/from16 v26, v32

    move/from16 v27, v32

    move/from16 v28, v32

    move/from16 v22, v32

    move/from16 v29, v39

    invoke-direct/range {v21 .. v29}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(FFFFFFFI)V

    invoke-static {v12}, LX/0eIo;->A00(LX/0aW4;)LX/0S0q;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v29}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(FFFFFFFI)V

    invoke-static {v8, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/0S0q;->A0A(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/0eIo;->A00(LX/0aW4;)LX/0S0q;

    move-result-object v4

    iget-object v4, v4, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v4, v11}, LX/0C4C;->A0l(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v8, v4, LX/08NB;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v8, :cond_5

    :cond_4
    new-instance v8, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move/from16 v31, v20

    invoke-direct/range {v21 .. v31}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v12}, LX/0eIo;->A00(LX/0aW4;)LX/0S0q;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v31}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v10, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/0S0q;->A0B(Ljava/util/Map;)V

    :cond_5
    :goto_1
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    instance-of v4, v9, LX/0ebM;

    if-eqz v4, :cond_1

    iget-object v8, v12, LX/0aW4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v9, LX/0ebM;

    iget-object v4, v9, LX/0ebM;->A00:Ljava/lang/String;

    invoke-static {v8, v4}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0BQa;->A0C(LX/017L;)I

    move-result v11

    invoke-static {v12}, LX/0eIo;->A00(LX/0aW4;)LX/0S0q;

    move-result-object v4

    iget-object v4, v4, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v4, v11}, LX/0C5H;->A0U(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v10, v4, LX/08NB;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v10, :cond_8

    :cond_7
    new-instance v10, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v21, v10

    move/from16 v23, v32

    move/from16 v24, v32

    move/from16 v25, v32

    move/from16 v26, v32

    move/from16 v27, v32

    move/from16 v28, v32

    move/from16 v22, v32

    move/from16 v29, v39

    invoke-direct/range {v21 .. v29}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(FFFFFFFI)V

    invoke-static {v12}, LX/0eIo;->A00(LX/0aW4;)LX/0S0q;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v29}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(FFFFFFFI)V

    invoke-static {v8, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/0S0q;->A08(Ljava/util/Map;)V

    :cond_8
    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/0eIo;->A00(LX/0aW4;)LX/0S0q;

    move-result-object v4

    iget-object v4, v4, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v4, v11}, LX/0C5H;->A0U(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v8, v4, LX/08NB;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v8, :cond_5

    :cond_9
    new-instance v8, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move/from16 v31, v20

    invoke-direct/range {v21 .. v31}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v12}, LX/0eIo;->A00(LX/0aW4;)LX/0S0q;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v31}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v10, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/0S0q;->A09(Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v0}, LX/0eIo;->A01(LX/0eIo;)LX/0S0q;

    move-result-object v4

    iget v7, v7, LX/0UGR;->A00:I

    iget-object v4, v4, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v4, v7}, LX/0C4C;->A0l(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v4, v4, LX/08NB;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v4, :cond_c

    :cond_b
    new-instance v4, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v21, v4

    move/from16 v23, v32

    move/from16 v24, v32

    move/from16 v25, v32

    move/from16 v26, v32

    move/from16 v27, v32

    move/from16 v28, v32

    move/from16 v22, v32

    move/from16 v29, v39

    invoke-direct/range {v21 .. v29}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(FFFFFFFI)V

    invoke-static {v0}, LX/0eIo;->A01(LX/0eIo;)LX/0S0q;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v29}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(FFFFFFFI)V

    invoke-static {v8, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v9, v6}, LX/0S0q;->A0A(Ljava/util/Map;)V

    :cond_c
    invoke-static {v0}, LX/0eIo;->A01(LX/0eIo;)LX/0S0q;

    move-result-object v6

    iget-object v6, v6, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v6, v7}, LX/0C4C;->A0l(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v10, v6, LX/08NB;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v10, :cond_12

    :cond_d
    new-instance v10, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-direct/range {v10 .. v20}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v0}, LX/0eIo;->A01(LX/0eIo;)LX/0S0q;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move/from16 v31, v20

    invoke-direct/range {v21 .. v31}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v7, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/0S0q;->A0B(Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_e
    instance-of v6, v7, LX/0UGD;

    if-eqz v6, :cond_18

    invoke-static {v0}, LX/0eIo;->A01(LX/0eIo;)LX/0S0q;

    move-result-object v4

    check-cast v7, LX/0UGD;

    iget v7, v7, LX/0UGD;->A00:I

    iget-object v4, v4, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v4, v7}, LX/0C5H;->A0U(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v4, v4, LX/08NB;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v4, :cond_10

    :cond_f
    new-instance v4, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v21, v4

    move/from16 v23, v32

    move/from16 v24, v32

    move/from16 v25, v32

    move/from16 v26, v32

    move/from16 v27, v32

    move/from16 v28, v32

    move/from16 v22, v32

    move/from16 v29, v39

    invoke-direct/range {v21 .. v29}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(FFFFFFFI)V

    invoke-static {v0}, LX/0eIo;->A01(LX/0eIo;)LX/0S0q;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v29}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(FFFFFFFI)V

    invoke-static {v8, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v9, v6}, LX/0S0q;->A08(Ljava/util/Map;)V

    :cond_10
    invoke-static {v0}, LX/0eIo;->A01(LX/0eIo;)LX/0S0q;

    move-result-object v6

    iget-object v6, v6, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v6, v7}, LX/0C5H;->A0U(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v10, v6, LX/08NB;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v10, :cond_12

    :cond_11
    new-instance v10, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-direct/range {v10 .. v20}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v0}, LX/0eIo;->A01(LX/0eIo;)LX/0S0q;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move/from16 v31, v20

    invoke-direct/range {v21 .. v31}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v7, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/0S0q;->A09(Ljava/util/Map;)V

    :cond_12
    :goto_2
    iget-object v6, v0, LX/0eIo;->A06:LX/0S9v;

    iget-object v7, v6, LX/0S9v;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    iget-object v7, v6, LX/0S9v;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    iget-object v7, v6, LX/0S9v;->A03:LX/0bDe;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, LX/0bDe;->A00()V

    :cond_13
    iget-object v9, v6, LX/0S9v;->A0E:LX/021X;

    :cond_14
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, LX/0ajH;

    sget-object v17, LX/0EDr;->A03:LX/0EDr;

    const/16 v18, 0xe3f

    move-object v14, v10

    move-object/from16 v16, v13

    move-object v15, v4

    invoke-static/range {v11 .. v18}, LX/0ajH;->A00(LX/0Vz7;LX/0ajH;LX/0bHd;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/02bQ;LX/0EDZ;I)LX/0ajH;

    move-result-object v7

    invoke-interface {v9, v8, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-virtual {v5}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v5

    instance-of v4, v5, LX/0UGR;

    if-eqz v4, :cond_17

    invoke-static {v0}, LX/0eIo;->A01(LX/0eIo;)LX/0S0q;

    move-result-object v4

    check-cast v5, LX/0UGR;

    iget v5, v5, LX/0UGR;->A00:I

    iget-object v4, v4, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v4, v5}, LX/0C4C;->A0l(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v7, v4, LX/08NB;->A0k:LX/08MI;

    :goto_3
    if-eqz v7, :cond_1e

    iget-boolean v8, v7, LX/08MI;->A01:Z

    if-nez v8, :cond_15

    iget-boolean v4, v7, LX/08MI;->A00:Z

    if-nez v4, :cond_15

    iget-boolean v4, v7, LX/08MI;->A02:Z

    if-eqz v4, :cond_1e

    :cond_15
    iget-boolean v5, v7, LX/08MI;->A00:Z

    iget-boolean v4, v7, LX/08MI;->A02:Z

    new-instance v7, LX/0bHd;

    invoke-direct {v7, v2, v8, v5, v4}, LX/0bHd;-><init>(ZZZZ)V

    iget-object v6, v6, LX/0S9v;->A0E:LX/021X;

    :cond_16
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, LX/0ajH;

    const/16 v15, 0xbff

    move-object v8, v13

    move-object v10, v7

    move-object v12, v13

    move-object v14, v13

    invoke-static/range {v8 .. v15}, LX/0ajH;->A00(LX/0Vz7;LX/0ajH;LX/0bHd;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/02bQ;LX/0EDZ;I)LX/0ajH;

    move-result-object v4

    invoke-interface {v6, v5, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    goto/16 :goto_6

    :cond_17
    instance-of v4, v5, LX/0UGD;

    if-eqz v4, :cond_1e

    invoke-static {v0}, LX/0eIo;->A01(LX/0eIo;)LX/0S0q;

    move-result-object v4

    check-cast v5, LX/0UGD;

    iget v5, v5, LX/0UGD;->A00:I

    iget-object v4, v4, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v4, v5}, LX/0C5H;->A0U(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v7, v4, LX/08NB;->A0k:LX/08MI;

    goto :goto_3

    :cond_18
    instance-of v6, v7, LX/0UGB;

    if-eqz v6, :cond_12

    iget-object v4, v0, LX/0eIo;->A0B:LX/0VUU;

    invoke-static {v4}, LX/0C37;->A0i(LX/0VUU;)LX/0bZu;

    move-result-object v4

    check-cast v7, LX/0UGB;

    iget-object v8, v7, LX/0UGB;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0bZu;->A00:LX/0K1l;

    invoke-virtual {v4, v8}, LX/0K1l;->A02(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v7

    if-eqz v7, :cond_19

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-nez v4, :cond_1a

    :cond_19
    new-instance v4, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v21, v4

    move/from16 v23, v32

    move/from16 v24, v32

    move/from16 v25, v32

    move/from16 v26, v32

    move/from16 v27, v32

    move/from16 v28, v32

    move/from16 v22, v32

    move/from16 v29, v39

    invoke-direct/range {v21 .. v29}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(FFFFFFFI)V

    if-eqz v7, :cond_1b

    :cond_1a
    iget-object v10, v7, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v10, :cond_1c

    :cond_1b
    new-instance v10, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-direct/range {v10 .. v20}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    :cond_1c
    iget-object v6, v0, LX/0eIo;->A0B:LX/0VUU;

    invoke-static {v6}, LX/0C37;->A0i(LX/0VUU;)LX/0bZu;

    move-result-object v14

    if-eqz v7, :cond_1d

    iget-object v6, v7, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    :goto_4
    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move/from16 v19, v3

    invoke-virtual/range {v14 .. v19}, LX/0bZu;->A03(Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_1d
    move-object v6, v13

    goto :goto_4

    :cond_1e
    iget-object v7, v6, LX/0S9v;->A0E:LX/021X;

    :cond_1f
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, LX/0ajH;

    iget-object v4, v6, LX/0S9v;->A01:LX/0bHd;

    const/16 v15, 0xbff

    move-object v8, v13

    move-object v10, v4

    move-object v12, v13

    move-object v14, v13

    invoke-static/range {v8 .. v15}, LX/0ajH;->A00(LX/0Vz7;LX/0ajH;LX/0bHd;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/02bQ;LX/0EDZ;I)LX/0ajH;

    move-result-object v4

    invoke-interface {v7, v5, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_6

    :cond_20
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_24

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-object/from16 v21, v4

    move/from16 v23, v32

    move/from16 v24, v32

    move/from16 v25, v32

    move/from16 v26, v32

    move/from16 v27, v32

    move/from16 v28, v32

    move/from16 v22, v32

    move/from16 v29, v39

    invoke-direct/range {v21 .. v29}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;-><init>(FFFFFFFI)V

    new-instance v10, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object v12, v13

    move-object v14, v13

    move-object v11, v13

    invoke-direct/range {v10 .. v20}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sget-object v9, LX/018H;->A00:LX/018H;

    :goto_5
    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v5, LX/0S9v;->A0E:LX/021X;

    :cond_21
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, LX/0ajH;

    invoke-static {v9}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v17

    const/16 v18, 0xe3f

    move-object v14, v10

    move-object/from16 v16, v13

    move-object v11, v13

    move-object v15, v4

    invoke-static/range {v11 .. v18}, LX/0ajH;->A00(LX/0Vz7;LX/0ajH;LX/0bHd;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/02bQ;LX/0EDZ;I)LX/0ajH;

    move-result-object v5

    invoke-interface {v7, v6, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    :goto_6
    iget-object v7, v0, LX/0eIo;->A06:LX/0S9v;

    const/16 v4, 0xb

    new-instance v6, LX/0izO;

    invoke-direct {v6, v0, v4}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0S9v;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0Vz7;->A06:LX/0Vz7;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v3, LX/0Vz7;->A07:LX/0Vz7;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v5}, LX/0Cfj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    move-result-object v12

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v14, 0x1c

    new-instance v9, LX/0D95;

    move-object v10, v7

    move-object v11, v6

    invoke-direct/range {v9 .. v14}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_22
    if-eqz p1, :cond_23

    instance-of v3, v1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_23

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_23

    const/16 v4, 0x12

    new-instance v3, LX/0qqf;

    invoke-direct {v3, v0, v4}, LX/0qqf;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1f717731

    invoke-static {v1, v3, v0, v2}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    :cond_23
    return-void

    :cond_24
    invoke-static {v7}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0T:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_25
    invoke-static {v10}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0S:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_26
    invoke-static {v10}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget v4, v4, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0H:F

    invoke-static {v9, v4}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_9

    :cond_27
    invoke-static {v9}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_28

    if-eqz v14, :cond_28

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v16

    :goto_a
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget v4, v4, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0C:F

    invoke-static {v9, v4}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_b

    :cond_28
    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_29
    invoke-static {v9}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_2d

    if-eqz v15, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v17

    :goto_c
    const/16 v18, 0x10

    move-object v12, v8

    invoke-static/range {v12 .. v18}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgSplitToneTint;Ljava/lang/String;Ljava/lang/String;FFI)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v4

    invoke-virtual {v4, v13}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A05(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v4

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v9

    sget-object v10, LX/0VyR;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0VyR;

    invoke-virtual {v8, v12}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A02(LX/0VyR;)F

    move-result v11

    instance-of v10, v7, Ljava/util/Collection;

    if-eqz v10, :cond_2b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2b

    :cond_2a
    :goto_e
    invoke-virtual {v4, v12, v11}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A09(LX/0VyR;F)V

    goto :goto_d

    :cond_2b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-virtual {v10, v12}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A02(LX/0VyR;)F

    move-result v10

    invoke-static {v10, v11}, LX/021Q;->A00(FF)F

    move-result v14

    const v10, 0x3ba3d70a    # 0.005f

    cmpg-float v10, v14, v10

    if-ltz v10, :cond_2c

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    goto :goto_e

    :cond_2d
    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_2e
    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-nez v10, :cond_2f

    new-instance v10, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object v11, v13

    invoke-direct/range {v10 .. v20}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    :cond_2f
    invoke-static {v10}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-result-object v10

    goto/16 :goto_5
.end method

.method public final EL0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EL1()Z
    .locals 1

    iget-boolean v0, p0, LX/0eIo;->A0J:Z

    return v0
.end method

.method public final F9P()V
    .locals 28

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0eIo;->A0H:LX/1aXn;

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2, v7}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_0
    iget-object v0, v1, LX/0eIo;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A09:LX/0QGc;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0eIo;->A06:LX/0S9v;

    iget-object v4, v5, LX/0S9v;->A03:LX/0bDe;

    if-eqz v4, :cond_14

    iget-object v0, v5, LX/0S9v;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ajH;

    iget-object v0, v5, LX/0S9v;->A09:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v19

    iget-object v0, v5, LX/0S9v;->A0A:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v18

    sget-object v0, LX/0S9v;->A0J:LX/0Nhd;

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v9

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0, v3}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v10

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v0, v5, LX/0S9v;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VyR;

    invoke-virtual {v10, v3}, LX/02ke;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v9}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, v3, LX/0VyR;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v2, v5, LX/0S9v;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Vz7;->A08:LX/0Vz7;

    invoke-static {v0, v9}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vtf;

    iget-object v0, v0, LX/0Vtf;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v6, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-static {v9}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v0, v8, LX/0ajH;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    const/4 v2, 0x0

    const/4 v14, 0x0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v9

    iget-object v0, v8, LX/0ajH;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-result-object v6

    move-object/from16 v0, v19

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0bDe;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iput-object v2, v4, LX/0bDe;->A01:Ljava/lang/Integer;

    invoke-static/range {v19 .. v19}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VyR;

    iget-object v0, v0, LX/0VyR;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VyR;

    invoke-virtual {v9, v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A02(LX/0VyR;)F

    move-result v0

    float-to-double v2, v0

    invoke-static {v12, v2, v3}, LX/0C3B;->A1S(Ljava/util/AbstractCollection;D)V

    goto :goto_5

    :cond_9
    invoke-static {v12}, LX/09Nn;->A1z(Ljava/util/Collection;)[D

    move-result-object v12

    invoke-static/range {v18 .. v18}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vtf;

    iget-object v0, v0, LX/0Vtf;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    sget-object v0, LX/0VyR;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0VyR;

    invoke-virtual {v9, v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A02(LX/0VyR;)F

    move-result v0

    cmpg-float v0, v0, v14

    if-eqz v0, :cond_b

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VyR;

    iget-object v0, v0, LX/0VyR;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VyR;

    invoke-virtual {v9, v2}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A02(LX/0VyR;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v13, v2, v3}, LX/0C3B;->A1S(Ljava/util/AbstractCollection;D)V

    goto :goto_9

    :cond_e
    invoke-static {v13}, LX/09Nn;->A1z(Ljava/util/Collection;)[D

    move-result-object v3

    sget-object v2, LX/0Vtf;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v2, v15

    check-cast v2, LX/0Vtf;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A02(I)Ljava/util/List;

    move-result-object v13

    sget-object v2, LX/0bDe;->A03:Ljava/util/List;

    invoke-static {v13, v2, v15, v14}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_f
    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vtf;

    iget-object v2, v2, LX/0Vtf;->A00:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    new-array v2, v7, [Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iget-object v6, v4, LX/0bDe;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x248e2cdd

    const-string v15, "has_any_adjustment"

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v14

    const/4 v13, 0x0

    if-nez v14, :cond_12

    :cond_11
    const/4 v13, 0x1

    :cond_12
    invoke-interface {v6, v4, v8, v15, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v13, "adjusted_color_sliders"

    invoke-interface {v6, v4, v8, v13, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v13, "adjusted_color_slider_count"

    array-length v11, v11

    invoke-interface {v6, v4, v8, v13, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v11, "adjusted_color_values"

    invoke-interface {v6, v4, v8, v11, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[D)V

    const-string v11, "adjusted_hsl_sliders"

    invoke-interface {v6, v4, v8, v11, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v11, "adjusted_hsl_slider_count"

    array-length v10, v10

    invoke-interface {v6, v4, v8, v11, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v10, "rgb_curve_adjusted"

    invoke-interface {v6, v4, v8, v10, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-boolean v11, v9, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0Z:Z

    const-string v10, "is_auto_adjust_applied"

    invoke-interface {v6, v4, v8, v10, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-boolean v11, v9, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0a:Z

    const-string v10, "is_auto_wb_applied"

    invoke-interface {v6, v4, v8, v10, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v10, "final_color_sliders"

    invoke-interface {v6, v4, v8, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "final_color_values"

    invoke-interface {v6, v4, v8, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[D)V

    const-string v0, "final_hsl_sliders"

    invoke-interface {v6, v4, v8, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0A()Z

    move-result v2

    const-string v0, "final_rgb_curve_adjusted"

    invoke-interface {v6, v4, v8, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static/range {v17 .. v17}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vz7;

    invoke-static {v2}, LX/0C37;->A1A(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sliders_tab_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v7}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v4, v8, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    const/4 v0, 0x2

    invoke-interface {v6, v4, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_14
    iget-object v0, v5, LX/0S9v;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v5, LX/0S9v;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v5, LX/0S9v;->A08:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v4, v1, LX/0eIo;->A05:LX/0IBw;

    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0UGR;

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    check-cast v2, LX/0UGR;

    if-nez v2, :cond_16

    :cond_15
    invoke-virtual {v4}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v2

    instance-of v0, v2, LX/0UGR;

    if-eqz v0, :cond_1d

    check-cast v2, LX/0UGR;

    if-eqz v2, :cond_1d

    :cond_16
    iget-object v2, v2, LX/0UGR;->A02:Ljava/util/Set;

    if-eqz v2, :cond_1d

    iget-object v0, v5, LX/0S9v;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aW4;

    iget-object v5, v5, LX/0S9v;->A0E:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajH;

    iget-object v13, v0, LX/0ajH;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajH;

    iget-object v12, v0, LX/0ajH;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajH;

    iget-object v11, v0, LX/0ajH;->A0B:LX/0EDZ;

    invoke-static {v13, v12, v11}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0jir;

    instance-of v0, v15, LX/0ebK;

    const/4 v5, 0x0

    if-eqz v0, :cond_1a

    invoke-static {v8}, LX/0eIo;->A00(LX/0aW4;)LX/0S0q;

    move-result-object v0

    check-cast v15, LX/0ebK;

    iget v14, v15, LX/0ebK;->A00:I

    iget-object v0, v0, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v14}, LX/0C4C;->A0l(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/08NB;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    :goto_e
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v0, v11}, LX/0aW4;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/util/Set;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v0

    invoke-virtual {v10, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v27, 0xff

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v12}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-result-object v5

    :cond_18
    invoke-virtual {v9, v14, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_19
    const/4 v0, 0x0

    goto :goto_e

    :cond_1a
    instance-of v0, v15, LX/0ebM;

    if-eqz v0, :cond_17

    iget-object v14, v8, LX/0aW4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v15, LX/0ebM;

    iget-object v0, v15, LX/0ebM;->A00:Ljava/lang/String;

    invoke-static {v14, v0}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v14

    invoke-static {v8}, LX/0eIo;->A00(LX/0aW4;)LX/0S0q;

    move-result-object v0

    iget-object v0, v0, LX/0S0q;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v14}, LX/0C5H;->A0U(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/08NB;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    :goto_f
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v0, v11}, LX/0aW4;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/util/Set;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v0

    invoke-virtual {v7, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v27, 0xff

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v12}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-result-object v5

    :cond_1b
    invoke-virtual {v6, v14, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_1c
    const/4 v0, 0x0

    goto :goto_f

    :cond_1d
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0eIo;->A04(LX/0eIo;Z)V

    goto :goto_10

    :cond_1e
    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v8}, LX/0eIo;->A00(LX/0aW4;)LX/0S0q;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0S0q;->A0A(Ljava/util/Map;)V

    invoke-static {v8}, LX/0eIo;->A00(LX/0aW4;)LX/0S0q;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0S0q;->A0B(Ljava/util/Map;)V

    :cond_1f
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v8}, LX/0eIo;->A00(LX/0aW4;)LX/0S0q;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0S0q;->A08(Ljava/util/Map;)V

    invoke-static {v8}, LX/0eIo;->A00(LX/0aW4;)LX/0S0q;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0S0q;->A09(Ljava/util/Map;)V

    :cond_20
    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UKZ;

    if-nez v0, :cond_21

    new-instance v0, LX/0UKZ;

    invoke-direct {v0, v3, v2}, LX/0UKZ;-><init>(Ljava/lang/Long;Ljava/util/Set;)V

    invoke-virtual {v4, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_21
    :goto_10
    iget-object v0, v1, LX/0eIo;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FZB(FF)V
    .locals 0

    return-void
.end method

.method public final Fjn(LX/0Z0J;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0UFG;->A00:LX/0UFG;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0eIo;->A03(LX/0eIo;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0l25;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0eIo;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0eIo;->A09:Ljava/lang/String;

    check-cast p1, LX/0l25;

    iget-boolean v1, p1, LX/0l25;->A00:Z

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0Zh7;->A00:LX/0Gpm;

    sget-object v4, LX/0Zh7;->A06:[LX/0Ngz;

    const/4 v3, 0x3

    aget-object v0, v4, v3

    invoke-interface {v5, v6, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    invoke-static {v1}, LX/0C5H;->A00(I)D

    move-result-wide v0

    invoke-static {v7, v2, v0, v1}, LX/0020;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    aget-object v0, v4, v3

    invoke-interface {v5, v6, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method

.method public final GCI()V
    .locals 0

    return-void
.end method

.method public final bridge HHU(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final HHV(LX/1aXn;)V
    .locals 0

    iput-object p1, p0, LX/0eIo;->A0H:LX/1aXn;

    return-void
.end method

.method public final HPo(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0eIo;->A0E:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
