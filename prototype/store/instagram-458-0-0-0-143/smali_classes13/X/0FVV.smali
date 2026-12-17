.class public final LX/0FVV;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0FVV;->$t:I

    iput-object p1, p0, LX/0FVV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 15

    iget v0, p0, LX/0FVV;->$t:I

    move-object/from16 v6, p1

    move/from16 v2, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, v6, v2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    const v0, -0x3ef4df22

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wco;

    invoke-static {v4}, LX/0Wco;->A05(LX/0Wco;)V

    const/4 v7, 0x1

    if-eqz p2, :cond_1

    if-ne v2, v7, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Wco;->A0T:Z

    :cond_0
    :goto_0
    const v0, 0x29c2f0a2

    goto/16 :goto_d

    :cond_1
    const/4 v6, 0x0

    iput-boolean v6, v4, LX/0Wco;->A0T:Z

    iget-object v0, v4, LX/0Wco;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v12

    iget-object v5, v4, LX/0Wco;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v12}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v14, 0x0

    const/high16 v13, -0x40800000    # -1.0f

    const v10, 0x7fffffff

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v11, :cond_4

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v0

    invoke-virtual {v0}, LX/06Ox;->A0A()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v12}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v1, v13

    if-gtz v0, :cond_2

    cmpg-float v0, v1, v13

    if-nez v0, :cond_3

    if-ge v2, v10, :cond_3

    :cond_2
    move-object v14, v8

    move v10, v2

    move v13, v1

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    if-eqz v14, :cond_0

    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_6

    iget-object v0, v4, LX/0Wco;->A0K:Ljava/util/List;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_5
    :goto_2
    if-nez v2, :cond_7

    iget-object v0, v4, LX/0Wco;->A0B:LX/08tr;

    invoke-virtual {v0}, LX/08tr;->A05()V

    invoke-static {v4}, LX/0Wco;->A03(LX/0Wco;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2

    :cond_7
    iput-boolean v7, v4, LX/0Wco;->A0T:Z

    invoke-virtual {v5, v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->A17(II)V

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x24371aa5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wzf;

    iget-boolean v0, v1, LX/0Wzf;->A0L:Z

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/0Wzf;->A0M:Z

    if-nez v0, :cond_8

    if-nez p2, :cond_8

    iget-object v0, v1, LX/0Wzf;->A0A:LX/0aFe;

    invoke-interface {v0}, LX/0aFe;->GEk()V

    :cond_8
    const v0, 0x57e399dd    # 5.0049995E14f

    goto/16 :goto_d

    :pswitch_3
    const v0, 0x823288d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    if-ne v2, v0, :cond_9

    iget-object v1, p0, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;->A02(Lcom/instagram/discovery/mediamap/fragment/LocationSearchFragment;Z)V

    :cond_9
    const v0, -0x268183ed

    goto/16 :goto_d

    :pswitch_4
    const v0, -0x38dfd333

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZH;

    if-nez p2, :cond_a

    iget-object v0, v0, LX/0BZH;->A0B:LX/0aFe;

    invoke-interface {v0}, LX/0aFe;->GEk()V

    :cond_a
    const v0, 0x38bcab97

    goto/16 :goto_d

    :pswitch_5
    const v0, -0x33eedfdc    # -3.804379E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v1, 0x1

    if-ne v2, v1, :cond_b

    iget-object v0, p0, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v1, v0, LX/02iz;->A00:Z

    :cond_b
    const v0, -0x5f547a2a

    goto/16 :goto_d

    :pswitch_6
    const v0, -0x668fb448    # -1.24230005E-23f

    invoke-static {v6, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    if-nez p2, :cond_c

    iget-object v1, p0, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a8s;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/06Ol;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, LX/0a8s;->FuA(Landroid/os/Parcelable;)V

    :cond_c
    const v0, 0xbdc2aee

    goto/16 :goto_d

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_7
    const v0, 0x63df12df

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    if-eqz p2, :cond_e

    iget-object v1, p0, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vlh;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Vlh;->A03:LX/0CTG;

    iput-object v0, v1, LX/0Vlh;->A06:LX/0TDc;

    :cond_e
    const v0, -0x63962dc9

    goto/16 :goto_d

    :pswitch_8
    const v0, 0x1173c538

    invoke-static {v6, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    if-nez p2, :cond_f

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/06Ol;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    :goto_4
    sput-object v0, LX/0RjE;->A02:Landroid/os/Parcelable;

    :cond_f
    const v0, -0x23796a7d

    goto/16 :goto_d

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_9
    const v0, 0x43d39e40

    invoke-static {v6, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    if-nez p2, :cond_11

    iget-object v8, p0, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Vxz;

    iget-boolean v0, v8, LX/0Vxz;->A0A:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v8, LX/0Vxz;->A05:Z

    if-nez v0, :cond_11

    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_11

    check-cast v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v7, :cond_11

    iget v0, v8, LX/0Vxz;->A00:I

    const/4 v9, -0x1

    if-eq v0, v9, :cond_12

    invoke-virtual {v7, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v6}, LX/0Vxz;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)F

    move-result v1

    const v0, 0x3ea8f5c3    # 0.33f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_12

    :cond_11
    :goto_5
    const v0, 0x16e14a12

    goto/16 :goto_d

    :cond_12
    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    if-eq v5, v9, :cond_11

    if-gt v5, v4, :cond_13

    move v2, v5

    :goto_6
    invoke-virtual {v7, v2}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0, v6}, LX/0Vxz;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_14

    move v5, v2

    :cond_13
    if-eq v5, v9, :cond_11

    iget v0, v8, LX/0Vxz;->A00:I

    if-eq v5, v0, :cond_11

    invoke-static {v7, v8, v5}, LX/0Vxz;->A01(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0Vxz;I)V

    goto :goto_5

    :cond_14
    if-eq v2, v4, :cond_13

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :pswitch_a
    const v0, -0x3ea3f51d

    invoke-static {v6, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    if-nez p2, :cond_15

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/06Ol;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    :goto_7
    sput-object v0, LX/0RjF;->A03:Landroid/os/Parcelable;

    :cond_15
    const v0, -0xde36266

    goto/16 :goto_d

    :cond_16
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_b
    const v0, -0x24502ca1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    if-eq v2, v0, :cond_17

    const v0, 0x2a554abb

    goto/16 :goto_d

    :cond_17
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-nez v0, :cond_18

    const v0, 0x4ee75ac0

    goto/16 :goto_d

    :cond_18
    iget-object v1, p0, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HVe;

    invoke-static {v0, v1}, LX/0HVe;->A00(LX/06Ol;LX/0HVe;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v0

    :goto_8
    iput v0, v1, LX/0HVe;->A00:I

    iput v4, v1, LX/0HVe;->A01:I

    const v0, -0xb3068a8

    goto/16 :goto_d

    :cond_19
    const/4 v0, -0x1

    goto :goto_8

    :pswitch_c
    const v0, 0x2406b83a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, -0x1

    if-eqz p2, :cond_1c

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1d

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-nez v0, :cond_1a

    const v0, 0x760e8339

    goto/16 :goto_d

    :cond_1a
    iget-object v1, p0, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HW6;

    invoke-static {v0, v1}, LX/0HW6;->A00(LX/06Ol;LX/0HW6;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v4

    :cond_1b
    iput v4, v1, LX/0HW6;->A01:I

    iput v5, v1, LX/0HW6;->A00:I

    goto :goto_9

    :cond_1c
    iget-object v0, p0, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HW6;

    iput v4, v0, LX/0HW6;->A01:I

    :cond_1d
    :goto_9
    const v0, -0x6ea02614

    goto/16 :goto_d

    :pswitch_d
    const v0, -0x18aa890d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->EZR()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0c(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    :cond_1e
    const v0, 0x583714a6

    goto/16 :goto_d

    :pswitch_e
    const v0, 0x62f2973

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v2, LX/021X;

    :cond_1f
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0xd385210

    goto/16 :goto_d

    :pswitch_f
    const v0, -0x3bd17429

    invoke-static {v6, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    iget-boolean v0, v1, LX/0BrB;->A0I:Z

    if-nez v0, :cond_20

    const/4 v0, 0x1

    if-ne v2, v0, :cond_20

    iput-boolean v0, v1, LX/0BrB;->A0I:Z

    invoke-virtual {v6, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_20
    const v0, 0x7c8f9818

    goto/16 :goto_d

    :pswitch_10
    const v0, 0x1f6bea94

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v2, v4, :cond_22

    iget-object v2, p0, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-object v0, v2, LX/0C15;->A0C:LX/0WB3;

    iget-object v0, v0, LX/0WB3;->A0G:LX/0TcU;

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/0TcU;->A00:LX/0G4Z;

    if-eqz v1, :cond_23

    :goto_a
    iget-boolean v0, v1, LX/0G4Z;->A1q:Z

    if-nez v0, :cond_21

    iput-boolean v4, v1, LX/0G4Z;->A1q:Z

    :cond_21
    invoke-static {v2}, LX/0C15;->A0G(LX/0C15;)V

    :cond_22
    const v0, 0x663bae04

    goto/16 :goto_d

    :cond_23
    invoke-virtual {v2}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_21

    check-cast v1, LX/0G4Z;

    if-eqz v1, :cond_21

    goto :goto_a

    :pswitch_11
    const v0, 0x63f3dc5a

    invoke-static {v6, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v2, v4, :cond_24

    iget-object v1, p0, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iput-boolean v4, v1, LX/0C15;->A05:Z

    invoke-virtual {v6, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C15;->A00:LX/06Om;

    :cond_24
    const v0, 0x22cddbad

    goto :goto_d

    :pswitch_12
    const v0, 0x6b4e3aca

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    if-eqz p2, :cond_26

    const/4 v4, 0x1

    if-ne v2, v4, :cond_25

    iget-object v1, p0, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vyj;

    sget-object v0, LX/0Vyj;->A0J:LX/0Tvo;

    iput-boolean v4, v1, LX/0Vyj;->A0G:Z

    :cond_25
    :goto_b
    const v0, -0x6e2dbcc9

    goto :goto_d

    :cond_26
    iget-object v2, p0, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vyj;

    const/4 v1, 0x0

    sget-object v0, LX/0Vyj;->A0J:LX/0Tvo;

    iput-boolean v1, v2, LX/0Vyj;->A0G:Z

    goto :goto_b

    :pswitch_13
    const v0, -0x3e268b4e

    invoke-static {v6, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, v6, v2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x1

    if-ne v2, v0, :cond_28

    iget-object v0, p0, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G17;

    iget-object v2, v0, LX/0G17;->A07:LX/0G0q;

    iget-object v1, v2, LX/0G0q;->A0G:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09()V

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_27
    iget-object v0, v2, LX/0G0q;->A1Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v2}, LX/0G0q;->A0Z()Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_28

    invoke-virtual {v2}, LX/0G0q;->A0E()LX/0Vop;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vop;->A03()V

    :cond_28
    const v0, -0x2684507f

    :goto_d
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_29
    iget-boolean v0, v2, LX/0G0q;->A1C:Z

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
    .end packed-switch
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, LX/0FVV;->$t:I

    move-object/from16 v2, p1

    move/from16 v5, p2

    move/from16 v6, p3

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {v4, v2, v5, v6}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    const v0, -0x657a3421

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Vn0;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v7

    const/4 v1, 0x1

    iget-boolean v0, v8, LX/0Vn0;->A01:Z

    if-eq v0, v7, :cond_1

    iput-boolean v7, v8, LX/0Vn0;->A01:Z

    iget-object v0, v8, LX/0Vn0;->A02:Lcom/instagram/discovery/actionbar/ExploreActionBar;

    invoke-virtual {v0, v7, v1}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0E(ZZ)V

    iget-object v6, v8, LX/0Vn0;->A00:Landroid/view/View;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const-wide/16 v1, 0xc8

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2fa7442b

    invoke-static {v6, v4, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, -0x4ef02237

    invoke-static {v6, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    const v0, 0x77acdf0f

    goto/16 :goto_c

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Yom;

    invoke-direct {v0, v6, v8}, LX/0Yom;-><init>(Landroid/view/View;LX/0Vn0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    const v0, 0x7c5e781e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_5

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06Ol;->A0U()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/06Ol;->A0V()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x3

    if-gt v1, v0, :cond_4

    :cond_3
    :goto_1
    iget-object v0, v4, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Unf;

    iget-object v0, v0, LX/0Unf;->A00:LX/0sUk;

    iget-object v0, v0, LX/0sUk;->A0B:LX/0SWA;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0SWA;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00gq;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v2, 0x0

    const/16 v0, 0x2c

    new-instance v1, LX/0FPc;

    invoke-direct {v1, v5, v2, v0}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_4
    const v0, -0x6f996d7

    goto/16 :goto_c

    :cond_5
    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_6

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06Ol;->A0U()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    invoke-virtual {v2}, LX/06Ol;->A0V()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_6
    const/16 v0, 0x26c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3
    const v0, -0x35bebe9b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {v4, v2, v5, v6}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v5, v4, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qxj;

    iget-object v0, v5, LX/0Qxj;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_8

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v4

    instance-of v0, v4, LX/0Sj1;

    if-eqz v0, :cond_8

    move-object v2, v4

    check-cast v2, LX/0Sj1;

    iget-object v1, v2, LX/0Sj1;->A0A:Ljava/lang/String;

    const-string v0, "saved"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0Sj1;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    iget-object v0, v2, LX/0Sj1;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_8

    instance-of v0, v0, LX/0IR7;

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v5}, LX/0Qxj;->A01()LX/0HRF;

    move-result-object v0

    iget-object v0, v0, LX/0HRF;->A06:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Sj1;->A0I()V

    :cond_8
    const v0, -0x45767549

    goto/16 :goto_c

    :pswitch_4
    const v0, 0x2f54c4ca

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {v4, v2, v5, v6}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, v4, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sj1;

    invoke-virtual {v0}, LX/0Sj1;->A0I()V

    const v0, 0x6ae3b925

    goto/16 :goto_c

    :pswitch_5
    const v0, -0x7c1392d3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fz7;

    invoke-static {v2, v0}, LX/0Fz7;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0Fz7;)V

    const v0, -0x4fc984e9

    goto/16 :goto_c

    :pswitch_6
    const v0, 0x51376ecd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v1, v4, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HVe;

    iget v0, v1, LX/0HVe;->A01:I

    add-int v0, v0, p2

    iput v0, v1, LX/0HVe;->A01:I

    :cond_9
    const v0, -0x470f087b

    goto/16 :goto_c

    :pswitch_7
    const v0, 0x10352c20

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    iget-object v2, v4, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HW6;

    iget v1, v2, LX/0HW6;->A00:I

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/0HW6;->A00:I

    :cond_a
    const v0, -0x90feca7

    goto/16 :goto_c

    :pswitch_8
    const v0, -0x77018f9e    # -1.531349E-33f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {v4, v2, v5, v6}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v4, v4, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XTO;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0XTO;->A05:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, v4, LX/0XTO;->A0A:LX/0S6I;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    sub-int v0, v0, p2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    add-int v0, v0, p2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v4, LX/0XTO;->A04:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    sub-int v0, v0, p2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_b
    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    :goto_3
    monitor-exit v4

    const v0, 0x6f3a0b74

    goto/16 :goto_c

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :pswitch_9
    const v0, -0x18dda6ca

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {v4, v2, v5, v6}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    if-lez p3, :cond_e

    iget-object v0, v4, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QvA;

    invoke-virtual {v0, v2}, LX/0QvA;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_e
    const v0, -0x16c6cf69

    goto/16 :goto_c

    :pswitch_a
    const v0, -0x7bc25729

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, v4, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qv7;

    iget-object v0, v0, LX/0Qv7;->A0D:LX/0VrO;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0VrO;->A02(LX/0VrO;)V

    :cond_f
    const v0, -0x168ca6f

    goto/16 :goto_c

    :pswitch_b
    const v0, -0x1c5cb5ac

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p3, :cond_10

    const v0, 0x70d5cb45

    goto/16 :goto_c

    :cond_10
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v5, :cond_12

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TiC;

    if-eqz v0, :cond_11

    const v0, 0x51b44e5e

    goto/16 :goto_c

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_12
    iget-object v0, v4, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v0

    invoke-virtual {v0}, LX/0G0q;->A0K()LX/0SXh;

    move-result-object v0

    invoke-virtual {v0}, LX/0SXh;->A02()V

    const v0, -0x611cd6ea

    goto/16 :goto_c

    :pswitch_c
    const v0, -0x40771586

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Vyj;

    sget-object v0, LX/0Vyj;->A0J:LX/0Tvo;

    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/16 v16, 0x0

    if-nez v12, :cond_13

    const v0, 0x50dcf0ff

    goto/16 :goto_c

    :cond_13
    instance-of v0, v12, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1c

    move-object v0, v12

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v10

    if-lez v10, :cond_1d

    iget-object v0, v11, LX/0Vyj;->A0C:LX/0G0q;

    invoke-virtual {v0}, LX/0G0q;->A06()I

    move-result v8

    iget-object v2, v11, LX/0Vyj;->A01:Landroid/view/View;

    const/4 v15, 0x1

    if-eqz v2, :cond_14

    iget-object v0, v11, LX/0Vyj;->A0H:[I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v15

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_14
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v12}, LX/06Ol;->A0U()I

    move-result v7

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v7, :cond_1b

    invoke-virtual {v12, v5}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v2

    if-ltz v2, :cond_1a

    if-gt v2, v10, :cond_1a

    invoke-virtual {v12, v2}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    iget-object v0, v11, LX/0Vyj;->A0H:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v14, v0, v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    const/4 v13, 0x0

    if-gt v0, v8, :cond_15

    const/4 v13, 0x1

    :cond_15
    if-eqz v16, :cond_16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-ge v14, v0, :cond_17

    :cond_16
    const/4 v2, 0x1

    if-eqz v16, :cond_18

    :cond_17
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v14, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ge v14, v1, :cond_19

    :cond_18
    const/4 v0, 0x1

    :cond_19
    new-instance v1, LX/0TrO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v1, LX/0TrO;->A00:Z

    iput-boolean v2, v1, LX/0TrO;->A02:Z

    iput-boolean v0, v1, LX/0TrO;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_1b
    iget-boolean v0, v11, LX/0Vyj;->A0G:Z

    goto :goto_6

    :cond_1c
    const/4 v10, 0x0

    :cond_1d
    iget-boolean v0, v11, LX/0Vyj;->A0G:Z

    sget-object v9, LX/02jc;->A00:LX/02jc;

    :goto_6
    new-instance v5, LX/0UzL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v10, v5, LX/0UzL;->A00:I

    iput-boolean v0, v5, LX/0UzL;->A02:Z

    iput-object v9, v5, LX/0UzL;->A01:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0Vyj;->A0C:LX/0G0q;

    invoke-virtual {v0}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v0

    iget-object v0, v0, LX/0HSe;->A03:LX/0TiV;

    if-eqz v0, :cond_22

    iget-object v9, v0, LX/0TiV;->A01:LX/0R4d;

    if-eqz v9, :cond_22

    iget-object v0, v9, LX/0R4d;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SoP;->A04:LX/0SoP;

    if-ne v1, v0, :cond_22

    iget v7, v5, LX/0UzL;->A00:I

    const/4 v2, 0x0

    if-gtz v7, :cond_24

    iget-object v1, v9, LX/0R4d;->A07:LX/0Uxk;

    if-eqz v1, :cond_20

    iget-boolean v0, v5, LX/0UzL;->A02:Z

    if-eqz v0, :cond_20

    iget-object v0, v9, LX/0R4d;->A06:LX/0Uxk;

    if-eqz v0, :cond_1e

    iget-object v2, v0, LX/0Uxk;->A02:Ljava/lang/String;

    :cond_1e
    iget-object v0, v1, LX/0Uxk;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v10, v1, LX/0Uxk;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/0Uxk;->A02:Ljava/lang/String;

    iget-object v12, v1, LX/0Uxk;->A00:Ljava/lang/String;

    move v13, v6

    move v14, v6

    invoke-static/range {v9 .. v14}, LX/0R4d;->A07(LX/0R4d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1f
    iput-object v1, v9, LX/0R4d;->A08:LX/0Uxk;

    :cond_20
    iget-object v0, v9, LX/0R4d;->A06:LX/0Uxk;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0Uxk;->A02:Ljava/lang/String;

    invoke-static {v9, v0}, LX/0R4d;->A00(LX/0R4d;Ljava/lang/String;)LX/0G3J;

    move-result-object v6

    :cond_21
    :goto_7
    invoke-static {v6, v9}, LX/0R4d;->A03(LX/0G3J;LX/0R4d;)V

    :cond_22
    :goto_8
    const v0, -0x35876bec    # -4072709.0f

    goto/16 :goto_c

    :cond_23
    const/4 v6, 0x0

    goto :goto_7

    :cond_24
    iget-object v0, v9, LX/0R4d;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    :goto_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_26

    iget-object v1, v5, LX/0UzL;->A01:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TrO;

    if-nez v1, :cond_25

    sget-object v1, LX/0UzL;->A03:LX/0TrO;

    :cond_25
    iget-boolean v0, v1, LX/0TrO;->A00:Z

    if-eqz v0, :cond_26

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0T0l;

    instance-of v0, v6, LX/0S0Z;

    if-eqz v0, :cond_2a

    check-cast v6, LX/0S0Z;

    iget-object v6, v6, LX/0S0Z;->A00:LX/0G3J;

    iget v0, v6, LX/0G3J;->A00:I

    if-lez v0, :cond_27

    iget-boolean v0, v1, LX/0TrO;->A02:Z

    if-nez v0, :cond_27

    :cond_26
    :goto_a
    add-int/lit8 v7, v7, -0x1

    const/4 v0, -0x1

    if-ge v0, v7, :cond_22

    goto :goto_9

    :cond_27
    iget-object v1, v6, LX/0G3J;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v4, v1, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-boolean v0, v5, LX/0UzL;->A02:Z

    if-eqz v0, :cond_21

    iget-object v1, v1, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0G3J;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_28

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_28
    move-object v0, v1

    if-nez v1, :cond_29

    move-object v0, v4

    :cond_29
    invoke-static {v9, v4, v2, v1, v0}, LX/0R4d;->A06(LX/0R4d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_2a
    instance-of v0, v6, LX/0S0i;

    if-eqz v0, :cond_2e

    iget-boolean v0, v1, LX/0TrO;->A01:Z

    if-eqz v0, :cond_26

    check-cast v6, LX/0S0i;

    iget-object v4, v6, LX/0S0i;->A00:Ljava/lang/String;

    if-nez v4, :cond_2b

    const-string v4, ""

    :cond_2b
    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-boolean v0, v5, LX/0UzL;->A02:Z

    if-eqz v0, :cond_2c

    iget-object v1, v6, LX/0S0i;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0S0i;->A01:Ljava/lang/String;

    invoke-static {v9, v4, v1, v0, v4}, LX/0R4d;->A06(LX/0R4d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v0, v6, LX/0S0i;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-static {v9, v0}, LX/0R4d;->A00(LX/0R4d;Ljava/lang/String;)LX/0G3J;

    move-result-object v2

    :cond_2d
    invoke-static {v2, v9}, LX/0R4d;->A03(LX/0G3J;LX/0R4d;)V

    goto/16 :goto_8

    :cond_2e
    sget-object v0, LX/0S0l;->A00:LX/0S0l;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    instance-of v0, v6, LX/0S0k;

    if-eqz v0, :cond_31

    iget-boolean v0, v5, LX/0UzL;->A02:Z

    if-eqz v0, :cond_26

    check-cast v6, LX/0S0k;

    iget-object v4, v6, LX/0S0k;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0S0k;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0S0k;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_30

    :cond_2f
    iget-object v0, v6, LX/0S0k;->A00:Ljava/lang/String;

    :cond_30
    invoke-static {v9, v4, v1, v0, v2}, LX/0R4d;->A06(LX/0R4d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_31
    sget-object v0, LX/0S0m;->A00:LX/0S0m;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_d
    const v0, -0x477540cc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    if-gtz p3, :cond_32

    const v0, 0x147c6cd

    goto/16 :goto_c

    :cond_32
    iget-object v4, v4, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G17;

    iget v1, v4, LX/0G17;->A01:I

    add-int v1, v1, p3

    iput v1, v4, LX/0G17;->A01:I

    const/16 v0, 0x19

    if-le v1, v0, :cond_34

    iget-boolean v0, v4, LX/0G17;->A09:Z

    if-nez v0, :cond_34

    iget-object v0, v4, LX/0G17;->A07:LX/0G0q;

    iget-object v5, v0, LX/0G0q;->A03:Landroid/view/View;

    if-eqz v5, :cond_34

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0G17;->A09:Z

    iget-object v1, v4, LX/0G17;->A03:LX/06Om;

    if-eqz v1, :cond_33

    iget-object v0, v4, LX/0G17;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_33
    const/4 v0, 0x0

    iput-object v0, v4, LX/0G17;->A03:LX/06Om;

    iput-object v0, v4, LX/0G17;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x539debc6

    const/4 v2, 0x0

    invoke-static {v5, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0G17;->A01(LX/0G17;I)V

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x73df7a14

    invoke-static {v5, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4}, LX/0G17;->A02()I

    move-result v0

    if-lez v0, :cond_34

    invoke-virtual {v4, v0}, LX/0G17;->A06(I)V

    :cond_34
    :goto_b
    const v0, 0x75fa0342

    goto :goto_c

    :cond_35
    const/16 v1, 0xb

    new-instance v0, LX/0BVZ;

    invoke-direct {v0, v5, v4, v1}, LX/0BVZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_b

    :pswitch_e
    const v0, 0x1c2d4691

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0FVV;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    const v0, 0x432eb227

    :goto_c
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
    .end packed-switch
.end method
