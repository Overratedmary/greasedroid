.class public final LX/0RY0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0RvH;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0LWO;

.field public final A04:LX/0L0A;

.field public final A05:LX/0RXC;

.field public final A06:Ljava/util/ArrayList;

.field public final A07:Ljava/util/ArrayList;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0LWO;LX/0EKi;LX/0L0A;LX/0LWP;LX/0juP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZ)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RY0;->A03:LX/0LWO;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0RY0;->A08:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0RY0;->A02:Z

    iput-object p3, p0, LX/0RY0;->A04:LX/0L0A;

    const/4 v10, 0x0

    new-instance v5, LX/0RXC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v9, p10

    iput-boolean v9, v5, LX/0RXC;->A0L:Z

    move/from16 v11, p13

    iput-boolean v11, v5, LX/0RXC;->A0K:Z

    move-object/from16 v1, p5

    iput-object v1, v5, LX/0RXC;->A09:LX/0juP;

    new-instance v8, LX/0GcR;

    invoke-direct {v8}, LX/0GcR;-><init>()V

    iput-object v8, v5, LX/0RXC;->A0E:LX/0GcR;

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, v5, LX/0RXC;->A0D:LX/0GcR;

    new-instance v7, LX/0RY1;

    invoke-direct {v7}, LX/0RY1;-><init>()V

    iput-object v7, v5, LX/0RXC;->A0C:LX/0RY1;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0RXC;->A0F:Ljava/util/HashMap;

    new-array v0, v10, [LX/0YPT;

    iput-object v0, v5, LX/0RXC;->A0M:[LX/0YPT;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0RXC;->A0H:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0RXC;->A0G:Ljava/util/HashMap;

    const/high16 v6, 0x3f100000    # 0.5625f

    iput v6, v5, LX/0RXC;->A00:F

    new-instance v3, LX/0RuY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0RuY;->A00:LX/0juP;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0RuY;->A01:Ljava/util/HashMap;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0RXC;->A08:LX/0RuY;

    const-string v0, "layer_main_media"

    const/4 v4, 0x1

    new-instance v1, LX/0CcG;

    invoke-direct {v1, v4, v0, v11, v4}, LX/0CcG;-><init>(ZLjava/lang/String;ZZ)V

    const/16 v0, 0x56

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0CcG;->A01:LX/0VUU;

    iput v6, v1, LX/0CcG;->A00:F

    iget-object v2, v7, LX/0RY1;->A02:Landroid/util/SparseArray;

    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v0, "layer_overlays"

    new-instance v1, LX/0CcG;

    invoke-direct {v1, v4, v0, v11, v10}, LX/0CcG;-><init>(ZLjava/lang/String;ZZ)V

    iput v6, v1, LX/0CcG;->A00:F

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v5, v0}, LX/0RXC;->A03(LX/0RXC;I)LX/0CcG;

    move-result-object v0

    iput-boolean v9, v0, LX/0CcG;->A02:Z

    invoke-virtual {v7}, LX/0RY1;->A00()V

    invoke-virtual {v8, v3}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0RY1;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    invoke-virtual {p2, v0}, LX/0EKi;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0QMh;

    move-result-object v0

    iput-object v0, v5, LX/0RXC;->A05:LX/0QMh;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, LX/0RXC;->A04:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0RY0;->A05:LX/0RXC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, LX/0RY0;->A06:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0RY0;->A07:Ljava/util/ArrayList;

    new-instance v0, LX/0Rq5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Rpq;

    invoke-direct {v0}, LX/0Rpq;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RZ9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Rq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Rpb;

    invoke-direct {v0}, LX/0Rpb;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Rq7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0RZ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p4

    iput-object v3, v1, LX/0RZ3;->A00:LX/0LWP;

    iput-boolean v4, v1, LX/0RZ3;->A05:Z

    move/from16 v0, p11

    iput-boolean v0, v1, LX/0RZ3;->A04:Z

    move/from16 v0, p12

    iput-boolean v0, v1, LX/0RZ3;->A03:Z

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0RZ3;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/0RZ3;->A02:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0RYJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RYJ;->A00:LX/0LWP;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RZS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Rg8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p9 .. p9}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0Rg8;->A01:LX/0VUU;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0TE7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0TE6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RZ5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0TEJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0RY2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RY2;->A00:LX/0LWP;

    new-instance v0, LX/0RY7;

    invoke-direct {v0, v1}, LX/0RY7;-><init>(LX/0RY2;)V

    iput-object v0, v1, LX/0RY2;->A01:LX/0RY7;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RuG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0Rq3;

    invoke-direct {v0}, LX/0Rq3;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RuS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RuH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RZ0;

    invoke-direct {v0}, LX/0RZ0;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RuF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RuE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RZ2;

    invoke-direct {v0}, LX/0RZ2;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RZ1;

    invoke-direct {v0}, LX/0RZ1;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0RuC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RuC;->A00:LX/0LWP;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0RZ4;

    move-object/from16 v1, p8

    invoke-direct {v0, v1}, LX/0RZ4;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RY0;->A01:Z

    iget-object v0, p0, LX/0RY0;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0kgL;

    move-object v3, p1

    invoke-interface {v2, p1}, LX/0kgL;->isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0RY0;->A05:LX/0RXC;

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-interface/range {v2 .. v7}, LX/0kgL;->AAv(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0RY0;->A04:LX/0L0A;

    sget-object v0, LX/0EoR;->A0S:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    return-void
.end method

.method public final A01(LX/0RvH;)V
    .locals 33

    const-string v17, "[MediaEffectHandler#updateFilter]"

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0RY0;->A02:Z

    move-object/from16 v4, p1

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0RY0;->A05:LX/0RXC;

    iget-object v0, v0, LX/0RXC;->A0C:LX/0RY1;

    iget-boolean v0, v0, LX/0RY1;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0RY0;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0RY0;->A00:LX/0RvH;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0RvH;->A0B:Ljava/lang/Long;

    iget-object v0, v4, LX/0RvH;->A0B:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object v4, v5, LX/0RY0;->A00:LX/0RvH;

    :cond_1
    iget-object v1, v5, LX/0RY0;->A05:LX/0RXC;

    iget-object v0, v4, LX/0RvH;->A0A:Ljava/lang/Integer;

    move-object/from16 v32, v0

    iget v3, v4, LX/0RvH;->A07:I

    int-to-float v10, v3

    iget v2, v4, LX/0RvH;->A06:I

    int-to-float v0, v2

    div-float/2addr v10, v0

    iget v0, v1, LX/0RXC;->A00:F

    cmpg-float v0, v0, v10

    if-nez v0, :cond_4

    const/4 v6, 0x0

    :cond_2
    :goto_0
    iget v0, v4, LX/0RvH;->A03:F

    move/from16 v31, v0

    iget v0, v4, LX/0RvH;->A02:F

    move/from16 v30, v0

    iget v0, v4, LX/0RvH;->A00:F

    move/from16 v29, v0

    iget v0, v4, LX/0RvH;->A01:F

    move/from16 v28, v0

    move/from16 v0, v31

    iput v0, v1, LX/0RXC;->A04:F

    move/from16 v0, v30

    iput v0, v1, LX/0RXC;->A03:F

    move/from16 v0, v29

    iput v0, v1, LX/0RXC;->A01:F

    move/from16 v0, v28

    iput v0, v1, LX/0RXC;->A02:F

    iget-object v13, v5, LX/0RY0;->A06:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v12, :cond_8

    invoke-virtual {v13, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v18, LX/0kgL;

    iget-object v14, v4, LX/0RvH;->A09:LX/0QNj;

    iget v10, v4, LX/0RvH;->A05:I

    iget v9, v4, LX/0RvH;->A04:I

    iget-boolean v8, v4, LX/0RvH;->A0E:Z

    iget-boolean v7, v4, LX/0RvH;->A0F:Z

    iget-object v0, v4, LX/0RvH;->A0B:Ljava/lang/Long;

    move/from16 v23, v2

    move/from16 v24, v10

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move/from16 v22, v3

    invoke-interface/range {v18 .. v27}, LX/0kgL;->HwA(LX/0RXC;LX/0QNj;Ljava/lang/Long;IIIIZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    iput v10, v1, LX/0RXC;->A00:F

    iget-object v0, v1, LX/0RXC;->A0C:LX/0RY1;

    const/4 v6, 0x1

    iget-object v9, v0, LX/0RY1;->A02:Landroid/util/SparseArray;

    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CcG;

    if-eqz v8, :cond_6

    move v7, v10

    const/4 v0, 0x0

    cmpg-float v0, v10, v0

    if-gez v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    iput v7, v8, LX/0CcG;->A00:F

    :cond_6
    const/4 v0, 0x2

    invoke-virtual {v9, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CcG;

    if-eqz v7, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, v10, v0

    if-gez v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    iput v10, v7, LX/0CcG;->A00:F

    goto/16 :goto_0

    :cond_8
    iget-boolean v10, v4, LX/0RvH;->A0C:Z

    iget-boolean v9, v4, LX/0RvH;->A0D:Z

    iget-boolean v0, v1, LX/0RXC;->A0L:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0RXC;->A03(LX/0RXC;I)LX/0CcG;

    move-result-object v7

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0RXC;->A03(LX/0RXC;I)LX/0CcG;

    move-result-object v8

    iget-boolean v0, v7, LX/0CcG;->A02:Z

    if-eq v0, v10, :cond_17

    iput-boolean v10, v7, LX/0CcG;->A02:Z

    const/4 v7, 0x1

    :goto_2
    iget-boolean v0, v1, LX/0RXC;->A0J:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v8, LX/0CcG;->A02:Z

    if-eq v0, v9, :cond_9

    iput-boolean v9, v8, LX/0CcG;->A02:Z

    :goto_3
    const/4 v7, 0x1

    :cond_9
    iget-boolean v0, v8, LX/0CcG;->A03:Z

    if-ne v0, v9, :cond_15

    if-eqz v7, :cond_a

    :goto_4
    const/4 v6, 0x1

    :cond_a
    iget-object v9, v4, LX/0RvH;->A09:LX/0QNj;

    iget-object v7, v4, LX/0RvH;->A0B:Ljava/lang/Long;

    const/4 v12, 0x0

    iput-object v9, v1, LX/0RXC;->A0A:LX/0QNj;

    iget-object v10, v1, LX/0RXC;->A0M:[LX/0YPT;

    const/4 v8, 0x0

    :goto_5
    array-length v0, v10

    if-ge v8, v0, :cond_18

    add-int/lit8 v16, v8, 0x1

    aget-object v13, v10, v8

    iget-boolean v0, v1, LX/0RXC;->A0K:Z

    const/4 v15, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_e

    iget-object v8, v13, LX/0YPT;->A06:LX/0Ccc;

    if-nez v8, :cond_b

    iget-object v8, v13, LX/0YPT;->A05:LX/0Ccc;

    if-eqz v8, :cond_13

    :cond_b
    iget-boolean v0, v8, LX/0Ccc;->A0B:Z

    if-ne v0, v15, :cond_13

    iget-object v0, v8, LX/0Ccc;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v15, v13, LX/0YPT;->A0A:Ljava/lang/String;

    if-eqz v15, :cond_c

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v9, v14, v15}, LX/0QNj;->HK2(LX/0PxV;Ljava/lang/String;)V

    iput-object v14, v13, LX/0YPT;->A04:LX/0cgr;

    iput-object v14, v13, LX/0YPT;->A0A:Ljava/lang/String;

    :cond_c
    iget-object v0, v13, LX/0YPT;->A04:LX/0cgr;

    if-nez v0, :cond_d

    new-instance v0, LX/0cgr;

    invoke-direct {v0}, LX/0cgr;-><init>()V

    invoke-interface {v9, v0, v8}, LX/0QNj;->HK2(LX/0PxV;Ljava/lang/String;)V

    iput-object v0, v13, LX/0YPT;->A04:LX/0cgr;

    iput-object v8, v13, LX/0YPT;->A0A:Ljava/lang/String;

    :cond_d
    invoke-virtual {v0, v3, v2, v12}, LX/0cgr;->A01(IIZ)V

    :cond_e
    :goto_6
    iget-object v13, v13, LX/0YPT;->A05:LX/0Ccc;

    if-eqz v13, :cond_11

    iget-boolean v8, v13, LX/0Ccc;->A0A:Z

    iget-object v0, v13, LX/0Ccc;->A07:LX/0Ccd;

    if-eqz v0, :cond_11

    iget-object v14, v0, LX/0Ccd;->A02:Ljava/lang/String;

    if-eqz v14, :cond_11

    invoke-interface {v9, v14}, LX/0QNj;->ERz(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0RXC;->A06:LX/0kgS;

    if-eqz v0, :cond_12

    invoke-interface {v0, v7, v14}, LX/0kgS;->Dfz(Ljava/lang/Long;Ljava/lang/String;)LX/0LFP;

    move-result-object v0

    if-eqz v0, :cond_12

    :cond_f
    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, v13, LX/0Ccc;->A0A:Z

    if-nez v11, :cond_10

    const/4 v11, 0x0

    if-eq v8, v0, :cond_11

    :cond_10
    const/4 v11, 0x1

    :cond_11
    move/from16 v8, v16

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    iget-object v8, v13, LX/0YPT;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_14

    invoke-interface {v9, v8}, LX/0QNj;->ERz(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9, v14, v8}, LX/0QNj;->HK2(LX/0PxV;Ljava/lang/String;)V

    :cond_14
    iput-object v14, v13, LX/0YPT;->A04:LX/0cgr;

    iput-object v14, v13, LX/0YPT;->A0A:Ljava/lang/String;

    goto :goto_6

    :cond_15
    iput-boolean v9, v8, LX/0CcG;->A03:Z

    goto/16 :goto_4

    :cond_16
    iget-boolean v0, v8, LX/0CcG;->A02:Z

    if-eqz v0, :cond_9

    iput-boolean v11, v8, LX/0CcG;->A02:Z

    goto/16 :goto_3

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_18
    if-nez v11, :cond_19

    if-eqz v6, :cond_1a

    :cond_19
    invoke-virtual {v1}, LX/0RXC;->A0B()V

    :cond_1a
    iget-object v0, v1, LX/0RXC;->A0D:LX/0GcR;

    iget-object v8, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v6, :cond_1b

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kfO;

    move-object v11, v9

    move-object/from16 v12, v32

    move-object v13, v7

    move v14, v3

    move v15, v2

    invoke-interface/range {v10 .. v15}, LX/0kfO;->G1v(LX/0QNj;Ljava/lang/Integer;Ljava/lang/Long;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_1b
    const-string v0, "[MediaEffectHandler#pre-updateFilter]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    :try_start_0
    const-string v6, "filterUpdater"

    const v0, -0x5313bc52

    invoke-static {v6, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v6, v4, LX/0RvH;->A08:LX/0QPh;

    iget-object v4, v1, LX/0RXC;->A05:LX/0QMh;

    const/4 v11, 0x0

    iget-object v8, v1, LX/0RXC;->A07:LX/0kgS;

    if-eqz v8, :cond_1d

    iget-object v0, v1, LX/0RXC;->A0B:LX/0QNj;

    if-ne v0, v9, :cond_1d

    :goto_9
    iget-object v0, v1, LX/0RXC;->A0E:LX/0GcR;

    iget-object v10, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0RY0;->A08:Z

    const/4 v13, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_1c

    iget-boolean v0, v5, LX/0RY0;->A02:Z

    if-eqz v0, :cond_1e

    :cond_1c
    iget-object v0, v1, LX/0RXC;->A0C:LX/0RY1;

    iget-boolean v0, v0, LX/0RY1;->A01:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_1f

    goto :goto_a

    :cond_1d
    new-instance v8, LX/0RvI;

    invoke-direct {v8, v1, v9}, LX/0RvI;-><init>(LX/0RXC;LX/0QNj;)V

    iput-object v8, v1, LX/0RXC;->A07:LX/0kgS;

    iput-object v9, v1, LX/0RXC;->A0B:LX/0QNj;

    goto :goto_9

    :cond_1e
    :goto_a
    const/4 v12, 0x1

    :cond_1f
    iget-boolean v0, v5, LX/0RY0;->A02:Z

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/0RXC;->A0C:LX/0RY1;

    iget-boolean v0, v0, LX/0RY1;->A01:Z

    if-nez v0, :cond_20

    iget-boolean v0, v5, LX/0RY0;->A01:Z

    if-nez v0, :cond_20

    const/4 v13, 0x0

    :cond_20
    iget-object v0, v1, LX/0RXC;->A0C:LX/0RY1;

    iput-boolean v11, v0, LX/0RY1;->A01:Z

    iput-boolean v11, v5, LX/0RY0;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    const-string v1, "applyTimeBasedCoordinator"

    const v0, 0x2199d02a

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    :goto_b
    if-ge v9, v1, :cond_21

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jrP;

    invoke-interface {v0, v7}, LX/0jrP;->Hvk(Ljava/lang/Long;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_21
    :try_start_2
    const v0, 0x164b52be

    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    const-string v1, "applyFilter"

    const v0, 0x75e89abd

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    if-eqz v12, :cond_22

    invoke-interface {v4, v6}, LX/0QMh;->AG3(LX/0QPh;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_22
    :try_start_4
    const v0, 0x72fd8ade

    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    const-string v1, "applyModelTextures"

    const v0, -0x54e4f024

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    if-eqz v13, :cond_23

    invoke-interface {v4, v6, v8, v7}, LX/0QMh;->AGD(LX/0QPh;LX/0kgS;Ljava/lang/Long;)V

    invoke-interface {v4, v6, v8, v7}, LX/0QMh;->AGC(LX/0QPh;LX/0kgS;Ljava/lang/Long;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_23
    :try_start_6
    const v0, 0x27c21ea4

    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    const-string v1, "applyTransform"

    const v0, -0x5ff95e9

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    move-object v5, v4

    move/from16 v7, v31

    move/from16 v8, v30

    move/from16 v9, v29

    move/from16 v10, v28

    move v11, v3

    move v12, v2

    invoke-interface/range {v5 .. v12}, LX/0QMh;->AGW(LX/0QPh;FFFFII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const v0, -0x644c663e

    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    const-string v1, "applyUniforms"

    const v0, 0x320c618b

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    invoke-interface {v4, v6}, LX/0QMh;->AGX(LX/0QPh;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const v0, -0x281d1c33

    invoke-static {v0}, LX/06oD;->A00(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    const v0, -0x3919d255

    invoke-static {v0}, LX/06oD;->A00(I)V

    invoke-static/range {v17 .. v17}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v2

    const v0, -0x59eedf11

    goto :goto_c

    :catchall_1
    move-exception v2

    const v0, -0x5fca019c

    goto :goto_c

    :catchall_2
    move-exception v2

    const v0, -0x7d26979

    goto :goto_c

    :catch_0
    :try_start_b
    move-exception v1

    const v0, 0x5a09fbcb

    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v0, "Failed to update filter"

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_3
    move-exception v2

    const v0, -0xc2e126b

    goto :goto_c

    :catchall_4
    move-exception v2

    const v0, 0x4700b206

    :goto_c
    :try_start_c
    invoke-static {v0}, LX/06oD;->A00(I)V

    :goto_d
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v1

    const v0, -0x42686aec

    invoke-static {v0}, LX/06oD;->A00(I)V

    invoke-static/range {v17 .. v17}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    throw v1
.end method

.method public final A02(J)Z
    .locals 31

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/0RY0;->A02:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v12, LX/0RY0;->A05:LX/0RXC;

    iget-object v0, v0, LX/0RXC;->A0C:LX/0RY1;

    iget-boolean v0, v0, LX/0RY1;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, v12, LX/0RY0;->A01:Z

    if-nez v0, :cond_2

    const-wide/16 v4, 0x3e8

    mul-long v4, v4, p1

    iget-object v0, v12, LX/0RY0;->A00:LX/0RvH;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0RvH;->A0B:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v1, v0, LX/0RvH;->A08:LX/0QPh;

    move-object/from16 v30, v1

    iget-object v15, v0, LX/0RvH;->A09:LX/0QNj;

    iget v14, v0, LX/0RvH;->A07:I

    iget v13, v0, LX/0RvH;->A06:I

    iget v11, v0, LX/0RvH;->A05:I

    iget v10, v0, LX/0RvH;->A04:I

    iget v9, v0, LX/0RvH;->A03:F

    iget v8, v0, LX/0RvH;->A02:F

    iget v7, v0, LX/0RvH;->A00:F

    iget v6, v0, LX/0RvH;->A01:F

    iget-boolean v5, v0, LX/0RvH;->A0E:Z

    iget-boolean v4, v0, LX/0RvH;->A0F:Z

    iget-boolean v3, v0, LX/0RvH;->A0C:Z

    iget-boolean v2, v0, LX/0RvH;->A0D:Z

    iget-object v1, v0, LX/0RvH;->A0A:Ljava/lang/Integer;

    new-instance v0, LX/0RvH;

    move/from16 v29, v2

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v3

    move/from16 v23, v13

    move/from16 v24, v11

    move/from16 v25, v10

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v14

    move/from16 v18, v9

    move/from16 v19, v8

    move-object/from16 v16, v1

    move-object/from16 v14, v30

    move-object v13, v0

    invoke-direct/range {v13 .. v29}, LX/0RvH;-><init>(LX/0QPh;LX/0QNj;Ljava/lang/Integer;Ljava/lang/Long;FFFFIIIIZZZZ)V

    invoke-virtual {v12, v0}, LX/0RY0;->A01(LX/0RvH;)V

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
