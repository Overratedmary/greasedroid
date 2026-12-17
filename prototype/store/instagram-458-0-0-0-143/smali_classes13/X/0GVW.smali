.class public abstract LX/0GVW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A00:J

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0GVW;->A00:J

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/0GVW;->A01:Ljava/util/Map;

    return-void
.end method

.method public static A00(Landroid/view/View;)I
    .locals 3

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method


# virtual methods
.method public A01(Landroid/view/View;)V
    .locals 40

    move-object/from16 v6, p0

    check-cast v6, LX/0RUm;

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0RUm;->A05:Lcom/instagram/common/ui/text/RevealExpandableTextView;

    iget-boolean v0, v5, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A05:Z

    if-nez v0, :cond_0

    iget-object v3, v6, LX/0RUm;->A09:LX/0VGl;

    iget-object v1, v3, LX/0VGl;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v3, LX/0VGl;->A0A:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v9, v6, LX/0RUm;->A07:LX/0G3J;

    iget-boolean v2, v9, LX/0G3J;->A0G:Z

    if-eqz v2, :cond_2

    iget-boolean v0, v3, LX/0VGl;->A0A:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, v6, LX/0RUm;->A0G:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0VGl;->A0C:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-boolean v0, v6, LX/0RUm;->A0I:Z

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    iget v0, v6, LX/0RUm;->A01:I

    if-ge v1, v0, :cond_4

    iget-boolean v0, v5, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A06:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    const/4 v10, 0x1

    iput-boolean v10, v5, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A05:Z

    iget-boolean v0, v9, LX/0G3J;->A0F:Z

    if-nez v0, :cond_5

    if-nez v2, :cond_5

    iget-boolean v0, v3, LX/0VGl;->A0E:Z

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0RUm;->A08:LX/0UBa;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, LX/0UBa;->A06:Z

    :goto_0
    if-nez v0, :cond_6

    :cond_5
    iget-object v2, v6, LX/0RUm;->A0A:LX/0TCd;

    iget-object v0, v6, LX/0RUm;->A0E:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, v2, LX/0TCd;->A00:LX/0VGl;

    iput v1, v0, LX/0VGl;->A00:I

    :cond_6
    iget-boolean v0, v3, LX/0VGl;->A0C:Z

    move/from16 v19, v0

    iget-object v0, v6, LX/0RUm;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v0

    iget-object v0, v6, LX/0RUm;->A04:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v38, v0

    iget-object v0, v6, LX/0RUm;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v37, v0

    iget-object v0, v6, LX/0RUm;->A0B:LX/0IRW;

    move-object/from16 v27, v0

    iget-object v0, v6, LX/0RUm;->A0C:LX/0Vfp;

    move-object/from16 v36, v0

    iget-object v15, v6, LX/0RUm;->A0E:Ljava/lang/CharSequence;

    iget-boolean v0, v6, LX/0RUm;->A0G:Z

    move/from16 v34, v0

    iget v11, v6, LX/0RUm;->A00:I

    iget-boolean v12, v6, LX/0RUm;->A0H:Z

    iget-object v0, v6, LX/0RUm;->A0F:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v6, LX/0RUm;->A06:LX/0UBU;

    move-object/from16 v35, v0

    iget-object v2, v6, LX/0RUm;->A08:LX/0UBa;

    if-eqz v12, :cond_18

    xor-int/lit8 v8, v19, 0x1

    move-object/from16 v0, v36

    iget-object v14, v0, LX/0Vfp;->A00:LX/0BrB;

    invoke-virtual {v14}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v7

    instance-of v0, v7, LX/0Roc;

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v13

    const/4 v1, 0x0

    new-instance v0, LX/0Zgq;

    invoke-direct {v0, v7, v1, v4, v8}, LX/0Zgq;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v13}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_7
    :goto_1
    invoke-virtual {v14}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A0C:LX/0BVI;

    iget-object v0, v0, LX/0BVI;->A0E:LX/0Dvv;

    iget-object v8, v0, LX/0Dvv;->A01:LX/01FW;

    invoke-static {v8}, LX/081P;->A0s(LX/01FW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v7, 0x1

    if-gez v7, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, v0, LX/0G3Y;

    if-eqz v0, :cond_9

    invoke-virtual {v8, v7}, LX/06Og;->A0L(I)V

    :cond_9
    move v7, v1

    goto :goto_2

    :cond_a
    instance-of v0, v7, LX/0G4Z;

    if-eqz v0, :cond_7

    check-cast v7, LX/0G4Z;

    iget-object v0, v7, LX/0G4Z;->A0K:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v13, v7, LX/0G4Z;->A14:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_b
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v18 .. v18}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v13, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVD;

    iget-object v1, v0, LX/0BVD;->A0L:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v16 .. v16}, LX/081P;->A0Y(Ljava/util/Iterator;)LX/0a4i;

    move-result-object v1

    instance-of v0, v1, LX/0XpP;

    if-eqz v0, :cond_10

    check-cast v1, LX/0XpP;

    iget-object v0, v1, LX/0XpP;->A00:LX/0BSh;

    :goto_4
    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_d

    invoke-static/range {v17 .. v17}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, ":"

    invoke-static {v1, v0, v4}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    if-nez v22, :cond_f

    :cond_e
    const-string v22, ""

    :cond_f
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v23, 0x0

    const/16 v24, 0x3

    new-instance v0, LX/0ogd;

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move/from16 v25, v8

    invoke-direct/range {v20 .. v25}, LX/0ogd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_10
    instance-of v0, v1, LX/0XnZ;

    if-eqz v0, :cond_11

    check-cast v1, LX/0XnZ;

    iget-object v0, v1, LX/0XnZ;->A00:LX/0Syv;

    goto :goto_4

    :cond_11
    instance-of v0, v1, LX/0XnQ;

    if-eqz v0, :cond_12

    check-cast v1, LX/0XnQ;

    invoke-virtual {v1}, LX/0XnQ;->A00()LX/0WlP;

    move-result-object v0

    goto :goto_4

    :cond_12
    instance-of v0, v1, LX/0RnH;

    if-eqz v0, :cond_13

    check-cast v1, LX/0RnH;

    iget-object v0, v1, LX/0RnH;->A00:LX/0Syw;

    goto :goto_4

    :cond_13
    instance-of v0, v1, LX/0Rn9;

    if-eqz v0, :cond_14

    check-cast v1, LX/0Rn9;

    iget-object v0, v1, LX/0Rn9;->A00:LX/0Syw;

    goto :goto_4

    :cond_14
    instance-of v0, v1, LX/0GS6;

    if-eqz v0, :cond_15

    check-cast v1, LX/0GS6;

    iget-object v0, v1, LX/0GS6;->A00:LX/06I0;

    goto :goto_4

    :cond_15
    instance-of v0, v1, LX/0Xnp;

    if-eqz v0, :cond_16

    check-cast v1, LX/0Xnp;

    iget-object v0, v1, LX/0Xnp;->A00:LX/0G3J;

    goto :goto_4

    :cond_16
    invoke-static {v1, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_17
    iget-object v0, v6, LX/0RUm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810be8007343bdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_18
    iget-boolean v0, v3, LX/0VGl;->A0C:Z

    if-nez v0, :cond_19

    iget-boolean v0, v3, LX/0VGl;->A0A:Z

    if-nez v0, :cond_19

    iget-wide v0, v3, LX/0VGl;->A03:J

    const-wide/16 v13, 0x0

    cmp-long v7, v0, v13

    if-lez v7, :cond_19

    if-eqz v2, :cond_31

    iget-boolean v0, v2, LX/0UBa;->A06:Z

    :goto_6
    if-eqz v0, :cond_19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    iget-wide v0, v3, LX/0VGl;->A03:J

    sub-long v16, v16, v0

    if-eqz v2, :cond_30

    iget-wide v7, v2, LX/0UBa;->A03:J

    iget v0, v2, LX/0UBa;->A00:I

    :goto_7
    int-to-long v0, v0

    div-long v16, v16, v7

    mul-long v0, v0, v16

    long-to-int v7, v0

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget v0, v3, LX/0VGl;->A00:I

    add-int/2addr v0, v7

    invoke-static {v0, v4, v1}, LX/019l;->A08(III)I

    move-result v0

    iput v0, v3, LX/0VGl;->A00:I

    :cond_19
    move-object/from16 v20, v39

    move-object/from16 v21, v37

    move-object/from16 v22, v38

    move-object/from16 v23, v5

    move-object/from16 v24, v35

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v28, v15

    move-object/from16 v29, v33

    move/from16 v30, v34

    move/from16 v31, v12

    move/from16 v32, v4

    invoke-static/range {v20 .. v32}, LX/0WAO;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0UBU;LX/0UBa;LX/0VGl;LX/0IRW;Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    if-eqz v2, :cond_2f

    iget-boolean v14, v2, LX/0UBa;->A05:Z

    :goto_8
    new-instance v13, LX/0TCd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0TCd;->A00:LX/0VGl;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v27

    iget-object v12, v0, LX/0IRW;->A02:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    iget-boolean v7, v3, LX/0VGl;->A0C:Z

    if-nez v7, :cond_1b

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v3, LX/0VGl;->A01:I

    if-eqz v0, :cond_1a

    if-nez v1, :cond_1b

    :cond_1a
    iput v1, v3, LX/0VGl;->A01:I

    :cond_1b
    const-wide/16 v0, 0x12c

    const/16 v16, 0x1

    if-eqz v7, :cond_26

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMinLines(I)V

    if-eqz v14, :cond_23

    invoke-virtual {v5, v4}, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A01(Z)V

    invoke-static {v12}, LX/0GVW;->A00(Landroid/view/View;)I

    move-result v7

    invoke-virtual {v5, v10}, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A01(Z)V

    new-instance v12, LX/03cA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v8, v12, LX/03cA;->A00:I

    invoke-static {v8, v7}, LX/0AqB;->A07(II)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/03SX;

    invoke-direct {v0}, LX/03SX;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0KfO;

    move-object/from16 v20, v0

    move/from16 v21, v4

    move-object/from16 v22, v27

    move-object/from16 v23, v9

    move-object/from16 v24, v36

    move-object/from16 v25, v12

    invoke-direct/range {v20 .. v25}, LX/0KfO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0H0c;

    move-object/from16 v28, v3

    move-object/from16 v29, v13

    move-object/from16 v30, v27

    move-object/from16 v31, v15

    move-object/from16 v32, v33

    move/from16 v33, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v39

    move-object/from16 v22, v37

    move-object/from16 v23, v38

    move-object/from16 v24, v5

    move-object/from16 v25, v35

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    invoke-direct/range {v20 .. v34}, LX/0H0c;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0UBU;LX/0G3J;LX/0UBa;LX/0VGl;LX/0TCd;LX/0IRW;Ljava/lang/CharSequence;Ljava/lang/String;IZ)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/Animator;->start()V

    :goto_9
    if-eqz v19, :cond_22

    iget-boolean v0, v3, LX/0VGl;->A0C:Z

    if-eqz v0, :cond_22

    move-object/from16 v0, v39

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111e000316565L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v6, LX/0RUm;->A0D:LX/0VQl;

    :cond_1c
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_a
    iget-object v3, v9, LX/0G3J;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v6, v9, LX/0G3J;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v6, :cond_1d

    iget-object v5, v6, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v5, :cond_1e

    :cond_1d
    const-string v5, ""

    :cond_1e
    iget-object v2, v1, LX/0VQl;->A00:LX/0BrB;

    invoke-virtual {v2, v3, v6}, LX/0BrB;->A1I(Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/SearchContext;)V

    iget-object v1, v2, LX/0BrB;->A09:LX/04Cx;

    if-eqz v1, :cond_1f

    const/16 v0, 0x6a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0339;->A1I(LX/04Cx;)V

    :cond_1f
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_21

    const-string v0, "user_tap_hcm_expand"

    :goto_b
    invoke-static {v5, v0}, LX/0Vh0;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_20

    check-cast v1, LX/0G4Z;

    if-eqz v1, :cond_20

    invoke-static {v2}, LX/0C1I;->A0C(LX/0BrB;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v9, v3, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0G4Z;->A0D:LX/0aGv;

    :goto_c
    const/4 v8, 0x0

    move-object v10, v8

    invoke-interface/range {v5 .. v10}, LX/0aGv;->EiN(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_20
    invoke-static {v2}, LX/0AqB;->A0Z(LX/0BrB;)LX/0aGv;

    move-result-object v5

    iget-object v9, v3, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    goto :goto_c

    :cond_21
    const-string v0, "user_tap_hcm_collapse"

    goto :goto_b

    :cond_22
    iget-object v1, v6, LX/0RUm;->A0D:LX/0VQl;

    iget-boolean v0, v3, LX/0VGl;->A0C:Z

    if-eqz v0, :cond_1c

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_23
    iput-boolean v4, v5, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A05:Z

    iget-boolean v0, v3, LX/0VGl;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A01(Z)V

    iget-object v1, v13, LX/0TCd;->A00:LX/0VGl;

    iget-boolean v0, v1, LX/0VGl;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0VGl;->A0C:Z

    invoke-static {v12}, LX/0GVW;->A00(Landroid/view/View;)I

    move-result v1

    invoke-static/range {v39 .. v39}, LX/0G1b;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v12, v1}, LX/0AqB;->A1A(Landroid/view/View;I)V

    :cond_24
    invoke-virtual/range {v27 .. v27}, LX/06Ox;->A0A()I

    move-result v25

    move-object/from16 v20, v36

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move/from16 v23, v1

    move/from16 v24, v8

    invoke-virtual/range {v20 .. v25}, LX/0Vfp;->A00(Landroid/view/View;LX/0G3J;III)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHeight(I)V

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v11, v11

    sub-int/2addr v7, v11

    invoke-static {v5}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137d96

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v15, v0, v7, v4}, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A00(Ljava/lang/CharSequence;Ljava/lang/String;IZ)Landroid/text/SpannableStringBuilder;

    move-result-object v28

    move-object/from16 v20, v39

    move-object/from16 v21, v37

    move-object/from16 v22, v38

    move-object/from16 v23, v5

    move-object/from16 v24, v35

    move-object/from16 v25, v2

    move/from16 v31, v4

    invoke-static/range {v20 .. v32}, LX/0WAO;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0UBU;LX/0UBa;LX/0VGl;LX/0IRW;Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    if-eqz v2, :cond_25

    iget v0, v2, LX/0UBa;->A01:I

    :goto_d
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_9

    :cond_25
    invoke-static/range {v39 .. v39}, LX/0UeG;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    goto :goto_d

    :cond_26
    if-eqz v14, :cond_2c

    invoke-virtual {v5, v10}, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A01(Z)V

    iget-object v7, v13, LX/0TCd;->A00:LX/0VGl;

    iput-boolean v10, v7, LX/0VGl;->A0C:Z

    iget v11, v3, LX/0VGl;->A00:I

    invoke-virtual {v5}, Landroid/widget/TextView;->length()I

    move-result v7

    invoke-static {v11, v4, v7}, LX/019l;->A08(III)I

    move-result v13

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v11

    if-eqz v11, :cond_28

    invoke-virtual {v11, v13}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    add-int/lit8 v13, v7, 0x1

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v7

    sub-int/2addr v7, v10

    if-le v13, v7, :cond_27

    move v13, v7

    :cond_27
    invoke-virtual {v11, v13}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v13

    invoke-virtual {v5}, Landroid/widget/TextView;->length()I

    move-result v7

    if-le v13, v7, :cond_28

    move v13, v7

    :cond_28
    iget v7, v3, LX/0VGl;->A00:I

    if-lez v7, :cond_2b

    if-lez v13, :cond_2b

    invoke-virtual {v5}, Landroid/widget/TextView;->length()I

    move-result v7

    if-ge v13, v7, :cond_2b

    :goto_e
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    if-eqz v16, :cond_29

    invoke-interface {v11, v4, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_29
    invoke-static {v12}, LX/0GVW;->A00(Landroid/view/View;)I

    move-result v7

    if-eqz v16, :cond_2a

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2a
    new-instance v11, LX/03cA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v8, v11, LX/03cA;->A00:I

    invoke-static {v8, v7}, LX/0AqB;->A07(II)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/03SX;

    invoke-direct {v0}, LX/03SX;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0KfO;

    move-object/from16 v20, v0

    move/from16 v21, v10

    move-object/from16 v22, v27

    move-object/from16 v23, v9

    move-object/from16 v24, v36

    move-object/from16 v25, v11

    invoke-direct/range {v20 .. v25}, LX/0KfO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/0H08;

    move-object/from16 v0, v27

    invoke-direct {v1, v5, v0, v4}, LX/0H08;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/Animator;->start()V

    :goto_f
    move-object/from16 v20, v39

    move-object/from16 v21, v37

    move-object/from16 v22, v38

    move-object/from16 v23, v5

    move-object/from16 v24, v35

    move-object/from16 v25, v2

    move/from16 v31, v4

    invoke-static/range {v20 .. v32}, LX/0WAO;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/text/RevealExpandableTextView;LX/0UBU;LX/0UBa;LX/0VGl;LX/0IRW;Ljava/lang/CharSequence;Ljava/lang/String;ZZZ)V

    goto/16 :goto_9

    :cond_2b
    const/16 v16, 0x0

    goto :goto_e

    :cond_2c
    iget-boolean v0, v9, LX/0G3J;->A0G:Z

    if-nez v0, :cond_2d

    iget-boolean v0, v3, LX/0VGl;->A0E:Z

    if-nez v0, :cond_2d

    iget v7, v5, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A04:I

    if-lez v7, :cond_2d

    iget-object v1, v13, LX/0TCd;->A00:LX/0VGl;

    iget v0, v1, LX/0VGl;->A00:I

    if-le v0, v7, :cond_2d

    iput v7, v1, LX/0VGl;->A00:I

    :cond_2d
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v3, LX/0VGl;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A01(Z)V

    iget-object v1, v13, LX/0TCd;->A00:LX/0VGl;

    iget-boolean v0, v1, LX/0VGl;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0VGl;->A0C:Z

    iput-boolean v4, v5, Lcom/instagram/common/ui/text/RevealExpandableTextView;->A05:Z

    invoke-static {v12}, LX/0GVW;->A00(Landroid/view/View;)I

    move-result v1

    invoke-static/range {v39 .. v39}, LX/0G1b;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {v12, v1}, LX/0AqB;->A1A(Landroid/view/View;I)V

    :cond_2e
    invoke-virtual/range {v27 .. v27}, LX/06Ox;->A0A()I

    move-result v25

    move-object/from16 v20, v36

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move/from16 v23, v1

    move/from16 v24, v8

    invoke-virtual/range {v20 .. v25}, LX/0Vfp;->A00(Landroid/view/View;LX/0G3J;III)V

    goto :goto_f

    :cond_2f
    invoke-static/range {v39 .. v39}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    goto/16 :goto_8

    :cond_30
    move-object/from16 v0, v39

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820be8004317ebL

    invoke-static {v7, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static/range {v39 .. v39}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x820be8007217f3L

    invoke-static {v13, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_7

    :cond_31
    invoke-static/range {v39 .. v39}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810be8007343bdL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_6
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    const v0, -0x53f07ab2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GVW;->A01:Ljava/util/Map;

    invoke-static {p1, v4}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    iget-wide v1, p0, LX/0GVW;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX/0GVW;->A01(Landroid/view/View;)V

    :cond_1
    const v0, 0xc210aec

    invoke-static {v0, v5}, LX/05Iy;->A0C(II)V

    return-void
.end method
