.class public final synthetic LX/0inL;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0inL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0inL;

    invoke-direct {v0}, LX/0inL;-><init>()V

    sput-object v0, LX/0inL;->A00:LX/0inL;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0ZNe;

    const-string v4, "igCarouselItemsToJudge(Lcom/instagram/creation/seaglass/model/SeaglassDocument;)Ljava/util/Map;"

    const/4 v1, 0x1

    const-string v3, "igCarouselItemsToJudge"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v13, p1

    check-cast v13, LX/0j0j;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x1000

    new-instance v0, LX/0aW8;

    invoke-direct {v0, v2, v1}, LX/0aW8;-><init>(Ljava/lang/Long;I)V

    invoke-virtual {v0, v13}, LX/0aW8;->A00(LX/0j0j;)LX/0XrB;

    move-result-object v12

    iget-object v0, v12, LX/0XrB;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_0
    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xvs;

    iget-object v0, v12, LX/0XrB;->A00:LX/0bNg;

    iget v11, v1, LX/0Xvs;->A00:I

    invoke-virtual {v0, v11}, LX/0bNg;->A01(I)LX/0bNg;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v10, LX/0bNg;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v1}, LX/0bhF;->A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v13, v11}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v8, v0, LX/0iTQ;->A05:Ljava/lang/String;

    :goto_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v19, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v6, LX/0bhF;

    invoke-virtual {v6}, LX/0bhF;->A04()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v0, v6, LX/0bhF;->A0J:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v4, v6, LX/0bhF;->A08:LX/0bNM;

    if-eqz v4, :cond_d

    iget-object v1, v4, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A03:LX/0Vrd;

    if-ne v1, v0, :cond_3

    iget-object v1, v6, LX/0bhF;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, LX/0bhF;->A04()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0bhF;->A0P:Z

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0bhF;->A0D:LX/0ncS;

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0bhF;->A0E:LX/0kjP;

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0bhF;->A0C:LX/0nYA;

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0bhF;->A0L:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0bhF;->A0K:Ljava/lang/String;

    const/16 v18, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/16 v18, 0x0

    :cond_4
    iget v0, v6, LX/0bhF;->A03:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_6

    iget-object v0, v6, LX/0bhF;->A04:LX/0u0g;

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0bhF;->A06:LX/0fF3;

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0bhF;->A05:LX/0bNE;

    invoke-static {v0}, LX/0ZDY;->A00(LX/0bNE;)LX/0bNE;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0bhF;->A09:LX/0m0E;

    if-eqz v0, :cond_5

    iget v14, v0, LX/0m0E;->A04:F

    iget v2, v0, LX/0m0E;->A06:F

    iget v1, v0, LX/0m0E;->A05:F

    iget v0, v0, LX/0m0E;->A00:F

    const/16 v28, 0x0

    new-instance v23, LX/0bNL;

    move/from16 v24, v14

    move/from16 v25, v2

    move/from16 v26, v1

    move/from16 v27, v0

    invoke-direct/range {v23 .. v28}, LX/0bNL;-><init>(FFFFF)V

    invoke-virtual/range {v23 .. v23}, LX/0bNL;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget v2, v6, LX/0bhF;->A01:F

    const/high16 v0, 0x42b40000    # 90.0f

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x38d1b717    # 1.0E-4f

    invoke-static {v2, v1, v0}, LX/0ayF;->A00(FFF)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    iget v1, v6, LX/0bhF;->A01:F

    const/high16 v0, 0x42b40000    # 90.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_c

    iget v14, v4, LX/0bNM;->A00:I

    iget v4, v4, LX/0bNM;->A01:I

    :goto_4
    iget-object v0, v6, LX/0bhF;->A0F:Ljava/lang/Float;

    if-nez v0, :cond_8

    if-lez v14, :cond_8

    if-lez v4, :cond_8

    iget-object v0, v6, LX/0bhF;->A0B:LX/0ai2;

    iget-object v1, v0, LX/0ai2;->A01:LX/0m0E;

    iget v2, v1, LX/0m0E;->A07:F

    int-to-float v0, v4

    mul-float/2addr v2, v0

    iget v1, v1, LX/0m0E;->A03:F

    int-to-float v0, v14

    mul-float/2addr v1, v0

    div-float/2addr v2, v1

    invoke-static {v2, v3}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    const/16 v16, 0x1

    if-lez v0, :cond_9

    :cond_8
    const/16 v16, 0x0

    :cond_9
    invoke-static {v10, v6}, LX/0ZNe;->A00(LX/0bNg;LX/0bhF;)LX/0ah8;

    move-result-object v2

    iget v14, v10, LX/0bNg;->A01:I

    iget v4, v10, LX/0bNg;->A00:I

    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float v1, v3, v0

    iget v0, v2, LX/0ah8;->A01:F

    neg-float v15, v1

    cmpl-float v0, v0, v15

    if-ltz v0, :cond_a

    iget v0, v2, LX/0ah8;->A03:F

    cmpl-float v0, v0, v15

    if-ltz v0, :cond_a

    iget v0, v2, LX/0ah8;->A02:F

    add-float/2addr v1, v3

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_a

    iget v0, v2, LX/0ah8;->A00:F

    cmpg-float v0, v0, v1

    const/4 v2, 0x1

    if-lez v0, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    iget-object v1, v6, LX/0bhF;->A0B:LX/0ai2;

    iget-object v0, v1, LX/0ai2;->A01:LX/0m0E;

    invoke-static {v0, v3, v14, v4}, LX/0ayF;->A01(LX/0m0E;FII)Z

    move-result v0

    if-eqz v18, :cond_d

    if-eqz v17, :cond_d

    if-eqz v16, :cond_d

    if-eqz v2, :cond_d

    if-nez v0, :cond_d

    iget v2, v1, LX/0ai2;->A00:F

    const/high16 v0, 0x42b40000    # 90.0f

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x38d1b717    # 1.0E-4f

    invoke-static {v2, v1, v0}, LX/0ayF;->A00(FFF)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_5
    iget-object v0, v6, LX/0bhF;->A0B:LX/0ai2;

    iget-object v1, v0, LX/0ai2;->A01:LX/0m0E;

    iget v2, v1, LX/0m0E;->A07:F

    iget v0, v1, LX/0m0E;->A03:F

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v14

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v14, v0

    iget v6, v1, LX/0m0E;->A01:F

    sub-float v4, v6, v14

    iget v0, v10, LX/0bNg;->A01:I

    int-to-float v2, v0

    div-float/2addr v4, v2

    iget v3, v1, LX/0m0E;->A02:F

    sub-float v1, v3, v14

    iget v0, v10, LX/0bNg;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v6, v14

    div-float/2addr v6, v2

    add-float/2addr v3, v14

    div-float/2addr v3, v0

    new-instance v2, LX/0ah8;

    invoke-direct {v2, v4, v1, v6, v3}, LX/0ah8;-><init>(FFFF)V

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0C5H;->A0R(Ljava/util/Iterator;)LX/0bhF;

    move-result-object v0

    invoke-static {v10, v0}, LX/0ZNe;->A00(LX/0bNg;LX/0bhF;)LX/0ah8;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget v14, v4, LX/0bNM;->A01:I

    iget v4, v4, LX/0bNM;->A00:I

    goto/16 :goto_4

    :cond_d
    const/4 v5, 0x0

    goto :goto_5

    :cond_e
    if-eqz v5, :cond_10

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    new-instance v1, LX/0Wue;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Wue;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Wue;->A00:LX/0ah8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_7
    move/from16 v1, v19

    goto/16 :goto_3

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ah8;

    iget v1, v3, LX/0ah8;->A01:F

    const v4, 0x3d2aaaab

    sub-float/2addr v1, v4

    iget v0, v2, LX/0ah8;->A02:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_12

    iget v1, v3, LX/0ah8;->A02:F

    add-float/2addr v1, v4

    iget v0, v2, LX/0ah8;->A01:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_12

    iget v1, v3, LX/0ah8;->A03:F

    sub-float/2addr v1, v4

    iget v0, v2, LX/0ah8;->A00:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_12

    iget v1, v3, LX/0ah8;->A00:F

    add-float/2addr v1, v4

    iget v0, v2, LX/0ah8;->A03:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_12

    goto :goto_7

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_14
    invoke-static {v7, v11}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_15
    invoke-static/range {v22 .. v22}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
