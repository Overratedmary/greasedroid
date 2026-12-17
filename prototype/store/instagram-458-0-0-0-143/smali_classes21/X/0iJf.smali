.class public final LX/0iJf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:LX/0iFj;

.field public A04:LX/0gLS;

.field public A05:LX/0fnc;

.field public A06:LX/0ivR;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0jGs;


# direct methods
.method private final A00(Ljava/lang/Integer;)LX/0jGs;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v1, p0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0iJf;->A0A:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGs;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0iJf;->A0B:LX/0VUU;

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0iJf;->A0C:LX/0VUU;

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0iJf;->A09:LX/0VUU;

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0iJf;->A08:LX/0VUU;

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0iJf;->A0E:LX/0VUU;

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0iJf;->A0F:LX/0jGs;

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    new-instance v7, LX/0btf;

    invoke-direct {v7, v10}, LX/0btf;-><init>(I)V

    new-instance v6, LX/0btf;

    invoke-direct {v6, v10}, LX/0btf;-><init>(I)V

    const/16 v9, 0x7fcf

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    move v11, v10

    invoke-static/range {v0 .. v11}, LX/0jGs;->A00(LX/0jGs;Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;Ljava/lang/Object;IZZ)LX/0jGs;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0iJf;->A0D:LX/0VUU;

    goto :goto_0

    :pswitch_7
    invoke-virtual {v1}, LX/0iJf;->A01()LX/0ivR;

    move-result-object v0

    iget-boolean v0, v0, LX/0ivR;->A0F:Z

    xor-int/lit8 v14, v0, 0x1

    sget-object v1, Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;->TOP_RIGHT:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    const/16 v11, 0x5aff

    const/4 v2, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    new-instance v0, LX/0jGs;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v15, v13

    invoke-direct/range {v0 .. v15}, LX/0jGs;-><init>(Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;Ljava/lang/Object;IZZZZ)V

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0iJf;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGs;

    sget-object v1, Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;->TOP_RIGHT:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    goto :goto_1

    :pswitch_9
    iget-object v0, v1, LX/0iJf;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGs;

    sget-object v1, Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;->BOTTOM_RIGHT:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    :goto_1
    const/16 v9, 0x5fff

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move v11, v10

    invoke-static/range {v0 .. v11}, LX/0jGs;->A00(LX/0jGs;Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;Ljava/lang/Object;IZZ)LX/0jGs;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/0iJf;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jGs;

    iget-object v1, v1, LX/0iJf;->A05:LX/0fnc;

    iget v0, v1, LX/0fnc;->A08:I

    new-instance v6, LX/0btf;

    invoke-direct {v6, v0}, LX/0btf;-><init>(I)V

    new-instance v7, LX/0btf;

    invoke-direct {v7, v0}, LX/0btf;-><init>(I)V

    iget v0, v1, LX/0fnc;->A07:I

    new-instance v4, LX/0btf;

    invoke-direct {v4, v0}, LX/0btf;-><init>(I)V

    new-instance v5, LX/0btf;

    invoke-direct {v5, v0}, LX/0btf;-><init>(I)V

    const/16 v11, 0x77f0

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v2 .. v13}, LX/0jGs;->A00(LX/0jGs;Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;Ljava/lang/Object;IZZ)LX/0jGs;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_8
        :pswitch_a
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method public final A01()LX/0ivR;
    .locals 7

    iget-object v0, p0, LX/0iJf;->A06:LX/0ivR;

    if-nez v0, :cond_0

    sget-object v6, LX/018G;->A00:LX/018G;

    iget-object v0, p0, LX/0iJf;->A05:LX/0fnc;

    iget v5, v0, LX/0fnc;->A02:I

    const/4 v4, 0x0

    new-instance v3, LX/0iLZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/0iLZ;->A02:I

    iput v4, v3, LX/0iLZ;->A00:I

    iput v4, v3, LX/0iLZ;->A03:I

    iput v4, v3, LX/0iLZ;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0ivR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ivR;->A08:Ljava/util/List;

    iput v4, v1, LX/0ivR;->A06:I

    iput v4, v1, LX/0ivR;->A05:I

    iput-boolean v2, v1, LX/0ivR;->A0B:Z

    iput-boolean v2, v1, LX/0ivR;->A0F:Z

    iput-boolean v4, v1, LX/0ivR;->A0K:Z

    iput-boolean v4, v1, LX/0ivR;->A0E:Z

    iput-boolean v4, v1, LX/0ivR;->A09:Z

    iput-boolean v4, v1, LX/0ivR;->A0A:Z

    iput v0, v1, LX/0ivR;->A00:F

    iput-boolean v4, v1, LX/0ivR;->A0H:Z

    iput-boolean v4, v1, LX/0ivR;->A0D:Z

    iput v4, v1, LX/0ivR;->A02:I

    iput v5, v1, LX/0ivR;->A03:I

    iput v4, v1, LX/0ivR;->A04:I

    iput v4, v1, LX/0ivR;->A01:I

    iput-object v3, v1, LX/0ivR;->A07:LX/0iLZ;

    iput-boolean v4, v1, LX/0ivR;->A0C:Z

    iput-boolean v4, v1, LX/0ivR;->A0I:Z

    iput-boolean v4, v1, LX/0ivR;->A0J:Z

    iput-boolean v4, v1, LX/0ivR;->A0G:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final A02(LX/0ivR;)V
    .locals 33

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0iJf;->A06:LX/0ivR;

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iput-object v0, v2, LX/0iJf;->A06:LX/0ivR;

    iget-object v1, v0, LX/0ivR;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    iget-boolean v12, v0, LX/0ivR;->A0K:Z

    iget-boolean v11, v0, LX/0ivR;->A0E:Z

    iget-boolean v10, v0, LX/0ivR;->A09:Z

    iget-boolean v9, v0, LX/0ivR;->A0D:Z

    iget-boolean v7, v0, LX/0ivR;->A0C:Z

    iget-boolean v6, v0, LX/0ivR;->A0I:Z

    iget-boolean v5, v0, LX/0ivR;->A0J:Z

    const/4 v4, 0x1

    const/4 v8, 0x2

    if-eqz v5, :cond_1f

    invoke-static {v13, v8}, LX/0AqB;->A1Y(II)Z

    move-result v3

    iget-boolean v1, v0, LX/0ivR;->A0G:Z

    if-eqz v1, :cond_1e

    if-ne v13, v8, :cond_1e

    :goto_0
    if-eqz v3, :cond_1d

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1c

    if-eq v3, v8, :cond_16

    const/4 v4, 0x7

    if-eq v3, v4, :cond_15

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v1}, LX/0iJf;->A00(Ljava/lang/Integer;)LX/0jGs;

    move-result-object v10

    if-eq v3, v4, :cond_11

    iget-boolean v4, v0, LX/0ivR;->A0K:Z

    if-nez v4, :cond_0

    iget-boolean v4, v0, LX/0ivR;->A0F:Z

    const/16 v16, 0x0

    if-eqz v4, :cond_1

    :cond_0
    const/16 v16, 0x1

    :cond_1
    const/16 v15, 0x7eff

    const/4 v4, 0x0

    move-object v6, v10

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    invoke-static/range {v6 .. v17}, LX/0jGs;->A00(LX/0jGs;Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;Ljava/lang/Object;IZZ)LX/0jGs;

    move-result-object v12

    :cond_2
    :goto_2
    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v5, :cond_3

    sget-object v5, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v1, v5, :cond_3

    sget-object v5, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v5, :cond_4

    :cond_3
    const v1, 0x3e19999a    # 0.15f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v5, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    const-string v1, "max_crop_percentage_shorter_edge_self_orientation"

    invoke-virtual {v5, v1, v6}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "max_crop_percentage_longer_edge_self_orientation"

    invoke-virtual {v5, v1, v6}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "max_crop_percentage_shorter_edge_opposite_orientation"

    invoke-virtual {v5, v1, v6}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string v1, "max_crop_percentage_longer_edge_opposite_orientation"

    invoke-virtual {v5, v1, v6}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v12, v1}, LX/0jGs;->A01(LX/0jGs;Ljava/lang/Object;)LX/0jGs;

    move-result-object v12

    :cond_4
    if-eq v3, v4, :cond_10

    const/4 v1, 0x2

    if-eq v3, v1, :cond_10

    const/4 v1, 0x1

    if-eq v3, v1, :cond_10

    const/4 v1, 0x3

    if-eq v3, v1, :cond_f

    sget-object v4, LX/0pRh;->A00:LX/0pRh;

    :goto_3
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0iFj;

    invoke-direct {v1, v12, v4}, LX/0iFj;-><init>(LX/0jGs;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v2, LX/0iJf;->A03:LX/0iFj;

    iget-object v1, v2, LX/0iJf;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v8, v0, LX/0ivR;->A05:I

    add-int/2addr v4, v8

    add-int/2addr v4, v8

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-ge v4, v1, :cond_e

    const/4 v10, 0x1

    iget v5, v2, LX/0iJf;->A00:I

    move v4, v5

    :goto_4
    iget-object v7, v0, LX/0ivR;->A07:LX/0iLZ;

    iget v9, v7, LX/0iLZ;->A02:I

    if-nez v9, :cond_5

    iget v1, v0, LX/0ivR;->A06:I

    add-int v9, v4, v1

    :cond_5
    const/4 v6, 0x3

    if-eq v3, v6, :cond_d

    const/4 v1, 0x7

    if-eq v3, v1, :cond_6

    iget v5, v7, LX/0iLZ;->A03:I

    add-int/2addr v5, v9

    :cond_6
    :goto_5
    add-int/2addr v8, v4

    iget v1, v7, LX/0iLZ;->A00:I

    iget v0, v0, LX/0ivR;->A01:I

    if-ge v1, v0, :cond_7

    move v1, v0

    :cond_7
    add-int/2addr v1, v8

    if-eqz v10, :cond_8

    move v8, v4

    :cond_8
    if-eq v3, v6, :cond_b

    const/4 v0, 0x7

    if-eq v3, v0, :cond_a

    iget v0, v7, LX/0iLZ;->A01:I

    add-int/2addr v1, v0

    if-eq v3, v6, :cond_c

    :goto_6
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v7, LX/0btf;

    invoke-direct {v7, v4}, LX/0btf;-><init>(I)V

    new-instance v6, LX/0btf;

    invoke-direct {v6, v5}, LX/0btf;-><init>(I)V

    new-instance v5, LX/0btf;

    invoke-direct {v5, v4}, LX/0btf;-><init>(I)V

    new-instance v4, LX/0btf;

    invoke-direct {v4, v1}, LX/0btf;-><init>(I)V

    const/high16 v3, 0x3f100000    # 0.5625f

    const/high16 v0, 0x3e800000    # 0.25f

    new-instance v1, LX/0gLS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0gLS;->A06:Ljava/lang/Integer;

    iput v3, v1, LX/0gLS;->A00:F

    iput v0, v1, LX/0gLS;->A01:F

    iput-object v7, v1, LX/0gLS;->A03:LX/0g0K;

    iput-object v6, v1, LX/0gLS;->A05:LX/0g0K;

    iput-object v5, v1, LX/0gLS;->A04:LX/0g0K;

    iput-object v4, v1, LX/0gLS;->A02:LX/0g0K;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0iJf;->A04:LX/0gLS;

    iput-object v12, v2, LX/0iJf;->A0F:LX/0jGs;

    :cond_9
    return-void

    :cond_a
    move v1, v8

    goto :goto_6

    :cond_b
    iget v1, v2, LX/0iJf;->A01:I

    :cond_c
    iget v4, v2, LX/0iJf;->A01:I

    goto :goto_6

    :cond_d
    iget v5, v2, LX/0iJf;->A01:I

    goto :goto_5

    :cond_e
    const/4 v10, 0x0

    iget v5, v0, LX/0ivR;->A06:I

    iget v4, v2, LX/0iJf;->A00:I

    add-int/2addr v5, v4

    goto :goto_4

    :cond_f
    sget-object v4, LX/0pRg;->A00:LX/0pRg;

    goto/16 :goto_3

    :cond_10
    sget-object v4, LX/0pRf;->A00:LX/0pRf;

    goto/16 :goto_3

    :cond_11
    iget-object v4, v0, LX/0ivR;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    iget-object v4, v10, LX/0jGs;->A09:Ljava/lang/Object;

    instance-of v6, v4, LX/0ir3;

    if-eqz v6, :cond_12

    check-cast v4, LX/0ir3;

    if-eqz v4, :cond_12

    iget-object v6, v2, LX/0iJf;->A05:LX/0fnc;

    if-eq v7, v8, :cond_14

    const/4 v5, 0x3

    if-eq v7, v5, :cond_14

    const/4 v5, 0x4

    if-eq v7, v5, :cond_13

    const/4 v5, 0x5

    if-eq v7, v5, :cond_13

    iget v5, v6, LX/0fnc;->A05:I

    :goto_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v5, v4, LX/0ir3;->A06:Ljava/lang/Integer;

    move-object/from16 v17, v5

    iget-object v5, v4, LX/0ir3;->A0A:Ljava/lang/Integer;

    move-object/from16 v18, v5

    iget-object v5, v4, LX/0ir3;->A07:Ljava/lang/Integer;

    move-object/from16 v16, v5

    iget-object v15, v4, LX/0ir3;->A04:Ljava/lang/Float;

    iget-object v14, v4, LX/0ir3;->A09:Ljava/lang/Integer;

    iget v13, v4, LX/0ir3;->A03:I

    iget-object v12, v4, LX/0ir3;->A05:Ljava/lang/Float;

    iget v11, v4, LX/0ir3;->A00:I

    iget-boolean v9, v4, LX/0ir3;->A0D:Z

    iget v8, v4, LX/0ir3;->A02:I

    iget v7, v4, LX/0ir3;->A01:I

    iget-boolean v6, v4, LX/0ir3;->A0B:Z

    iget-boolean v4, v4, LX/0ir3;->A0C:Z

    new-instance v5, LX/0ir3;

    move/from16 v23, v11

    move/from16 v24, v8

    move/from16 v25, v7

    move/from16 v26, v9

    move/from16 v27, v6

    move/from16 v28, v4

    move-object/from16 v19, v16

    move-object/from16 v20, v14

    move/from16 v22, v13

    move-object/from16 v16, v12

    move-object v14, v5

    invoke-direct/range {v14 .. v28}, LX/0ir3;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIIZZZ)V

    :cond_12
    const/4 v4, 0x0

    invoke-static {v10, v5}, LX/0jGs;->A01(LX/0jGs;Ljava/lang/Object;)LX/0jGs;

    move-result-object v12

    goto/16 :goto_2

    :cond_13
    iget v5, v6, LX/0fnc;->A04:I

    goto :goto_7

    :cond_14
    iget v5, v6, LX/0fnc;->A03:I

    goto :goto_7

    :cond_15
    invoke-direct {v2, v1}, LX/0iJf;->A00(Ljava/lang/Integer;)LX/0jGs;

    move-result-object v6

    iget v4, v0, LX/0ivR;->A06:I

    new-instance v10, LX/0btf;

    invoke-direct {v10, v4}, LX/0btf;-><init>(I)V

    iget v4, v0, LX/0ivR;->A05:I

    new-instance v11, LX/0btf;

    invoke-direct {v11, v4}, LX/0btf;-><init>(I)V

    iget-boolean v5, v0, LX/0ivR;->A0F:Z

    const/16 v15, 0x7ef3

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v16, v5

    invoke-static/range {v6 .. v17}, LX/0jGs;->A00(LX/0jGs;Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;Ljava/lang/Object;IZZ)LX/0jGs;

    move-result-object v12

    goto/16 :goto_2

    :cond_16
    const/16 v18, 0x0

    const/4 v5, 0x0

    iget-boolean v4, v0, LX/0ivR;->A0H:Z

    if-eqz v4, :cond_1a

    iget v7, v0, LX/0ivR;->A01:I

    :goto_8
    iget-boolean v4, v0, LX/0ivR;->A0A:Z

    if-eqz v4, :cond_17

    int-to-float v7, v7

    const/high16 v6, 0x3f800000    # 1.0f

    iget v4, v0, LX/0ivR;->A00:F

    sub-float/2addr v6, v4

    mul-float/2addr v7, v6

    float-to-int v7, v7

    :cond_17
    invoke-direct {v2, v1}, LX/0iJf;->A00(Ljava/lang/Integer;)LX/0jGs;

    move-result-object v8

    new-instance v6, LX/0btf;

    invoke-direct {v6, v7}, LX/0btf;-><init>(I)V

    const/16 v17, 0x7ff7

    const/4 v4, 0x0

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v6

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v19, v4

    invoke-static/range {v8 .. v19}, LX/0jGs;->A00(LX/0jGs;Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;Ljava/lang/Object;IZZ)LX/0jGs;

    move-result-object v14

    iget-object v6, v14, LX/0jGs;->A09:Ljava/lang/Object;

    instance-of v7, v6, LX/0ir3;

    if-eqz v7, :cond_18

    check-cast v6, LX/0ir3;

    if-eqz v6, :cond_18

    iget v7, v0, LX/0ivR;->A06:I

    move/from16 v17, v7

    iget v7, v0, LX/0ivR;->A05:I

    move/from16 v16, v7

    iget-object v7, v6, LX/0ir3;->A06:Ljava/lang/Integer;

    move-object/from16 v18, v7

    iget-object v7, v6, LX/0ir3;->A0A:Ljava/lang/Integer;

    move-object/from16 v19, v7

    iget-object v7, v6, LX/0ir3;->A07:Ljava/lang/Integer;

    move-object/from16 v20, v7

    iget-object v15, v6, LX/0ir3;->A04:Ljava/lang/Float;

    iget-object v13, v6, LX/0ir3;->A09:Ljava/lang/Integer;

    iget v12, v6, LX/0ir3;->A03:I

    iget-object v11, v6, LX/0ir3;->A08:Ljava/lang/Integer;

    iget-object v10, v6, LX/0ir3;->A05:Ljava/lang/Float;

    iget v9, v6, LX/0ir3;->A00:I

    iget-boolean v8, v6, LX/0ir3;->A0D:Z

    const/16 v28, 0x1

    iget-boolean v7, v6, LX/0ir3;->A0C:Z

    new-instance v6, LX/0ir3;

    move/from16 v26, v16

    move/from16 v27, v8

    move/from16 v29, v7

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    move/from16 v23, v12

    move/from16 v24, v9

    move/from16 v25, v17

    move-object/from16 v16, v15

    move-object/from16 v17, v10

    move-object v15, v6

    invoke-direct/range {v15 .. v29}, LX/0ir3;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIIZZZ)V

    :cond_18
    invoke-static {v14, v15}, LX/0jGs;->A01(LX/0jGs;Ljava/lang/Object;)LX/0jGs;

    move-result-object v12

    iget v6, v0, LX/0ivR;->A02:I

    if-lez v6, :cond_2

    iget-object v6, v12, LX/0jGs;->A09:Ljava/lang/Object;

    instance-of v7, v6, LX/0ir3;

    if-eqz v7, :cond_19

    check-cast v6, LX/0ir3;

    if-eqz v6, :cond_19

    sget-object v22, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    iget-object v5, v6, LX/0ir3;->A06:Ljava/lang/Integer;

    move-object/from16 v19, v5

    iget-object v5, v6, LX/0ir3;->A07:Ljava/lang/Integer;

    move-object/from16 v21, v5

    iget v15, v6, LX/0ir3;->A03:I

    iget-object v14, v6, LX/0ir3;->A08:Ljava/lang/Integer;

    iget-object v13, v6, LX/0ir3;->A05:Ljava/lang/Float;

    iget v11, v6, LX/0ir3;->A00:I

    iget-boolean v10, v6, LX/0ir3;->A0D:Z

    iget v9, v6, LX/0ir3;->A02:I

    iget v8, v6, LX/0ir3;->A01:I

    iget-boolean v7, v6, LX/0ir3;->A0B:Z

    iget-boolean v6, v6, LX/0ir3;->A0C:Z

    new-instance v5, LX/0ir3;

    move-object/from16 v16, v5

    move-object/from16 v18, v13

    move-object/from16 v23, v14

    move/from16 v24, v15

    move/from16 v25, v11

    move/from16 v26, v9

    move/from16 v27, v8

    move/from16 v28, v10

    move/from16 v29, v7

    move/from16 v30, v6

    invoke-direct/range {v16 .. v30}, LX/0ir3;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIIZZZ)V

    :cond_19
    invoke-static {v12, v5}, LX/0jGs;->A01(LX/0jGs;Ljava/lang/Object;)LX/0jGs;

    move-result-object v12

    goto/16 :goto_2

    :cond_1a
    iget-boolean v4, v0, LX/0ivR;->A0B:Z

    if-eqz v4, :cond_1b

    iget-object v4, v0, LX/0ivR;->A07:LX/0iLZ;

    iget v7, v4, LX/0iLZ;->A00:I

    iget v4, v0, LX/0ivR;->A02:I

    add-int/2addr v7, v4

    goto/16 :goto_8

    :cond_1b
    iget v7, v0, LX/0ivR;->A05:I

    goto/16 :goto_8

    :cond_1c
    const/4 v15, 0x0

    invoke-direct {v2, v1}, LX/0iJf;->A00(Ljava/lang/Integer;)LX/0jGs;

    move-result-object v21

    iget v4, v0, LX/0ivR;->A04:I

    new-instance v5, LX/0btf;

    invoke-direct {v5, v4}, LX/0btf;-><init>(I)V

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    iget v4, v0, LX/0ivR;->A03:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v14, 0x6

    new-instance v6, LX/0ir3;

    move-object v8, v7

    move-object v10, v9

    move-object v12, v9

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    invoke-direct/range {v6 .. v20}, LX/0ir3;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIIZZZ)V

    const/16 v30, 0x3ffb

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move/from16 v31, v15

    move/from16 v32, v15

    invoke-static/range {v21 .. v32}, LX/0jGs;->A00(LX/0jGs;Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;Ljava/lang/Object;IZZ)LX/0jGs;

    move-result-object v12

    goto/16 :goto_2

    :cond_1d
    if-eqz v4, :cond_1f

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_1f
    if-eqz v5, :cond_20

    sget-object v1, LX/0008;->A06:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_20
    if-eqz v9, :cond_21

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_21
    if-eqz v11, :cond_23

    if-eqz v12, :cond_22

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_22
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_23
    if-eqz v7, :cond_24

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_24
    if-eqz v12, :cond_25

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_25
    if-eqz v10, :cond_26

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_26
    if-le v13, v8, :cond_27

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_27
    if-eqz v6, :cond_28

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_28
    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_1
.end method
