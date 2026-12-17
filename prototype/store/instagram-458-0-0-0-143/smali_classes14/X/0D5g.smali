.class public final LX/0D5g;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0D5g;->$t:I

    iput-object p8, p0, LX/0D5g;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0D5g;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0D5g;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0D5g;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0D5g;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0D5g;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0D5g;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0D5g;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()LX/0SVX;
    .locals 18

    const/16 v0, 0x4009

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02wO;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0D5g;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v9, v2, LX/0D5g;->A07:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0D5g;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v2, LX/0D5g;->A03:Ljava/lang/Object;

    check-cast v14, Landroid/view/View;

    const/16 v1, 0x2f8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b242e

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, 0x7f0b2bdf

    invoke-virtual {v14, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewStub;

    iget-object v1, v2, LX/0D5g;->A04:Ljava/lang/Object;

    const/16 v0, 0x35

    new-instance v11, LX/0TTU;

    invoke-direct {v11, v0, v14, v9, v1}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v15, v2, LX/0D5g;->A05:Ljava/lang/Object;

    iget-object v0, v2, LX/0D5g;->A06:Ljava/lang/Object;

    const/16 v13, 0x2d

    new-instance v12, LX/0C6X;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v2, LX/0D5g;->A01:Ljava/lang/Object;

    check-cast v8, LX/0C6e;

    invoke-virtual/range {v3 .. v12}, LX/02wO;->A00(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewStub;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0SVX;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v2, v0, LX/0D5g;->$t:I

    const/4 v1, 0x2

    if-eq v2, v1, :cond_19

    const/4 v1, 0x3

    if-eq v2, v1, :cond_17

    const/4 v1, 0x4

    if-eq v2, v1, :cond_16

    const/4 v1, 0x5

    if-eq v2, v1, :cond_0

    iget-object v7, v0, LX/0D5g;->A07:Ljava/lang/Object;

    check-cast v7, LX/0IrS;

    iget-object v5, v0, LX/0D5g;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0D5g;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v1, v0, LX/0D5g;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v0, LX/0D5g;->A02:Ljava/lang/Object;

    check-cast v2, LX/00gi;

    iget-object v3, v0, LX/0D5g;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/loader/app/LoaderManager;

    iget-object v6, v0, LX/0D5g;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Mar;

    iget-object v8, v0, LX/0D5g;->A05:Ljava/lang/Object;

    check-cast v8, LX/0NyS;

    invoke-static/range {v1 .. v8}, LX/0IrS;->A0E(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0IrS;LX/0NyS;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v0, LX/0D5g;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v1, :cond_15

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :goto_1
    instance-of v1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_14

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    :goto_2
    iget-object v14, v0, LX/0D5g;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    iget-object v11, v0, LX/0D5g;->A01:Ljava/lang/Object;

    check-cast v11, LX/00aK;

    invoke-static {v11}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v2

    if-lez v4, :cond_9

    invoke-static {v1}, LX/0AtB;->A03(I)I

    move-result v1

    if-ltz v1, :cond_1

    if-ge v1, v4, :cond_1

    move v2, v1

    :cond_1
    add-int/lit8 v1, v4, -0x1

    const/4 v12, 0x0

    invoke-static {v2, v12, v1}, LX/019l;->A08(III)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v1, v0, LX/0D5g;->A05:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    iget-object v1, v1, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v17

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    iget-object v8, v0, LX/0D5g;->A02:Ljava/lang/Object;

    check-cast v8, LX/00aK;

    invoke-static {v8}, LX/0BQa;->A0A(LX/00aK;)I

    move-result v13

    const-wide/16 v4, 0x0

    cmp-long v1, v17, v4

    if-lez v1, :cond_8

    if-eq v13, v10, :cond_8

    if-ltz v13, :cond_8

    if-ge v13, v2, :cond_8

    if-ltz v10, :cond_8

    if-ge v10, v2, :cond_8

    invoke-static {v10, v13}, LX/0AqB;->A1Y(II)Z

    move-result v16

    iget-object v7, v0, LX/0D5g;->A06:Ljava/lang/Object;

    check-cast v7, LX/04M7;

    iget-object v6, v0, LX/0D5g;->A03:Ljava/lang/Object;

    check-cast v6, LX/00aK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v17

    long-to-double v1, v4

    move-wide/from16 v24, v1

    invoke-static {v14, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/072J;

    if-eqz v1, :cond_13

    check-cast v5, LX/072J;

    :goto_3
    invoke-static {v14, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/072J;

    if-eqz v1, :cond_12

    check-cast v2, LX/072J;

    :goto_4
    if-eqz v5, :cond_11

    iget-object v1, v5, LX/072J;->A00:LX/071Z;

    if-eqz v1, :cond_11

    iget-object v4, v1, LX/071Z;->A05:Ljava/lang/String;

    if-nez v4, :cond_2

    iget-object v4, v1, LX/071Z;->A04:Ljava/lang/String;

    :cond_2
    :goto_5
    invoke-virtual {v7}, LX/04M7;->A0J()Ljava/util/Map;

    move-result-object v15

    if-eqz v5, :cond_10

    iget-object v14, v5, LX/072J;->A00:LX/071Z;

    if-eqz v14, :cond_10

    iget-object v1, v14, LX/071Z;->A05:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v14, LX/071Z;->A04:Ljava/lang/String;

    :cond_3
    :goto_6
    invoke-static {v15, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_4

    invoke-static {v1, v15}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    :cond_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    if-eqz v16, :cond_f

    const-string v21, "swipe_away_left"

    :goto_7
    if-eqz v5, :cond_e

    iget-object v1, v5, LX/072J;->A00:LX/071Z;

    :goto_8
    move-object/from16 v20, v4

    move-wide/from16 v22, v24

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    invoke-virtual/range {v17 .. v23}, LX/04M7;->A0X(LX/071Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;D)V

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/072J;->A00:LX/071Z;

    if-eqz v1, :cond_d

    iget-object v4, v1, LX/071Z;->A05:Ljava/lang/String;

    if-nez v4, :cond_5

    iget-object v4, v1, LX/071Z;->A04:Ljava/lang/String;

    :cond_5
    :goto_9
    invoke-virtual {v7}, LX/04M7;->A0J()Ljava/util/Map;

    move-result-object v13

    if-eqz v2, :cond_c

    iget-object v5, v2, LX/072J;->A00:LX/071Z;

    if-eqz v5, :cond_c

    iget-object v1, v5, LX/071Z;->A05:Ljava/lang/String;

    if-nez v1, :cond_6

    iget-object v1, v5, LX/071Z;->A04:Ljava/lang/String;

    :cond_6
    :goto_a
    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_b

    invoke-static {v1, v13}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v16, :cond_a

    const-string v16, "swipe_into_left"

    :goto_c
    if-eqz v2, :cond_7

    iget-object v3, v2, LX/072J;->A00:LX/071Z;

    :cond_7
    move-object v12, v7

    move-object v13, v3

    move-object v15, v4

    move-wide/from16 v17, v24

    invoke-virtual/range {v12 .. v18}, LX/04M7;->A0X(LX/071Z;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-virtual {v6, v9}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v0, LX/0D5g;->A07:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-virtual {v1, v9}, LX/00aK;->A02(Ljava/lang/Object;)V

    invoke-virtual {v11, v9}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D5g;->A06:Ljava/lang/Object;

    check-cast v1, LX/04M7;

    invoke-virtual {v1, v10}, LX/04M7;->A0N(I)V

    invoke-virtual {v8, v9}, LX/00aK;->A02(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v0, LX/0D5g;->A05:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    const-string v16, "swipe_into_right"

    goto :goto_c

    :cond_b
    move v1, v10

    goto :goto_b

    :cond_c
    move-object v1, v3

    goto :goto_a

    :cond_d
    move-object v4, v3

    goto :goto_9

    :cond_e
    move-object v1, v3

    goto :goto_8

    :cond_f
    const-string v21, "swipe_away_right"

    goto :goto_7

    :cond_10
    move-object v1, v3

    goto/16 :goto_6

    :cond_11
    move-object v4, v3

    goto/16 :goto_5

    :cond_12
    move-object v2, v3

    goto/16 :goto_4

    :cond_13
    move-object v5, v3

    goto/16 :goto_3

    :cond_14
    const/4 v1, -0x1

    goto/16 :goto_2

    :cond_15
    move-object v2, v3

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v0}, LX/0D5g;->A00()LX/0SVX;

    move-result-object v0

    return-object v0

    :cond_17
    iget-object v10, v0, LX/0D5g;->A07:Ljava/lang/Object;

    check-cast v10, LX/0Fz4;

    iget-object v9, v10, LX/0Fz4;->A06:LX/0D9n;

    iget-object v1, v0, LX/0D5g;->A03:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    invoke-virtual {v9, v1}, LX/0C9e;->A1K(LX/03IX;)V

    iget-object v3, v0, LX/0D5g;->A06:Ljava/lang/Object;

    check-cast v3, LX/01Gj;

    iget-object v4, v0, LX/0D5g;->A02:Ljava/lang/Object;

    check-cast v4, LX/01Gj;

    iget-object v5, v0, LX/0D5g;->A05:Ljava/lang/Object;

    check-cast v5, LX/01Gj;

    iget-object v8, v10, LX/0Fz4;->A05:LX/00I0;

    iget-object v6, v0, LX/0D5g;->A00:Ljava/lang/Object;

    check-cast v6, LX/00iI;

    iget-object v7, v0, LX/0D5g;->A04:Ljava/lang/Object;

    check-cast v7, LX/00iI;

    invoke-static/range {v3 .. v10}, LX/0Fz4;->A01(LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/00I0;LX/0D9n;LX/0Fz4;)V

    invoke-virtual {v9}, LX/0C9e;->A1W()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/0D5g;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v9, LX/0aDF;

    invoke-direct {v9, v1, v10, v0}, LX/0aDF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0Fz4;->A0F:LX/078b;

    invoke-virtual {v0, v9}, LX/078b;->A1q(LX/0Ta1;)V

    :goto_d
    iget-object v2, v10, LX/0Fz4;->A0E:LX/098b;

    const/4 v1, 0x0

    new-instance v0, LX/0a4U;

    invoke-direct {v0, v10, v1}, LX/0a4U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/098b;->A02:LX/0SAI;

    const/16 v7, 0x15

    new-instance v6, LX/0D4v;

    move-object v8, v4

    move-object v11, v3

    move-object v12, v5

    invoke-direct/range {v6 .. v12}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v9, 0x0

    goto :goto_d

    :cond_19
    iget-object v1, v0, LX/0D5g;->A00:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    iget-object v8, v0, LX/0D5g;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/0D5g;->A07:Ljava/lang/Object;

    iget-object v5, v0, LX/0D5g;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0D5g;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0D5g;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/0D5g;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0D5g;->A01:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x1

    new-instance v2, LX/0aku;

    invoke-direct/range {v2 .. v11}, LX/0aku;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x5b

    new-instance v0, LX/0SUW;

    invoke-direct {v0, v2, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v0

    return-object v0
.end method
