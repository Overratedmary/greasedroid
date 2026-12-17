.class public final LX/0ATj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/widget/FrameLayout;

.field public final A02:LX/0C6e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;LX/0C6e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ATj;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0ATj;->A01:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0ATj;->A02:LX/0C6e;

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;LX/092E;LX/0ATj;LX/0PxL;LX/0AN6;Ljava/util/List;FI)V
    .locals 26

    move-object/from16 v2, p5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-static {v2, v5}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OtV;

    iget-object v4, v0, LX/0OtV;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0OtV;->A02:Ljava/lang/String;

    iget v2, v0, LX/0OtV;->A00:I

    new-instance v0, LX/09FT;

    invoke-direct {v0, v4, v3, v2}, LX/09FT;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v7, p2

    iget-object v4, v7, LX/0ATj;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    move-object/from16 v9, p1

    move-object/from16 v6, p3

    invoke-virtual {v6, v4, v9, v0}, LX/0PxL;->A05(Landroid/content/Context;LX/092E;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    move-object/from16 v8, p4

    iget v3, v8, LX/0AN6;->A04:I

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v20

    iget v0, v9, LX/092E;->A01:I

    iget-boolean v12, v8, LX/0AN6;->A0B:Z

    const/4 v2, 0x0

    new-instance v16, LX/09G0;

    move/from16 v23, p7

    move/from16 v22, v3

    move/from16 v24, v0

    move/from16 v25, v12

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move/from16 v21, v3

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v25}, LX/09G0;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;FIIIIZ)V

    const v0, 0x7f0b13f4

    move-object/from16 v10, p0

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    if-eqz v12, :cond_b

    iput-object v2, v3, Landroidx/core/widget/NestedScrollView;->A0B:LX/0Pl4;

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v6, LX/0PxL;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    const/4 v0, 0x3

    new-instance v15, LX/0KcU;

    invoke-direct {v15, v0, v6, v9, v7}, LX/0KcU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v6, LX/0PxL;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    new-instance v13, LX/0baY;

    invoke-direct {v13, v6, v0}, LX/0baY;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0PxL;->A0B:LX/1aXn;

    iget-boolean v0, v8, LX/0AN6;->A0D:Z

    if-eqz v0, :cond_9

    const/16 v12, 0x3b

    new-instance v0, LX/0C2g;

    invoke-direct {v0, v12, v8, v6, v7}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    new-instance v12, LX/0Plw;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0Plw;->A08:LX/01yc;

    iput-object v14, v12, LX/0Plw;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v13, v12, LX/0Plw;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v12, LX/0Plw;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v12, LX/0Plw;->A07:LX/1aXn;

    iput-object v0, v12, LX/0Plw;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v12, LX/0Plw;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v11, v12, LX/0Plw;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v2, v12, LX/0Plw;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b13f3

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v21

    check-cast v21, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v11, v7, LX/0ATj;->A01:Landroid/widget/FrameLayout;

    iget-object v0, v7, LX/0ATj;->A02:LX/0C6e;

    new-instance v23, LX/0PkB;

    invoke-direct/range {v23 .. v23}, LX/0PkB;-><init>()V

    new-instance v1, LX/0OdK;

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v22, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v18, v10

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v25}, LX/0OdK;-><init>(Landroid/view/ViewGroup;Landroid/widget/FrameLayout;LX/06Ol;Landroidx/recyclerview/widget/RecyclerView;LX/0C6e;LX/0PkB;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v12}, LX/0KVj;->A0I(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, p6

    iput v1, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A05:F

    const/4 v0, 0x0

    cmpl-float v11, p6, v0

    if-lez v11, :cond_8

    invoke-virtual {v6, v4, v9, v5}, LX/0PxL;->A05(Landroid/content/Context;LX/092E;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    :goto_3
    iput-object v0, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0L:Ljava/lang/Float;

    iput-object v1, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0AN6;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OtV;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/0OtV;->A01:Ljava/lang/String;

    :goto_4
    if-lez v11, :cond_6

    if-eqz v4, :cond_6

    const/4 v1, 0x2

    new-instance v0, LX/0qrd;

    invoke-direct {v0, v6, v7, v4, v1}, LX/0qrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_5
    iput-object v0, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0g:LX/1aXn;

    if-lez v11, :cond_5

    const/4 v1, 0x5

    new-instance v0, LX/0baY;

    invoke-direct {v0, v6, v1}, LX/0baY;-><init>(Ljava/lang/Object;I)V

    :goto_6
    iput-object v0, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0Z:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0b13fc

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-lez v11, :cond_4

    if-eqz v4, :cond_4

    if-eqz v9, :cond_4

    const/16 v1, 0x2c

    new-instance v0, LX/0C1u;

    invoke-direct {v0, v6, v1}, LX/0C1u;-><init>(Ljava/lang/Object;I)V

    :goto_7
    iput-object v0, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0e:LX/1aXn;

    if-lez v11, :cond_3

    if-eqz v4, :cond_3

    if-eqz v9, :cond_3

    const/4 v13, 0x2

    new-instance v2, LX/0qri;

    move-object v8, v2

    move-object v10, v7

    move-object v11, v6

    move-object v12, v4

    invoke-direct/range {v8 .. v13}, LX/0qri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_3
    iput-object v2, v3, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0f:LX/1aXn;

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_7

    :cond_5
    move-object v0, v2

    goto :goto_6

    :cond_6
    move-object v0, v2

    goto :goto_5

    :cond_7
    move-object v4, v2

    goto :goto_4

    :cond_8
    move-object v1, v2

    move-object v0, v2

    goto :goto_3

    :cond_9
    move-object v0, v2

    goto/16 :goto_2

    :cond_a
    const/16 v1, 0x17

    new-instance v0, LX/0M7h;

    invoke-direct {v0, v6, v1}, LX/0M7h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_1

    :cond_b
    new-instance v1, LX/01vk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x13

    new-instance v12, LX/0Jn5;

    invoke-direct {v12, v1, v6, v0}, LX/0Jn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0Jn5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    const/4 v1, 0x2

    new-instance v0, LX/0Oy3;

    invoke-direct {v0, v12, v1}, LX/0Oy3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Landroidx/core/widget/NestedScrollView;->A0B:LX/0Pl4;

    goto/16 :goto_1

    :cond_c
    const/16 v1, 0x18

    new-instance v0, LX/0M7h;

    invoke-direct {v0, v12, v1}, LX/0M7h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_8
.end method
