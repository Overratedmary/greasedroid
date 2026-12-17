.class public final Lcom/instagram/barcelona/reactions/ui/StandardReactionEffectState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/animation/core/Animatable;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:LX/04dk;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/04dk;->A00:LX/04dn;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, Lcom/instagram/barcelona/reactions/ui/StandardReactionEffectState;-><init>(LX/04dk;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/04dk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/barcelona/reactions/ui/StandardReactionEffectState;->A02:LX/04dk;

    invoke-static {}, LX/0V73;->A0I()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/reactions/ui/StandardReactionEffectState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0D6X;->A0B()Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/reactions/ui/StandardReactionEffectState;->A00:Landroidx/compose/animation/core/Animatable;

    return-void
.end method


# virtual methods
.method public final A00(LX/04eQ;LX/0NAF;Z)Ljava/lang/Object;
    .locals 71

    move/from16 v27, p3

    const/16 v26, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1KrA;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/1KrA;

    iget v2, v0, LX/1KrA;->$t:I

    const/4 v1, 0x1

    move/from16 v0, v26

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v1, :cond_15

    move-object v4, v3

    check-cast v4, LX/1KrA;

    iget v2, v4, LX/1KrA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/1KrA;->A00:I

    :goto_0
    iget-object v3, v4, LX/1KrA;->A03:Ljava/lang/Object;

    sget-object v25, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1KrA;->A00:I

    const/16 v24, 0x1

    const/16 v23, 0x0

    const/16 v22, 0x2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    throw v3

    :cond_3
    iget-object v2, v4, LX/1KrA;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-boolean v0, v4, LX/1KrA;->A04:Z

    move/from16 v27, v0

    iget-object v2, v4, LX/1KrA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0nhB;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v3, v9, Lcom/instagram/barcelona/reactions/ui/StandardReactionEffectState;->A02:LX/04dk;

    const/16 v1, 0xe

    const/16 v0, 0x13

    invoke-virtual {v3, v1, v0}, LX/04dk;->A06(II)I

    move-result v14

    const/4 v1, 0x3

    const/4 v0, 0x6

    invoke-virtual {v3, v1, v0}, LX/04dk;->A06(II)I

    move-result v10

    invoke-virtual {v3, v1, v0}, LX/04dk;->A06(II)I

    move-result v8

    invoke-static {v10}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v10, :cond_6

    sget-object v0, LX/0mEm;->A04:LX/0mEm;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v8, :cond_7

    sget-object v0, LX/0mEm;->A02:LX/0mEm;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    sub-int v6, v14, v10

    sub-int/2addr v6, v8

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v6, :cond_8

    sget-object v0, LX/0mEm;->A03:LX/0mEm;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v5, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/018B;->A08(Ljava/lang/Iterable;LX/04dk;)Ljava/util/List;

    move-result-object v5

    const/4 v8, 0x0

    const v21, 0x40c90fdb

    invoke-virtual {v3}, LX/04dk;->A02()F

    move-result v0

    sub-float v20, v21, v8

    mul-float v0, v0, v20

    add-float v19, v8, v0

    const v1, 0x3f666666    # 0.9f

    const v0, 0x3f8ccccd    # 1.1f

    invoke-static {v3, v0, v1}, LX/0W84;->A00(LX/04dk;FF)F

    move-result v18

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v2, 0x1

    if-gez v2, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v3

    throw v3

    :cond_9
    check-cast v15, LX/0mEm;

    int-to-float v12, v2

    const v2, 0x3e19999a    # 0.15f

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v3, v0, v2}, LX/0W84;->A00(LX/04dk;FF)F

    move-result v0

    add-float/2addr v12, v0

    int-to-float v0, v14

    div-float/2addr v12, v0

    mul-float v12, v12, v21

    add-float v12, v12, v19

    const v0, 0x3d75c28f    # 0.06f

    invoke-static {v3, v0, v8}, LX/0W84;->A00(LX/04dk;FF)F

    move-result v11

    const v1, 0x3f51eb85    # 0.82f

    const v0, 0x3f70a3d7    # 0.94f

    invoke-static {v3, v0, v1}, LX/0W84;->A00(LX/04dk;FF)F

    move-result v10

    const v0, 0x3e947ae1    # 0.29f

    invoke-static {v3, v0, v2}, LX/0W84;->A00(LX/04dk;FF)F

    move-result v7

    const v1, 0x3e6147ae    # 0.22f

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v3, v0, v1}, LX/0W84;->A00(LX/04dk;FF)F

    move-result v6

    mul-float v6, v6, v18

    sget-object v2, LX/0mEm;->A04:LX/0mEm;

    const v1, 0x3d0f5c29    # 0.035f

    const v0, 0x3da3d70a    # 0.08f

    if-ne v15, v2, :cond_a

    const v1, 0x3e051eb8    # 0.13f

    const v0, 0x3e333333    # 0.175f

    :cond_a
    invoke-static {v3, v0, v1}, LX/0W84;->A00(LX/04dk;FF)F

    move-result v5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v8}, LX/0W84;->A00(LX/04dk;FF)F

    move-result v2

    invoke-virtual {v3}, LX/04dk;->A02()F

    move-result v0

    mul-float v0, v0, v20

    add-float/2addr v0, v8

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0qWW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0qWW;->A08:LX/0mEm;

    iput v12, v1, LX/0qWW;->A00:F

    iput v11, v1, LX/0qWW;->A01:F

    iput v10, v1, LX/0qWW;->A03:F

    iput v7, v1, LX/0qWW;->A04:F

    iput v6, v1, LX/0qWW;->A07:F

    iput v5, v1, LX/0qWW;->A06:F

    iput v2, v1, LX/0qWW;->A02:F

    iput v0, v1, LX/0qWW;->A05:F

    move-object/from16 v0, v17

    invoke-static {v1, v0, v13}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v3}, LX/04dk;->A02()F

    move-result v0

    mul-float v0, v0, v20

    add-float v2, v8, v0

    const v1, 0x3d4ccccd    # 0.05f

    const v0, 0x3db851ec    # 0.09f

    invoke-static {v3, v1, v0}, LX/0rgL;->A00(LX/04dk;FF)J

    move-result-wide v48

    const v1, 0x3cf5c28f    # 0.03f

    const v0, 0x3d6147ae    # 0.055f

    invoke-static {v3, v1, v0}, LX/0rgL;->A00(LX/04dk;FF)J

    move-result-wide v66

    invoke-virtual {v3}, LX/04dk;->A02()F

    move-result v0

    mul-float v0, v0, v20

    add-float v55, v8, v0

    const v11, 0x3f333333    # 0.7f

    const v47, 0x3e75c28f    # 0.24f

    move-object/from16 v0, p1

    if-eqz p1, :cond_13

    iget-wide v0, v0, LX/04eQ;->A00:J

    sget-object v29, LX/107z;->A03:Ljava/lang/Integer;

    sget-object v3, LX/04eT;->A0E:LX/04eY;

    invoke-static {v3, v0, v1}, LX/04eQ;->A0C(LX/06Kd;J)J

    move-result-wide v40

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float v2, v2, v47

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v0

    invoke-static {v2, v3}, LX/0D9f;->A0A(FF)J

    move-result-wide v42

    const v34, 0x3f333333    # 0.7f

    if-eqz p3, :cond_c

    const v34, 0x3ec51eb8    # 0.385f

    :cond_c
    const v30, 0x40333333    # 2.8f

    const v33, 0x3eeb851f    # 0.46f

    const-wide/16 v44, 0x0

    new-instance v12, LX/0vbF;

    move-object/from16 v28, v12

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v46, v27

    invoke-direct/range {v28 .. v46}, LX/0vbF;-><init>(Ljava/lang/Integer;FFFFFFFFFFJJJZ)V

    :goto_5
    const v10, 0x3f4ccccd    # 0.8f

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz p3, :cond_e

    const v1, 0x3f59999a    # 0.85f

    const v0, 0x3ef5c28f    # 0.48f

    invoke-static {v7, v1, v0}, LX/107z;->A01(FFF)J

    move-result-wide v54

    const v48, 0x3eb851ec    # 0.36f

    sget-object v43, LX/107z;->A03:Ljava/lang/Integer;

    const-wide/16 v56, 0x0

    new-instance v0, LX/0vbF;

    move-object/from16 v42, v0

    move/from16 v44, v10

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v49, v8

    move/from16 v50, v8

    move/from16 v51, v8

    move/from16 v52, v8

    move/from16 v53, v8

    move-wide/from16 v58, v56

    move/from16 v60, v24

    invoke-direct/range {v42 .. v60}, LX/0vbF;-><init>(Ljava/lang/Integer;FFFFFFFFFFJJJZ)V

    const v2, 0x3f7851ec    # 0.97f

    const v1, 0x3f5eb852    # 0.87f

    invoke-static {v7, v2, v1}, LX/107z;->A01(FFF)J

    move-result-wide v54

    const v44, 0x3f99999a    # 1.2f

    const v47, 0x3d851eb8    # 0.065f

    const v48, 0x3f19999a    # 0.6f

    new-instance v1, LX/0vbF;

    move-object/from16 v42, v1

    invoke-direct/range {v42 .. v60}, LX/0vbF;-><init>(Ljava/lang/Integer;FFFFFFFFFFJJJZ)V

    filled-new-array {v12, v0, v1}, [LX/0vbF;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_6
    new-instance v1, LX/0xny;

    invoke-direct {v1, v0}, LX/0xny;-><init>(Ljava/util/List;)V

    const/high16 v0, 0x44960000    # 1200.0f

    if-eqz p3, :cond_d

    const v0, 0x44098000    # 550.0f

    :cond_d
    new-instance v2, LX/0nhB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nhB;->A01:LX/0xny;

    iput v0, v2, LX/0nhB;->A00:F

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, Lcom/instagram/barcelona/reactions/ui/StandardReactionEffectState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v9, Lcom/instagram/barcelona/reactions/ui/StandardReactionEffectState;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v8}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v2, v4, LX/1KrA;->A02:Ljava/lang/Object;

    move/from16 v0, v27

    iput-boolean v0, v4, LX/1KrA;->A04:Z

    move/from16 v0, v24

    iput v0, v4, LX/1KrA;->A00:I

    invoke-virtual {v3, v1, v4}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_14

    return-object v25

    :cond_e
    sget-object v29, LX/107z;->A03:Ljava/lang/Integer;

    const v1, 0x3f47ae14    # 0.78f

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v7, v1, v0}, LX/107z;->A01(FFF)J

    move-result-wide v40

    const v30, 0x40266666    # 2.6f

    const-wide/16 v42, 0x0

    const v33, 0x3f19999a    # 0.6f

    const-wide/16 v50, 0x0

    new-instance v3, LX/0vbF;

    move-object/from16 v28, v3

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v34, v33

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move-wide/from16 v44, v42

    move/from16 v46, v26

    invoke-direct/range {v28 .. v46}, LX/0vbF;-><init>(Ljava/lang/Integer;FFFFFFFFFFJJJZ)V

    const v1, 0x3f11eb85    # 0.57f

    const v0, 0x3ef0a3d7    # 0.47f

    invoke-static {v1, v0, v7}, LX/107z;->A01(FFF)J

    move-result-wide v46

    const v36, 0x3fe66666    # 1.8f

    const v39, 0x3ed70a3d    # 0.42f

    const/high16 v40, 0x3e800000    # 0.25f

    new-instance v2, LX/0vbF;

    move-object/from16 v34, v2

    move-object/from16 v35, v29

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v52, v26

    invoke-direct/range {v34 .. v52}, LX/0vbF;-><init>(Ljava/lang/Integer;FFFFFFFFFFJJJZ)V

    const v1, 0x3f733333    # 0.95f

    const v0, 0x3f451eb8    # 0.77f

    invoke-static {v7, v1, v0}, LX/107z;->A01(FFF)J

    move-result-wide v40

    const/high16 v30, 0x40800000    # 4.0f

    const/high16 v33, 0x3e800000    # 0.25f

    const v34, 0x3f51eb85    # 0.82f

    const v35, 0x3d0f5c29    # 0.035f

    new-instance v1, LX/0vbF;

    move-object/from16 v28, v1

    move/from16 v36, v8

    move/from16 v39, v8

    move-wide/from16 v42, v50

    move-wide/from16 v44, v50

    move/from16 v46, v26

    invoke-direct/range {v28 .. v46}, LX/0vbF;-><init>(Ljava/lang/Integer;FFFFFFFFFFJJJZ)V

    sget-object v53, LX/107z;->A02:Ljava/lang/Integer;

    const v0, 0x3f28f5c3    # 0.66f

    invoke-static {v11, v0, v7}, LX/107z;->A01(FFF)J

    move-result-wide v64

    const v56, 0x3e99999a    # 0.3f

    const v54, 0x3f933333    # 1.15f

    const v57, 0x3ed70a3d    # 0.42f

    const v58, 0x3e23d70a    # 0.16f

    const v59, 0x3db851ec    # 0.09f

    new-instance v0, LX/0vbF;

    move-object/from16 v52, v0

    move/from16 v60, v8

    move/from16 v61, v8

    move/from16 v62, v8

    move/from16 v63, v8

    move-wide/from16 v68, v50

    move/from16 v70, v26

    invoke-direct/range {v52 .. v70}, LX/0vbF;-><init>(Ljava/lang/Integer;FFFFFFFFFFJJJZ)V

    filled-new-array {v3, v2, v1, v0}, [LX/0vbF;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qWW;

    sget-wide v2, LX/107z;->A00:J

    sget-wide v0, LX/107z;->A01:J

    iget v11, v5, LX/0qWW;->A02:F

    invoke-static {v11, v2, v3, v0, v1}, LX/107z;->A02(FJJ)J

    move-result-wide v19

    iget-object v0, v5, LX/0qWW;->A08:LX/0mEm;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3

    :cond_f
    const v32, 0x40066666    # 2.1f

    move-object/from16 v30, v5

    move-object/from16 v31, v53

    move/from16 v33, v7

    move/from16 v34, v56

    move-wide/from16 v35, v19

    invoke-static/range {v30 .. v36}, LX/107z;->A03(LX/0qWW;Ljava/lang/Integer;FFFJ)LX/0vbF;

    move-result-object v0

    goto :goto_9

    :cond_10
    const v0, 0x3eae147b    # 0.34f

    invoke-static {v7, v10, v0}, LX/107z;->A01(FFF)J

    move-result-wide v33

    const v31, 0x3f9c28f6    # 1.22f

    const v32, 0x3e4ccccd    # 0.2f

    const v30, 0x3fe66666    # 1.8f

    move-object/from16 v28, v5

    invoke-static/range {v28 .. v34}, LX/107z;->A03(LX/0qWW;Ljava/lang/Integer;FFFJ)LX/0vbF;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v18, 0x3f2e147b    # 0.68f

    const v16, 0x40066666    # 2.1f

    move-object v14, v5

    move-object/from16 v15, v53

    move/from16 v17, v7

    goto :goto_8

    :cond_11
    sget-object v15, LX/107z;->A04:Ljava/lang/Integer;

    const v0, 0x3f75c28f    # 0.96f

    invoke-static {v7, v0, v10}, LX/107z;->A01(FFF)J

    move-result-wide v19

    const v17, 0x3f051eb8    # 0.52f

    const v18, 0x3f47ae14    # 0.78f

    const v16, 0x40533333    # 3.3f

    move-object v14, v5

    :goto_8
    invoke-static/range {v14 .. v20}, LX/107z;->A03(LX/0qWW;Ljava/lang/Integer;FFFJ)LX/0vbF;

    move-result-object v0

    :goto_9
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-static {v12}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_6

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_14
    :goto_a
    :try_start_1
    iget-object v6, v9, Lcom/instagram/barcelona/reactions/ui/StandardReactionEffectState;->A00:Landroidx/compose/animation/core/Animatable;

    iget v0, v2, LX/0nhB;->A00:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v5

    float-to-int v3, v0

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    move/from16 v0, v26

    invoke-static {v1, v3, v0}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v1

    iput-object v2, v4, LX/1KrA;->A02:Ljava/lang/Object;

    move/from16 v0, v27

    iput-boolean v0, v4, LX/1KrA;->A04:Z

    move/from16 v0, v22

    iput v0, v4, LX/1KrA;->A00:I

    invoke-static {v6, v1, v5, v4}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_16

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v1, v9, Lcom/instagram/barcelona/reactions/ui/StandardReactionEffectState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    throw v3

    :cond_15
    new-instance v4, LX/1KrA;

    move/from16 v0, v26

    invoke-direct {v4, v9, v3, v0}, LX/1KrA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_b
    return-object v25

    :cond_16
    :goto_c
    iget-object v1, v9, Lcom/instagram/barcelona/reactions/ui/StandardReactionEffectState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_17

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_17
    sget-object v25, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v25
.end method
