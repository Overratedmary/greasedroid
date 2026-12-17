.class public final LX/0blk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06Kj;LX/06Kj;III)V
    .locals 1

    iput p5, p0, LX/0blk;->$t:I

    iput-object p1, p0, LX/0blk;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    const/16 v0, 0xb

    if-eq p5, v0, :cond_0

    iput p3, p0, LX/0blk;->A01:I

    iput p4, p0, LX/0blk;->A00:I

    iput-object p2, p0, LX/0blk;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/0blk;->A00:I

    iput-object p2, p0, LX/0blk;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0blk;->A01:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0blk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0blk;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0blk;->A00:I

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0blk;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p4, p0, LX/0blk;->A01:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    iget v0, p0, LX/0blk;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0blk;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ZY6;

    iget-boolean v0, v4, LX/0ZY6;->A06:Z

    if-nez v0, :cond_b

    iget-boolean v0, v4, LX/0ZY6;->A08:Z

    if-nez v0, :cond_b

    iget v5, p0, LX/0blk;->A01:I

    iget v0, v4, LX/0ZY6;->A00:I

    if-ne v5, v0, :cond_b

    sget-object v0, LX/0gPc;->A04:LX/0gPc;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ZY6;->A08:Z

    :cond_0
    iget-object v0, v4, LX/0ZY6;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    iget v1, p0, LX/0blk;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    iget-object v2, p0, LX/0blk;->A02:Ljava/lang/Object;

    add-int/lit8 v3, v1, 0x1

    iget-object v0, v4, LX/0ZY6;->A04:LX/1aXn;

    new-instance v1, LX/0ov6;

    invoke-direct/range {v1 .. v6}, LX/0ov6;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_1
    iget v3, p0, LX/0blk;->A01:I

    iget-object v0, p0, LX/0blk;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    iget-object v0, p0, LX/0blk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, LX/0blk;->A00:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v2

    int-to-long v0, v3

    invoke-static {v2, v0, v1}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v9, LX/06Ki;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0blk;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    iget v3, p0, LX/0blk;->A00:I

    iget v0, v1, LX/06Kj;->A00:I

    sub-int v0, v3, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v9, v1, v0}, LX/06Ki;->A0A(LX/06Kj;I)V

    iget-object v2, p0, LX/0blk;->A03:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget v1, v1, LX/06Kj;->A01:I

    iget v0, p0, LX/0blk;->A01:I

    add-int/2addr v1, v0

    iget v0, v2, LX/06Kj;->A00:I

    sub-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x2

    invoke-virtual {v9, v2, v1, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto/16 :goto_4

    :pswitch_3
    check-cast v9, Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v5, v9}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iget v4, p0, LX/0blk;->A00:I

    iget-object v1, p0, LX/0blk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget v3, p0, LX/0blk;->A01:I

    iget-object v2, p0, LX/0blk;->A02:Ljava/lang/Object;

    const v0, 0x1b9ad612

    invoke-static {v5, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v9, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v0, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A09:LX/0ddo;

    invoke-interface {v0}, LX/0ddo;->D5P()LX/06Og;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    const/4 v1, 0x2

    new-instance v0, LX/0Z4B;

    invoke-direct {v0, v2, v1}, LX/0Z4B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    const/4 v0, 0x1

    new-instance v1, LX/0V7H;

    invoke-direct {v1, v3, v0}, LX/0V7H;-><init>(IZ)V

    const/4 v0, -0x1

    invoke-virtual {v5, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    return-object v5

    :pswitch_4
    check-cast v9, Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v7, p0, LX/0blk;->A01:I

    iget-object v6, p0, LX/0blk;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, p0, LX/0blk;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v4, p0, LX/0blk;->A00:I

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kjN;

    invoke-interface {v1}, LX/0kjN;->Dj4()I

    move-result v0

    invoke-static {v6, v5, v0, v7, v4}, LX/0bhq;->A04(Ljava/util/List;Ljava/util/List;III)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v1, v0, v8}, LX/0uZm;->A01(LX/0kjN;IZ)LX/0kjN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3

    :pswitch_5
    check-cast v9, LX/06ua;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0blk;->A03:Ljava/lang/Object;

    check-cast v1, LX/0qWv;

    iget-object v0, v1, LX/0qWv;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    iget-object v1, v1, LX/0qWv;->A06:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    const/16 v0, 0x31

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0blk;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p0, LX/0blk;->A01:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0blk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0nBr;

    if-eqz v1, :cond_b

    const-string v0, "action"

    invoke-virtual {v9, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_6
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    const/4 v9, 0x0

    :goto_1
    iget v8, p0, LX/0blk;->A00:I

    if-ge v9, v8, :cond_b

    iget-object v7, p0, LX/0blk;->A03:Ljava/lang/Object;

    check-cast v7, [B

    iget v6, p0, LX/0blk;->A01:I

    mul-int v0, v6, v9

    add-int/2addr v0, v10

    aget-byte v0, v7, v0

    const/4 v5, 0x0

    if-eq v0, v5, :cond_5

    const/4 v4, -0x1

    :goto_2
    const/4 v3, 0x2

    if-ge v4, v3, :cond_5

    const/4 v2, -0x1

    :cond_4
    add-int v1, v4, v10

    add-int v0, v9, v2

    if-ltz v1, :cond_6

    if-ge v1, v6, :cond_6

    if-ltz v0, :cond_6

    if-ge v0, v8, :cond_6

    mul-int/2addr v0, v6

    add-int/2addr v1, v0

    aget-byte v0, v7, v1

    if-ne v0, v5, :cond_6

    iget-object v0, p0, LX/0blk;->A02:Ljava/lang/Object;

    check-cast v0, [B

    mul-int/2addr v6, v9

    add-int/2addr v6, v10

    aput-byte v5, v0, v6

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :pswitch_7
    check-cast v9, LX/04xW;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/04xW;->A03()LX/04xN;

    move-result-object v4

    iget-object v0, p0, LX/0blk;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v0, p0, LX/0blk;->A00:I

    sub-int/2addr v3, v0

    iget-object v2, p0, LX/0blk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget v1, p0, LX/0blk;->A01:I

    add-int/2addr v1, v3

    iget v0, v4, LX/04xN;->A03:I

    sub-int/2addr v1, v0

    iget v0, v4, LX/04xN;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-interface {v2, v0}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0blk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RCr;

    iget-object v3, v0, LX/0RCr;->A01:LX/0ND8;

    iget v2, p0, LX/0blk;->A00:I

    iget-object v1, p0, LX/0blk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jfa;

    invoke-virtual {v3, v1, v2}, LX/0ND8;->A00(LX/0jfa;I)V

    iget v0, p0, LX/0blk;->A01:I

    invoke-virtual {v3, v1, v2, v0}, LX/0ND8;->A02(LX/0jfa;II)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0blk;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RCr;

    iget-object v3, v0, LX/0RCr;->A01:LX/0ND8;

    iget v2, p0, LX/0blk;->A00:I

    iget-object v1, p0, LX/0blk;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jfa;

    iget v0, p0, LX/0blk;->A01:I

    invoke-virtual {v3, v1, v2, v0}, LX/0ND8;->A01(LX/0jfa;II)V

    goto/16 :goto_4

    :pswitch_a
    check-cast v9, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0blk;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;

    iget-object v10, p0, LX/0blk;->A03:Ljava/lang/Object;

    check-cast v10, LX/0b3N;

    iget v12, p0, LX/0blk;->A01:I

    iget v13, p0, LX/0blk;->A00:I

    const-string v2, "tags"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, LX/0WiG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0WiG;->A03:Ljava/lang/String;

    iput-object v2, v11, LX/0WiG;->A02:Ljava/lang/String;

    iput-object v1, v11, LX/0WiG;->A00:Ljava/lang/Boolean;

    iput-object v0, v11, LX/0WiG;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;->A00(Landroid/view/View;LX/0b3N;LX/0WiG;II)V

    goto/16 :goto_4

    :pswitch_b
    check-cast v9, LX/06Ki;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0blk;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    if-eqz v2, :cond_7

    iget v1, p0, LX/0blk;->A00:I

    iget v0, v2, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v9, v2, v0}, LX/06Ki;->A0A(LX/06Kj;I)V

    :cond_7
    iget-object v3, p0, LX/0blk;->A03:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget v2, p0, LX/0blk;->A01:I

    iget v0, v3, LX/06Kj;->A01:I

    sub-int/2addr v2, v0

    iget v1, p0, LX/0blk;->A00:I

    iget v0, v3, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v9, v3, v2, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto/16 :goto_4

    :pswitch_c
    invoke-static {p1}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v4

    const/4 v10, 0x1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0T62;

    invoke-direct {v0, v1}, LX/0T62;-><init>(I)V

    invoke-virtual {v4, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v8, p0, LX/0blk;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Sr1;

    sget-object v0, LX/0Sr1;->A0C:LX/00gQ;

    iget-object v3, v8, LX/0Sr1;->A06:Ljava/util/List;

    iget v9, p0, LX/0blk;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v8, LX/0Sr1;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/0Sr1;->A08:Lkotlin/jvm/functions/Function1;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    iget v7, p0, LX/0blk;->A01:I

    iget-object v6, p0, LX/0blk;->A02:Ljava/lang/Object;

    new-instance v5, LX/0byn;

    invoke-direct/range {v5 .. v10}, LX/0byn;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v4, v5, v0}, LX/00fa;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_d
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0blk;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget v0, p0, LX/0blk;->A01:I

    invoke-static {v1, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    iget-object v6, p0, LX/0blk;->A02:Ljava/lang/Object;

    check-cast v6, LX/0UQV;

    iget v5, p0, LX/0blk;->A00:I

    const/16 v0, 0x8c

    invoke-static {v2, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0UQV;->A0A:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v6, LX/0UQV;->A05:LX/019u;

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0UQV;->A04:LX/019u;

    const-string v0, " "

    invoke-virtual {v1, v2, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_9

    invoke-virtual {v3, v5, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_9
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_e
    check-cast v9, LX/06Ki;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0blk;->A02:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    if-eqz v2, :cond_a

    iget v1, p0, LX/0blk;->A01:I

    iget v0, v2, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v0, p0, LX/0blk;->A00:I

    invoke-virtual {v9, v2, v1, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    :cond_a
    iget-object v2, p0, LX/0blk;->A03:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    if-eqz v2, :cond_b

    iget v1, p0, LX/0blk;->A01:I

    iget v0, v2, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v9, v2, v0, v3}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto/16 :goto_4

    :pswitch_f
    invoke-static {p1}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0C5e;

    invoke-direct {v0, v1}, LX/0C5e;-><init>(I)V

    invoke-virtual {v4, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    iget v3, p0, LX/0blk;->A00:I

    iget v2, p0, LX/0blk;->A01:I

    const/16 v1, 0x1a

    new-instance v0, LX/1Nsg;

    invoke-direct {v0, v3, v2, v1}, LX/1Nsg;-><init>(III)V

    invoke-virtual {v4, v0, v5}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/0blk;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SuK;

    iget v0, v3, LX/0SuK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/0SuK;->A01:I

    invoke-static {v1, v0}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/0C2c;

    invoke-direct {v0, v3, v1}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/0SuK;->A02:LX/00aK;

    const/16 v0, 0x23

    invoke-static {v1, v4, v3, v0}, LX/0C2e;->A0S(LX/00aK;LX/00fa;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0SuK;->A03:LX/00aK;

    const/16 v0, 0x24

    invoke-static {v1, v4, v3, v0}, LX/0C2e;->A0S(LX/00aK;LX/00fa;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_10
    invoke-static {p1}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0C5e;

    invoke-direct {v0, v1}, LX/0C5e;-><init>(I)V

    invoke-virtual {v4, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    iget v3, p0, LX/0blk;->A00:I

    iget v2, p0, LX/0blk;->A01:I

    const/16 v1, 0x1b

    new-instance v0, LX/1Nsg;

    invoke-direct {v0, v3, v2, v1}, LX/1Nsg;-><init>(III)V

    invoke-virtual {v4, v0, v5}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/0blk;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SuQ;

    iget v0, v3, LX/0SuQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/0SuQ;->A01:I

    invoke-static {v1, v0}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0C2c;

    invoke-direct {v0, v3, v1}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/0SuQ;->A02:LX/00aK;

    const/16 v0, 0x25

    invoke-static {v1, v4, v3, v0}, LX/0C2e;->A0S(LX/00aK;LX/00fa;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0SuQ;->A03:LX/00aK;

    const/16 v0, 0x26

    invoke-static {v1, v4, v3, v0}, LX/0C2e;->A0S(LX/00aK;LX/00fa;Ljava/lang/Object;I)V

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
