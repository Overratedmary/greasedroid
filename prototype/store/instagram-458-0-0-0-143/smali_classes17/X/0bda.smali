.class public final LX/0bda;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bda;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0bda;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bda;->A00:LX/0bda;

    sget-object v0, LX/04QW;->A1P:LX/04QW;

    sget-object v1, LX/04QW;->A10:LX/04QW;

    sget-object v2, LX/04QW;->A0R:LX/04QW;

    sget-object v3, LX/04QW;->A1G:LX/04QW;

    sget-object v4, LX/04QW;->A1C:LX/04QW;

    sget-object v5, LX/04QW;->A0U:LX/04QW;

    sget-object v6, LX/04QW;->A1T:LX/04QW;

    sget-object v7, LX/04QW;->A0j:LX/04QW;

    filled-new-array/range {v0 .. v7}, [LX/04QW;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0bda;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/LinkedHashSet;
    .locals 13

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v1

    iget-object v0, v1, LX/08NB;->A0P:LX/08ML;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/08ML;->A02:LX/0VuT;

    invoke-static {v1, v0, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    invoke-static {v1}, LX/0C37;->A1A(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v1

    iget-object v11, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v7, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, LX/0VuT;

    sget-object v0, LX/0VuT;->A03:LX/0VuT;

    if-ne v7, v0, :cond_3

    sget-object v5, LX/04QW;->A1P:LX/04QW;

    :goto_3
    sget-object v6, LX/04Qn;->A05:LX/04Qn;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v4, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v10, v8

    move-object v12, v8

    move-object p0, v8

    invoke-direct/range {v4 .. v13}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v5, LX/04QW;->A0o:LX/04QW;

    goto :goto_3

    :cond_4
    return-object v3
.end method

.method public static final A01(LX/08NB;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/08NB;->A0S:LX/08LN;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08LN;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/api/schemas/CreationToolInfoDict;

    iget-object v1, v0, Lcom/instagram/api/schemas/CreationToolInfoDict;->A00:LX/06bU;

    sget-object v0, LX/06bU;->A11:LX/06bU;

    if-ne v1, v0, :cond_0

    move-object v4, v2

    :cond_1
    const/4 v3, 0x1

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget v1, p0, LX/08NB;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_2

    return v3

    :cond_2
    return v5
.end method


# virtual methods
.method public final A02(LX/08NB;)Ljava/util/LinkedHashSet;
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iget-object v2, v1, LX/08NB;->A1U:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    sget-object v4, LX/0bda;->A01:Ljava/util/Set;

    iget-object v2, v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00:LX/04QW;

    invoke-static {v2, v5, v7, v4}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-boolean v2, v1, LX/08NB;->A1i:Z

    if-eqz v2, :cond_2

    sget-object v5, LX/04QW;->A03:LX/04QW;

    sget-object v6, LX/04Qn;->A05:LX/04Qn;

    const/4 v7, 0x0

    const-string v11, "VIDEO_PLACEHOLDER"

    new-instance v4, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v4 .. v13}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v4, v2, LX/08Ls;->A0G:LX/08Ln;

    sget-object v2, LX/08Ln;->A0A:LX/08Ln;

    if-ne v4, v2, :cond_3

    sget-object v5, LX/04QW;->A03:LX/04QW;

    sget-object v6, LX/04Qn;->A05:LX/04Qn;

    const/4 v7, 0x0

    const-string v11, "CAMERA"

    new-instance v4, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v4 .. v13}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v1, LX/08NB;->A1L:Ljava/lang/String;

    const/high16 v22, 0x3f800000    # 1.0f

    if-nez v2, :cond_4

    iget-object v2, v1, LX/08NB;->A1M:Ljava/lang/String;

    if-eqz v2, :cond_6

    :cond_4
    iget-boolean v2, v1, LX/08NB;->A1n:Z

    if-nez v2, :cond_5

    sget-object v5, LX/04QW;->A03:LX/04QW;

    sget-object v6, LX/04Qn;->A05:LX/04Qn;

    const/4 v7, 0x0

    const-string v11, "TRANSITION"

    new-instance v4, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v4 .. v13}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v2, v1, LX/08NB;->A03:F

    cmpg-float v2, v2, v22

    if-eqz v2, :cond_6

    sget-object v5, LX/04QW;->A0X:LX/04QW;

    sget-object v6, LX/04Qn;->A05:LX/04Qn;

    const/4 v7, 0x0

    const-string v11, "TRANSITION"

    new-instance v4, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v4 .. v13}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v2, v1, LX/08NB;->A13:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/04QW;->A0d:LX/04QW;

    invoke-static {v2, v4, v0}, LX/0C5H;->A1J(LX/04QW;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_7
    iget-object v6, v1, LX/08NB;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A07()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04QW;

    const/4 v2, 0x0

    cmpg-float v2, v5, v2

    if-eqz v2, :cond_8

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v0}, LX/0C5H;->A1J(LX/04QW;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_9
    iget-boolean v2, v6, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0Z:Z

    if-eqz v2, :cond_a

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/04QW;->A0E:LX/04QW;

    invoke-static {v2, v4, v0}, LX/0C5H;->A1J(LX/04QW;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_a
    iget-boolean v2, v6, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0a:Z

    if-eqz v2, :cond_b

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/04QW;->A0F:LX/04QW;

    invoke-static {v2, v4, v0}, LX/0C5H;->A1J(LX/04QW;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_b
    iget-object v2, v1, LX/08NB;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    if-eqz v2, :cond_c

    const/16 v14, 0xff

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v4 .. v14}, Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v13

    sget-object v7, LX/04QW;->A0h:LX/04QW;

    sget-object v8, LX/04Qn;->A05:LX/04Qn;

    new-instance v6, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v14, v5

    move-object v15, v5

    invoke-direct/range {v6 .. v15}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v5, v1, LX/08NB;->A0O:LX/08MJ;

    const/16 v23, 0x0

    if-eqz v5, :cond_d

    iget-object v4, v5, LX/08MJ;->A01:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    iget v2, v5, LX/08MJ;->A00:F

    cmpl-float v2, v2, v23

    if-lez v2, :cond_d

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/04QW;->A13:LX/04QW;

    invoke-static {v2, v4, v0}, LX/0C5H;->A1J(LX/04QW;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_d
    iget-object v2, v1, LX/08NB;->A17:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-eqz v2, :cond_e

    iget-object v2, v1, LX/08NB;->A1K:Ljava/lang/String;

    if-nez v2, :cond_e

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/04QW;->A0Y:LX/04QW;

    sget-object v10, LX/04Qn;->A05:LX/04Qn;

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v2, v1, LX/08NB;->A1K:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/04QW;->A1I:LX/04QW;

    sget-object v10, LX/04Qn;->A05:LX/04Qn;

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v2, v1, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v2, :cond_12

    const-string v5, "size"

    sget-object v4, LX/04QW;->A1B:LX/04QW;

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v5, "speed"

    sget-object v4, LX/04QW;->A1F:LX/04QW;

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v5, "amount"

    sget-object v4, LX/04QW;->A06:LX/04QW;

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v5, "opacity"

    sget-object v4, LX/04QW;->A0v:LX/04QW;

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    const-string v5, "distance"

    sget-object v4, LX/04QW;->A0T:LX/04QW;

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v5, "offsetX"

    sget-object v4, LX/04QW;->A0x:LX/04QW;

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const-string v5, "offsetY"

    sget-object v4, LX/04QW;->A0y:LX/04QW;

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    filled-new-array/range {v12 .. v18}, [LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v6

    iget-object v4, v2, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    invoke-static {v4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04QW;

    if-eqz v8, :cond_10

    sget-object v10, LX/04QV;->A0X:LX/04QV;

    sget-object v9, LX/04Qn;->A05:LX/04Qn;

    new-instance v7, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-direct/range {v7 .. v19}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/04QV;LX/0VuT;LX/0hQI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    iget-object v2, v2, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    sget-object v10, LX/04QV;->A0X:LX/04QV;

    sget-object v8, LX/04QW;->A0N:LX/04QW;

    sget-object v9, LX/04Qn;->A05:LX/04Qn;

    new-instance v7, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-direct/range {v7 .. v19}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/04QV;LX/0VuT;LX/0hQI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v2, v1, LX/08NB;->A1G:Ljava/lang/String;

    if-nez v2, :cond_13

    iget-object v2, v1, LX/08NB;->A1H:Ljava/lang/String;

    if-eqz v2, :cond_14

    :cond_13
    invoke-static {v2}, LX/0Fdd;->A03(Ljava/lang/String;)LX/0Fdd;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/04QW;->A1S:LX/04QW;

    sget-object v10, LX/04Qn;->A05:LX/04Qn;

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v4, v1, LX/08NB;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v4, :cond_18

    iget-object v2, v4, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v23

    if-gtz v2, :cond_16

    :cond_15
    iget-object v2, v4, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v2, :cond_17

    iget v2, v2, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    cmpl-float v2, v2, v23

    if-lez v2, :cond_17

    :cond_16
    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/04QW;->A0A:LX/04QW;

    sget-object v10, LX/04Qn;->A05:LX/04Qn;

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v2, v4, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v23

    if-lez v2, :cond_18

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/04QW;->A0B:LX/04QW;

    sget-object v10, LX/04Qn;->A05:LX/04Qn;

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v4, v1, LX/08NB;->A0o:LX/08Mt;

    sget-object v2, LX/08Mt;->A04:LX/08Mt;

    if-ne v4, v2, :cond_19

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/04QW;->A0p:LX/04QW;

    sget-object v10, LX/04Qn;->A05:LX/04Qn;

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    sget-object v2, LX/08Mt;->A05:LX/08Mt;

    if-ne v4, v2, :cond_1a

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/04QW;->A0w:LX/04QW;

    sget-object v10, LX/04Qn;->A05:LX/04Qn;

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual {v1}, LX/08NB;->A0D()Z

    move-result v2

    if-nez v2, :cond_1b

    iget-boolean v2, v1, LX/08NB;->A1f:Z

    if-eqz v2, :cond_1b

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/04QW;->A0s:LX/04QW;

    sget-object v10, LX/04Qn;->A05:LX/04Qn;

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    sget-object v2, LX/0bNP;->A00:LX/0bNP;

    invoke-virtual {v2, v1}, LX/0bNP;->A04(LX/08NB;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/04QW;->A12:LX/04QW;

    sget-object v10, LX/04Qn;->A05:LX/04Qn;

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v2, v1, LX/08NB;->A0g:LX/08Mp;

    if-eqz v2, :cond_1d

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/04QW;->A0M:LX/04QW;

    sget-object v10, LX/04Qn;->A05:LX/04Qn;

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v2, v1, LX/08NB;->A0J:LX/08MN;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const-string v19, "PHOTO_OVERLAY"

    if-eqz v2, :cond_1e

    iget-boolean v2, v1, LX/08NB;->A1j:Z

    if-eqz v2, :cond_2c

    move-object/from16 v15, v19

    :goto_3
    sget-object v9, LX/04QW;->A07:LX/04QW;

    sget-object v10, LX/04Qn;->A05:LX/04Qn;

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-virtual {v1}, LX/08NB;->A0E()Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v1, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v2, v2, LX/08Ls;->A0W:Z

    if-nez v2, :cond_1f

    const-string v19, "VIDEO_OVERLAY"

    :cond_1f
    sget-object v13, LX/04QW;->A0S:LX/04QW;

    sget-object v14, LX/04Qn;->A05:LX/04Qn;

    iget-object v2, v1, LX/08NB;->A0I:LX/08MF;

    if-eqz v2, :cond_20

    iget-object v11, v2, LX/08MF;->A03:Ljava/lang/String;

    :cond_20
    const/4 v15, 0x0

    new-instance v12, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    invoke-direct/range {v12 .. v21}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-static {v1}, LX/0axY;->A01(LX/08NB;)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/04QW;->A0l:LX/04QW;

    invoke-static {v2, v4, v0}, LX/0C5H;->A1J(LX/04QW;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_22
    invoke-static {v1}, LX/0bda;->A01(LX/08NB;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget-boolean v2, v1, LX/08NB;->A1n:Z

    if-nez v2, :cond_23

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/04QW;->A1D:LX/04QW;

    invoke-static {v2, v4, v0}, LX/0C5H;->A1J(LX/04QW;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_23
    iget-object v2, v1, LX/08NB;->A0p:LX/08Lw;

    if-eqz v2, :cond_24

    iget-object v2, v2, LX/08Lw;->A02:Ljava/util/List;

    if-eqz v2, :cond_24

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v4, :cond_24

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/04QW;->A1E:LX/04QW;

    invoke-static {v2, v4, v0}, LX/0C5H;->A1J(LX/04QW;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_24
    iget-boolean v2, v1, LX/08NB;->A1m:Z

    if-eqz v2, :cond_25

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/04QW;->A11:LX/04QW;

    invoke-static {v2, v4, v0}, LX/0C5H;->A1J(LX/04QW;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_25
    iget-object v2, v1, LX/08NB;->A0d:LX/08Lv;

    if-eqz v2, :cond_26

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/04QW;->A0q:LX/04QW;

    invoke-static {v2, v4, v0}, LX/0C5H;->A1J(LX/04QW;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_26
    iget-object v4, v1, LX/08NB;->A0N:LX/08Lu;

    if-eqz v4, :cond_27

    const/4 v5, 0x0

    new-instance v2, LX/08Lu;

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v22

    move/from16 v27, v3

    move/from16 v28, v3

    invoke-direct/range {v20 .. v28}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/04QW;->A1O:LX/04QW;

    sget-object v4, LX/04Qn;->A05:LX/04Qn;

    new-instance v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v2 .. v11}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/04QW;LX/04Qn;LX/0VuT;LX/0hQI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    iget v2, v1, LX/08NB;->A01:F

    cmpg-float v2, v2, v22

    if-eqz v2, :cond_28

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/04QW;->A0u:LX/04QW;

    invoke-static {v2, v3, v0}, LX/0C5H;->A1J(LX/04QW;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_28
    iget-object v2, v1, LX/08NB;->A12:Ljava/lang/Integer;

    if-eqz v2, :cond_29

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/04QW;->A0I:LX/04QW;

    invoke-static {v2, v3, v0}, LX/0C5H;->A1J(LX/04QW;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_29
    iget-object v2, v1, LX/08NB;->A0q:LX/08Mv;

    if-eqz v2, :cond_2a

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/04QW;->A14:LX/04QW;

    invoke-static {v2, v3, v0}, LX/0C5H;->A1J(LX/04QW;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_2a
    iget-boolean v2, v1, LX/08NB;->A1a:Z

    if-eqz v2, :cond_2b

    invoke-static {v1}, LX/0RqS;->A09(LX/08NB;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04QW;->A0e:LX/04QW;

    invoke-static {v1, v2, v0}, LX/0C5H;->A1J(LX/04QW;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :cond_2b
    return-object v0

    :cond_2c
    const-string v15, "PHOTO"

    goto/16 :goto_3
.end method
