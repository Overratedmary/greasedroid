.class public final LX/0U5C;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p5, p0, LX/0U5C;->$t:I

    iput-object p1, p0, LX/0U5C;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0U5C;->A00:I

    iput-object p3, p0, LX/0U5C;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0U5C;->A04:Z

    iput-object p2, p0, LX/0U5C;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0U5C;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/04xW;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/04xW;->A03()LX/04xN;

    move-result-object v3

    iget-object v1, v4, LX/0U5C;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget v2, v4, LX/0U5C;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0U5C;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0U5C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0b21;

    iget-object v0, v4, LX/0U5C;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0, v3, v1, v2}, LX/0gFA;->A00(LX/0RU1;LX/04xN;LX/0b21;I)V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :pswitch_0
    check-cast v0, LX/0qUE;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v4, LX/0U5C;->A02:Ljava/lang/Object;

    check-cast v12, LX/01DT;

    new-instance v11, LX/0V1t;

    invoke-direct {v11, v12, v0}, LX/0V1t;-><init>(LX/01DT;LX/0qUE;)V

    invoke-static {}, LX/0Hdv;->A00()LX/0Ggj;

    move-result-object v21

    iget-object v10, v4, LX/0U5C;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v4, LX/0U5C;->A03:Ljava/lang/Object;

    check-cast v1, LX/01gI;

    iget-object v9, v1, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v9, LX/02ql;

    iget v1, v1, LX/01gI;->A05:I

    move/from16 v22, v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v16

    const/4 v8, 0x0

    :goto_1
    move/from16 v1, v16

    if-ge v8, v1, :cond_5

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01DT;

    iget v2, v4, LX/0U5C;->A00:I

    if-nez v2, :cond_4

    sget v14, LX/00YZ;->A00:I

    :goto_2
    sget v15, LX/00YZ;->A00:I

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v7, LX/01DT;->A04:I

    int-to-long v1, v1

    iget-object v5, v11, LX/0V1t;->A01:Landroid/util/LongSparseArray;

    invoke-virtual {v5, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02IR;

    const/4 v13, 0x0

    if-nez v3, :cond_2

    iget-object v3, v11, LX/0V1t;->A00:Landroid/util/LongSparseArray;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02IR;

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {v3}, LX/02IR;->A02()LX/0IbH;

    move-result-object v13

    :cond_3
    invoke-static {v14, v15}, LX/00Z0;->A04(II)J

    move-result-wide v1

    new-instance v14, LX/0oNo;

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-wide/from16 v23, v1

    invoke-direct/range {v17 .. v24}, LX/0oNo;-><init>(LX/0IbH;LX/02ql;LX/01DT;LX/0Ggj;IJ)V

    new-instance v3, LX/02IR;

    invoke-direct {v3, v13, v14, v1, v2}, LX/02IR;-><init>(LX/0IbH;Ljava/util/concurrent/Callable;J)V

    iget v1, v7, LX/01DT;->A04:I

    int-to-long v1, v1

    invoke-virtual {v5, v1, v2, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    new-instance v1, LX/0TX9;

    invoke-direct {v1, v3, v7}, LX/0TX9;-><init>(LX/02IR;LX/01DT;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    sget v1, LX/00YZ;->A00:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    goto :goto_2

    :cond_5
    iget-boolean v1, v4, LX/0U5C;->A04:Z

    if-eqz v1, :cond_1

    invoke-interface {v0, v12, v6}, LX/0qUE;->I32(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :pswitch_1
    check-cast v0, Ljava/lang/Integer;

    iget v2, v4, LX/0U5C;->A00:I

    iget-object v5, v4, LX/0U5C;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Bpf;

    iget v1, v5, LX/0Bpf;->A00:I

    const/4 v8, 0x0

    if-ne v2, v1, :cond_6

    iget-object v11, v4, LX/0U5C;->A02:Ljava/lang/Object;

    check-cast v11, LX/0983;

    check-cast v11, LX/0Bqc;

    iget-object v10, v11, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v9, v4, LX/0U5C;->A04:Z

    if-eqz v9, :cond_7

    iget-boolean v1, v5, LX/0Bpf;->A0F:Z

    if-eqz v1, :cond_7

    :cond_6
    :goto_3
    iget-object v0, v4, LX/0U5C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iT1;

    invoke-virtual {v0, v8}, LX/0iT1;->A02(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_7
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v1, v5, LX/0Bpf;->A07:Ljava/lang/Integer;

    const/4 v6, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-eq v7, v1, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    iget-object v1, v5, LX/0Bpf;->A05:LX/0HQq;

    const/4 v2, 0x0

    iget-boolean v1, v1, LX/0HQq;->A0D:Z

    if-eqz v1, :cond_c

    iget-object v1, v11, LX/0Bqc;->A04:Lcom/meta/webview/chromium/membrane/HeliumWebViewExtensions;

    if-eqz v1, :cond_c

    iget-object v1, v5, LX/0Bpf;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v7, v1, :cond_b

    :cond_a
    invoke-virtual {v10}, Landroid/view/View;->getScrollY()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v6, 0x0

    :cond_b
    iput-object v0, v5, LX/0Bpf;->A06:Ljava/lang/Integer;

    if-eqz v3, :cond_c

    if-nez v6, :cond_c

    invoke-static {v5}, LX/0Bpf;->A03(LX/0Bpf;)V

    goto :goto_3

    :cond_c
    if-nez v9, :cond_d

    iget-boolean v1, v5, LX/0Bpf;->A0I:Z

    if-eqz v1, :cond_d

    if-nez v3, :cond_d

    iput-boolean v2, v5, LX/0Bpf;->A0F:Z

    goto :goto_3

    :cond_d
    iget-object v3, v4, LX/0U5C;->A01:Ljava/lang/Object;

    check-cast v3, LX/0iT1;

    const/4 v2, 0x5

    new-instance v1, LX/0SVW;

    invoke-direct {v1, v5, v0, v2}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0iT1;->A02(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0U5C;->A03:Ljava/lang/Object;

    check-cast v8, LX/0lBh;

    iget-object v7, v8, LX/0lBh;->A07:Ljava/lang/Object;

    iget-object v6, v4, LX/0U5C;->A01:Ljava/lang/Object;

    check-cast v6, LX/0vg4;

    iget v5, v4, LX/0U5C;->A00:I

    iget-boolean v3, v4, LX/0U5C;->A04:Z

    iget-object v2, v4, LX/0U5C;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fKE;

    monitor-enter v7

    :try_start_0
    iget-boolean v1, v8, LX/0lBh;->A0D:Z

    if-nez v1, :cond_19

    iget v11, v6, LX/0vg4;->A03:I

    iget v9, v6, LX/0vg4;->A00:I

    iget v12, v2, LX/0fKE;->A01:I

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fJX;

    if-nez v6, :cond_e

    iget-object v1, v8, LX/0lBh;->A04:LX/0hEg;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0hEg;->A00:Ljava/lang/Float;

    iput-object v0, v1, LX/0hEg;->A01:Ljava/lang/Float;

    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_e
    const/16 v1, 0x5a

    if-eq v5, v1, :cond_f

    const/16 v1, 0x10e

    const/4 v15, 0x0

    if-ne v5, v1, :cond_10

    :cond_f
    const/4 v15, 0x1

    :cond_10
    iget v10, v6, LX/0fJX;->A01:F

    if-eqz v3, :cond_11

    neg-float v10, v10

    :cond_11
    iget-object v5, v8, LX/0lBh;->A05:LX/0dqV;

    iget v1, v6, LX/0fJX;->A00:F

    const/high16 v4, -0x3d4c0000    # -90.0f

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-static {v1, v4, v3}, LX/019l;->A05(FFF)F

    move-result v2

    const/high16 v1, 0x43340000    # 180.0f

    div-float/2addr v2, v1

    invoke-static {v10, v4, v3}, LX/019l;->A05(FFF)F

    move-result v13

    div-float/2addr v13, v1

    iget-object v3, v5, LX/0dqV;->A00:LX/0i2p;

    iget-object v14, v3, LX/0i2p;->A00:LX/0iWq;

    iget v1, v14, LX/0iWq;->A01:F

    add-float/2addr v2, v1

    const/high16 v10, -0x41000000    # -0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v2, v10, v4}, LX/019l;->A05(FFF)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, v14, LX/0iWq;->A00:F

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_12

    const/4 v5, 0x0

    :cond_12
    iget-object v3, v3, LX/0i2p;->A01:LX/0iWq;

    iget v1, v3, LX/0iWq;->A01:F

    add-float/2addr v13, v1

    invoke-static {v13, v10, v4}, LX/019l;->A05(FFF)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, v3, LX/0iWq;->A00:F

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_13

    const/4 v10, 0x0

    :cond_13
    iget-object v4, v8, LX/0lBh;->A04:LX/0hEg;

    iget-object v1, v4, LX/0hEg;->A00:Ljava/lang/Float;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x3d23d70a    # 0.04f

    cmpl-float v2, v2, v1

    const v1, 0x3eb33333    # 0.35f

    if-ltz v2, :cond_14

    const v1, 0x3f4ccccd    # 0.8f

    :cond_14
    mul-float/2addr v1, v5

    add-float v5, v3, v1

    :cond_15
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v4, LX/0hEg;->A00:Ljava/lang/Float;

    iget-object v1, v4, LX/0hEg;->A01:Ljava/lang/Float;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v10, v3

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x3d23d70a    # 0.04f

    cmpl-float v2, v2, v1

    const v1, 0x3eb33333    # 0.35f

    if-ltz v2, :cond_16

    const v1, 0x3f4ccccd    # 0.8f

    :cond_16
    mul-float/2addr v1, v10

    add-float/2addr v3, v1

    move v10, v3

    :cond_17
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iput-object v10, v4, LX/0hEg;->A01:Ljava/lang/Float;

    iget-object v1, v6, LX/0fJX;->A02:Landroid/graphics/Rect;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v4, v6, Landroid/graphics/Rect;->left:I

    mul-int/2addr v4, v12

    iget v3, v6, Landroid/graphics/Rect;->top:I

    mul-int/2addr v3, v12

    iget v2, v6, Landroid/graphics/Rect;->right:I

    mul-int/2addr v2, v12

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    mul-int/2addr v1, v12

    invoke-virtual {v6, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v4

    move v3, v11

    if-eqz v15, :cond_18

    move v3, v9

    move v9, v11

    :cond_18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/0d2j;->A03:LX/0d2j;

    const/high16 v0, -0x40800000    # -1.0f

    new-instance v10, LX/0fM9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v5, v10, LX/0fM9;->A02:F

    iput v4, v10, LX/0fM9;->A03:F

    iput-object v6, v10, LX/0fM9;->A07:Landroid/graphics/Rect;

    iput v3, v10, LX/0fM9;->A05:I

    iput v9, v10, LX/0fM9;->A04:I

    iput v2, v10, LX/0fM9;->A06:I

    iput v0, v10, LX/0fM9;->A00:F

    iput v0, v10, LX/0fM9;->A01:F

    iput-object v1, v10, LX/0fM9;->A08:LX/0d2j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v10, v8, LX/0lBh;->A0C:LX/0fM9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_19
    monitor-exit v7

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/0Spr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0U5C;->A02:Ljava/lang/Object;

    check-cast v5, LX/0hof;

    iget v6, v4, LX/0U5C;->A00:I

    invoke-virtual {v5, v6}, LX/0hof;->A00(I)V

    iget-boolean v1, v4, LX/0U5C;->A04:Z

    if-eqz v1, :cond_1a

    iget-object v2, v4, LX/0U5C;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ncw;

    iget-object v1, v4, LX/0U5C;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v2, v5, v1, v6}, LX/0Ncw;->AOj(LX/0hof;FI)V

    :cond_1a
    iget v1, v5, LX/0hof;->A00:F

    invoke-interface {v0, v1}, LX/0Spr;->H9t(F)V

    iget v2, v5, LX/0hof;->A01:F

    iget v1, v5, LX/0hof;->A02:F

    mul-float/2addr v1, v2

    invoke-interface {v0, v1}, LX/0Spr;->HX4(F)V

    iget v1, v5, LX/0hof;->A03:F

    mul-float/2addr v2, v1

    invoke-interface {v0, v2}, LX/0Spr;->HX5(F)V

    iget v3, v5, LX/0hof;->A04:F

    add-int/lit8 v1, v6, -0x1

    int-to-float v2, v1

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v2, v1

    sub-float/2addr v3, v2

    invoke-interface {v0, v3}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->Hbc(F)V

    iget v1, v5, LX/0hof;->A05:F

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-interface {v0, v1}, LX/0Spr;->Hbd(F)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/0fFe;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0U5C;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TYW;

    iget-object v9, v3, LX/0TYW;->A0B:LX/00vY;

    if-eqz v9, :cond_1b

    iget-object v1, v3, LX/0SVV;->A00:LX/0SU8;

    iget-object v1, v1, LX/0SU8;->A08:LX/08Kg;

    invoke-virtual {v9, v1}, LX/07Ha;->A08(LX/08Kg;)V

    :cond_1b
    iget-object v6, v3, LX/0TYS;->A00:LX/01LM;

    iget-object v1, v6, LX/01LM;->A02:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v5, v3, LX/0TYW;->A0E:LX/0qoU;

    const/4 v2, 0x0

    if-eqz v5, :cond_1c

    iget-object v1, v0, LX/0fFe;->A00:LX/0URV;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5, v1}, LX/0qoU;->Ftj(Z)V

    invoke-interface {v5}, LX/0qoU;->Fxj()V

    :cond_1c
    if-eqz v9, :cond_1d

    iget-object v1, v3, LX/0SVV;->A00:LX/0SU8;

    iget-object v7, v1, LX/0SU8;->A08:LX/08Kg;

    sget-object v1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v1, v1, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A01:Ljava/lang/String;

    invoke-virtual {v9, v7, v1}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, v0, LX/0fFe;->A00:LX/0URV;

    if-eqz v1, :cond_24

    iget-object v1, v4, LX/0U5C;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v8, v4, LX/0U5C;->A00:I

    iget-object v7, v4, LX/0U5C;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v4, LX/0U5C;->A04:Z

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_23

    const/4 v13, 0x1

    const/4 v1, 0x2

    if-le v8, v1, :cond_23

    invoke-static {v7}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v6, LX/01LM;->A04:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_23

    :goto_5
    iget-object v7, v3, LX/0TYW;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0SVV;->A00:LX/0SU8;

    iget-object v8, v1, LX/0SU8;->A08:LX/08Kg;

    if-eqz v13, :cond_22

    iget-object v1, v6, LX/01LM;->A03:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v11

    :goto_6
    move v12, v4

    move-object v10, v0

    invoke-static/range {v7 .. v13}, LX/0U9e;->A03(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00vY;LX/0fFe;IZZ)LX/0BRp;

    move-result-object v4

    :goto_7
    if-eqz v9, :cond_1e

    iget-object v0, v3, LX/0SVV;->A00:LX/0SU8;

    iget-object v1, v0, LX/0SU8;->A08:LX/08Kg;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A08:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v0, v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_1e
    if-eqz v5, :cond_20

    if-eqz v4, :cond_1f

    const/4 v2, 0x1

    :cond_1f
    invoke-interface {v5, v2}, LX/0qoU;->Fxh(Z)V

    :cond_20
    if-eqz v9, :cond_21

    iget-object v0, v3, LX/0SVV;->A00:LX/0SU8;

    iget-object v1, v0, LX/0SU8;->A08:LX/08Kg;

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A06:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v0, v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_21
    iget-object v2, v3, LX/0TYW;->A04:Landroid/os/Handler;

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xa

    :goto_8
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_0

    :cond_22
    const/4 v11, 0x1

    goto :goto_6

    :cond_23
    const/4 v13, 0x0

    goto :goto_5

    :cond_24
    const/4 v4, 0x0

    goto :goto_7

    :cond_25
    iget-object v2, v3, LX/0TYW;->A04:Landroid/os/Handler;

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x6

    goto :goto_8

    :pswitch_5
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v4, LX/0U5C;->A04:Z

    iget-object v7, v4, LX/0U5C;->A03:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    const/4 v6, 0x0

    iget-object v5, v4, LX/0U5C;->A01:Ljava/lang/Object;

    iget v3, v4, LX/0U5C;->A00:I

    if-eqz v1, :cond_26

    const/16 v1, 0x19

    new-instance v0, LX/042X;

    invoke-direct {v0, v5, v6, v3, v1}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v7}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_26
    const/16 v2, 0x1a

    new-instance v1, LX/042X;

    invoke-direct {v1, v5, v6, v3, v2}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v1, v7}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v1, v4, LX/0U5C;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/06Ki;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0U5C;->A02:Ljava/lang/Object;

    check-cast v8, LX/06Kj;

    iget-boolean v7, v4, LX/0U5C;->A04:Z

    if-eqz v7, :cond_27

    iget v6, v4, LX/0U5C;->A00:I

    iget v1, v8, LX/06Kj;->A01:I

    sub-int/2addr v6, v1

    :goto_9
    iget-object v5, v4, LX/0U5C;->A03:Ljava/lang/Object;

    iget-object v3, v4, LX/0U5C;->A01:Ljava/lang/Object;

    const/16 v2, 0x10

    new-instance v1, LX/0eBT;

    invoke-direct {v1, v3, v5, v2, v7}, LX/0eBT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v4, 0x0

    move-object v2, v8

    move-object v3, v1

    move v5, v6

    move v6, v9

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, LX/06Ki;->A0F(LX/06Kj;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_0

    :cond_27
    const/4 v6, 0x0

    goto :goto_9

    :pswitch_7
    check-cast v0, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0STo;->A07:Ljava/lang/Integer;

    invoke-static {v1}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    iget v7, v4, LX/0U5C;->A00:I

    invoke-static {v2, v7}, LX/0XDd;->A00(LX/0Xg0;I)V

    iget-object v1, v4, LX/0U5C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wle;

    invoke-virtual {v2, v1}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    iget-object v6, v4, LX/0U5C;->A03:Ljava/lang/Object;

    check-cast v6, LX/0STo;

    iget-object v2, v6, LX/0STo;->A02:LX/09ZC;

    if-eqz v2, :cond_28

    iget-boolean v1, v4, LX/0U5C;->A04:Z

    invoke-virtual {v2, v7, v1}, LX/09ZC;->A00(IZ)V

    :cond_28
    iget-object v5, v6, LX/0STo;->A04:LX/0dmo;

    if-eqz v5, :cond_29

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_a
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v0, v4, LX/0U5C;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v2}, LX/00iI;->A02(Ljava/lang/Object;)V

    const/4 v0, 0x3

    if-ne v7, v0, :cond_0

    iget-object v0, v6, LX/0STo;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto/16 :goto_0

    :cond_29
    const/4 v1, 0x0

    goto :goto_a

    :cond_2a
    if-eqz v5, :cond_0

    iget-object v3, v6, LX/0STo;->A05:Ljava/util/List;

    iget-boolean v2, v4, LX/0U5C;->A04:Z

    iget-object v1, v6, LX/0STo;->A01:LX/0dAN;

    move-object v8, v1

    move-object v9, v3

    move v10, v7

    move v11, v2

    move-object v6, v5

    move-object v7, v0

    invoke-interface/range {v6 .. v11}, LX/0dmo;->FoW(Landroid/view/View;LX/0dAN;Ljava/util/List;IZ)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, v4, LX/0U5C;->A03:Ljava/lang/Object;

    check-cast v5, LX/0SIu;

    iget-object v1, v4, LX/0U5C;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-boolean v6, v4, LX/0U5C;->A04:Z

    iget v3, v4, LX/0U5C;->A00:I

    iget-object v0, v4, LX/0U5C;->A02:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-interface {v0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v1, LX/06oj;->A09:LX/06ot;

    iget-object v11, v2, LX/06ot;->A2B:LX/0dZl;

    iget-object v1, v5, LX/0SIu;->A07:LX/0AWt;

    iget-object v8, v1, LX/0AWt;->A01:LX/04Ic;

    iget-boolean v0, v8, LX/04Ic;->A14:Z

    if-eqz v0, :cond_2c

    if-eqz v11, :cond_2c

    invoke-static {v4}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    instance-of v0, v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v10, :cond_0

    iget-object v9, v5, LX/0SIu;->A06:LX/0Bfv;

    iget-object v13, v5, LX/0SIu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v14, v5, LX/0SIu;->A02:LX/0Mar;

    if-eqz v6, :cond_2b

    sget-object v15, LX/03pj;->A24:LX/03pj;

    :goto_b
    iget-object v0, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    move-object v12, v8

    move/from16 v17, v3

    move/from16 v19, v18

    invoke-virtual/range {v9 .. v19}, LX/0Bfv;->A00(Landroidx/fragment/app/FragmentActivity;LX/0dZl;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/03pj;Ljava/lang/String;IZZ)V

    goto/16 :goto_0

    :cond_2b
    sget-object v15, LX/03pj;->A23:LX/03pj;

    goto :goto_b

    :cond_2c
    iget-object v6, v5, LX/0SIu;->A08:LX/1ALk;

    iget-object v9, v1, LX/0AWt;->A02:LX/09QR;

    iget-object v12, v5, LX/0SIu;->A03:LX/0SAG;

    const/4 v7, 0x0

    const/high16 v22, -0x40800000    # -1.0f

    const/16 v24, 0x0

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v22

    move/from16 v25, v24

    invoke-interface/range {v6 .. v25}, LX/1ALk;->FFL(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v4, LX/0U5C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hzn;

    iget-object v7, v0, LX/0Hzn;->A07:Ljava/lang/String;

    const/16 v0, 0x320

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_2d

    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_2d

    iget-object v0, v4, LX/0U5C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0iMk;

    iget-object v2, v0, LX/0iMk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x259

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    const-class v0, LX/0fIx;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fIx;

    iget-object v0, v4, LX/0U5C;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EXm;

    iget-object v0, v0, LX/0EXm;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0fIx;->A00(Ljava/util/List;)V

    :cond_2d
    iget-object v3, v4, LX/0U5C;->A03:Ljava/lang/Object;

    check-cast v3, LX/0iMk;

    iget-object v8, v3, LX/0iMk;->A02:LX/0slo;

    iget-object v0, v3, LX/0iMk;->A03:LX/04VD;

    iget-object v9, v0, LX/04VD;->A0P:LX/0VUU;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0U5C;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EXm;

    iget-object v1, v2, LX/0EXm;->A02:LX/01GW;

    iget v0, v4, LX/0U5C;->A00:I

    invoke-static {v8, v1, v9, v0}, LX/0JAc;->A00(LX/0slo;LX/01GW;LX/0VUU;I)V

    iget-boolean v0, v4, LX/0U5C;->A04:Z

    if-eqz v0, :cond_2f

    iget-object v0, v2, LX/0EXm;->A01:LX/05PD;

    iget-object v1, v0, LX/05PD;->A10:LX/05pE;

    iget-object v0, v3, LX/0iMk;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06BS;

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    iget-object v0, v1, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_2e

    iget-object v11, v0, LX/0Jst;->A08:Ljava/lang/String;

    :cond_2e
    check-cast v8, LX/0Mtw;

    invoke-interface {v8}, LX/0Mtw;->DhC()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0iMk;->A00(LX/0EXm;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, LX/06BS;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_2f
    if-eqz v7, :cond_30

    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_30

    :goto_c
    invoke-static {v3, v2, v5}, LX/0iMk;->A02(LX/0iMk;LX/0EXm;Z)V

    goto/16 :goto_0

    :cond_30
    const/4 v5, 0x0

    goto :goto_c

    :pswitch_a
    check-cast v0, LX/00fa;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0U5C;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v5, v4, LX/0U5C;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/GestureDetector$SimpleOnGestureListener;

    iget-object v7, v4, LX/0U5C;->A03:Ljava/lang/Object;

    check-cast v7, LX/0SiC;

    iget-object v2, v7, LX/0SiC;->A00:Landroid/view/View;

    iget-boolean v10, v4, LX/0U5C;->A04:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v6, v5, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    iget v8, v4, LX/0U5C;->A00:I

    const/16 v9, 0x37

    new-instance v4, LX/0d2E;

    invoke-direct/range {v4 .. v10}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-virtual {v0, v4, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0U5C;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v4, LX/0U5C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gEs;

    iget-object v0, v0, LX/0gEs;->A0F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_32

    :cond_31
    const/4 v11, 0x0

    :cond_32
    iget-object v0, v4, LX/0U5C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gEs;

    iget-object v0, v0, LX/0gEs;->A08:LX/0rmA;

    invoke-interface {v0}, LX/0rmA;->DOo()Z

    move-result v14

    iget-object v2, v4, LX/0U5C;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-boolean v1, v4, LX/0U5C;->A04:Z

    iget v0, v4, LX/0U5C;->A00:I

    new-instance v6, LX/0nhw;

    move v12, v1

    move v13, v3

    move-object v7, v2

    move-object v8, v5

    move v9, v0

    invoke-direct/range {v6 .. v14}, LX/0nhw;-><init>(Ljava/lang/Integer;Ljava/util/List;IZZZZZ)V

    return-object v6

    :pswitch_c
    check-cast v0, Landroid/content/Context;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v4, LX/0U5C;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-boolean v9, v4, LX/0U5C;->A04:Z

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f07002f

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-static {v10, v9}, LX/0F6l;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v11

    invoke-static {v10}, LX/0F6l;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v7

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0e0fe2

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    instance-of v1, v6, Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v1, :cond_33

    check-cast v6, Lcom/instagram/ui/text/ConstrainedEditText;

    if-nez v6, :cond_34

    :cond_33
    new-instance v6, Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-direct {v6, v0, v2, v13}, Lcom/instagram/ui/text/ConstrainedEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    :cond_34
    int-to-float v1, v12

    invoke-static {v6, v1, v13}, LX/0LRQ;->A00(Landroid/widget/TextView;FZ)V

    if-nez v11, :cond_35

    if-nez v8, :cond_35

    new-instance v1, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v1}, Landroid/text/InputFilter$AllCaps;-><init>()V

    filled-new-array {v1}, [Landroid/text/InputFilter;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_35
    invoke-static {v0, v10, v9}, LX/0HWx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Landroid/text/SpannedString;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v0, v10, v9}, LX/0HWx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_36

    sget-object v1, LX/05gn;->A00:LX/05gn;

    :goto_d
    invoke-virtual {v7, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v2, LX/0mCu;

    invoke-direct {v2}, LX/0mCu;-><init>()V

    iget-object v1, v6, Lcom/instagram/ui/text/ConstrainedEditText;->A0C:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v4, LX/0U5C;->A00:I

    iget-object v8, v4, LX/0U5C;->A01:Ljava/lang/Object;

    check-cast v8, LX/0RU1;

    iget-object v9, v4, LX/0U5C;->A02:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07011a

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v0, v5}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    sub-int v0, v3, v0

    new-instance v7, LX/0jKV;

    move-object v10, v6

    move v11, v1

    move v12, v0

    move v13, v3

    invoke-direct/range {v7 .. v13}, LX/0jKV;-><init>(LX/0RU1;LX/0RU1;Lcom/instagram/ui/text/ConstrainedEditText;III)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v6, v1, v0}, LX/0HWx;->A04(Landroid/widget/EditText;II)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    invoke-virtual {v6}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    new-instance v0, LX/0nLe;

    invoke-direct {v0, v6}, LX/0nLe;-><init>(Lcom/instagram/ui/text/ConstrainedEditText;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v6

    :cond_36
    if-eqz v8, :cond_37

    sget-object v1, LX/09T7;->A00:LX/09T7;

    goto :goto_d

    :cond_37
    sget-object v1, LX/09T5;->A00:LX/09T5;

    goto :goto_d

    :pswitch_d
    iget-boolean v0, v4, LX/0U5C;->A04:Z

    if-eqz v0, :cond_3b

    iget-object v8, v4, LX/0U5C;->A03:Ljava/lang/Object;

    check-cast v8, LX/05FA;

    iget-object v0, v4, LX/0U5C;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/05FA;->A03:LX/05DA;

    iget v0, v5, LX/05DA;->A02:I

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_38

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v5, v1}, LX/05DA;->A04(I)F

    move-result v0

    float-to-int v0, v0

    if-lt v7, v0, :cond_39

    move v2, v1

    goto :goto_e

    :cond_38
    move v2, v3

    :cond_39
    add-int/lit8 v0, v2, 0x1

    if-le v0, v3, :cond_3a

    move v0, v3

    :cond_3a
    invoke-virtual {v8, v0}, LX/05FA;->A04(I)I

    move-result v1

    iget v0, v4, LX/0U5C;->A00:I

    invoke-static {v1, v0, v6}, LX/0AtB;->A05(III)I

    move-result v1

    iget-object v0, v4, LX/0U5C;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_3b
    const/16 v0, 0x14

    new-instance v6, LX/0Tz4;

    invoke-direct {v6, v0}, LX/0Tz4;-><init>(I)V

    return-object v6

    :pswitch_e
    iget-object v1, v4, LX/0U5C;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, v4, LX/0U5C;->A00:I

    invoke-static {v1, v0}, LX/04tC;->A01(Landroid/content/Context;I)LX/02CX;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/02CX;->A00:Z

    iget-object v3, v4, LX/0U5C;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Hag;

    iget-boolean v0, v4, LX/0U5C;->A04:Z

    iget-object v2, v4, LX/0U5C;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0KlH;

    invoke-direct {v1, v2, v3, v0}, LX/0KlH;-><init>(Landroidx/compose/runtime/MutableState;LX/0Hag;Z)V

    invoke-virtual {v5, v1}, LX/0Avi;->A04(LX/0PUt;)V

    const/16 v0, 0xa

    new-instance v6, LX/0jfD;

    invoke-direct {v6, v0, v2, v5, v1}, LX/0jfD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_b
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_c
        :pswitch_d
        :pswitch_9
        :pswitch_a
        :pswitch_e
    .end packed-switch
.end method
