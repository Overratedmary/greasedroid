.class public final LX/0R29;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0R29;->$t:I

    iput-object p1, p0, LX/0R29;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0R29;->$t:I

    iget-object v2, p0, LX/0R29;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0xc

    :goto_0
    new-instance v0, LX/0R29;

    invoke-direct {v0, v2, p2, v1}, LX/0R29;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v0, LX/0R29;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    nop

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0R29;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0R29;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v4, p0

    iget v0, v4, LX/0R29;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    iget-object v5, v4, LX/0R29;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v4, LX/0R29;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0dTE;

    invoke-direct {v0, v4, v3, v1}, LX/0dTE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v1, 0x7

    new-instance v0, LX/0dTE;

    invoke-direct {v0, v4, v3, v1}, LX/0dTE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x8

    new-instance v0, LX/0dTE;

    invoke-direct {v0, v4, v3, v1}, LX/0dTE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x9

    new-instance v0, LX/0dTE;

    invoke-direct {v0, v4, v3, v1}, LX/0dTE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0xa

    new-instance v0, LX/0dTE;

    invoke-direct {v0, v4, v3, v1}, LX/0dTE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0xb

    new-instance v0, LX/0dTE;

    invoke-direct {v0, v4, v3, v1}, LX/0dTE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0xc

    new-instance v0, LX/0dTE;

    invoke-direct {v0, v4, v3, v1}, LX/0dTE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0xd

    new-instance v0, LX/0dTE;

    invoke-direct {v0, v4, v3, v1}, LX/0dTE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0xe

    new-instance v0, LX/0dTE;

    invoke-direct {v0, v4, v3, v1}, LX/0dTE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v4, LX/0R29;->A00:Ljava/lang/Object;

    check-cast v2, LX/017L;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v14, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v13, v4, LX/0R29;->A01:Ljava/lang/Object;

    check-cast v13, LX/0fdy;

    iget-object v0, v13, LX/0fdy;->A0E:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-static {v0}, LX/0bfK;->A04(LX/0bkJ;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v13}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v2

    iget-object v0, v2, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v12

    iget-object v0, v2, LX/0fev;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v12, v0

    const/4 v11, 0x0

    if-ge v12, v11, :cond_2

    const/4 v12, 0x0

    :cond_2
    invoke-virtual {v13}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v10

    const/4 v9, 0x1

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0D:LX/021X;

    invoke-static {v0}, LX/0C4C;->A0J(LX/021X;)I

    move-result v8

    iget-object v0, v10, LX/0fev;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v8, v0

    if-lt v8, v11, :cond_3

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_3

    iget-object v6, v10, LX/0fev;->A0L:Ljava/util/ArrayList;

    iget-object v0, v10, LX/0fev;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v0

    iget-object v0, v10, LX/0fev;->A03:Landroid/content/Context;

    move-object/from16 v34, v0

    iget-object v0, v10, LX/0fev;->A0S:LX/1aA8;

    move-object/from16 v28, v0

    iget-object v0, v10, LX/0fev;->A0D:LX/0H4M;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/0fev;->A0A:LX/0S7j;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0fev;->A07:LX/0Jo5;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0fev;->A09:LX/0IBw;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/0fev;->A08:LX/0SES;

    move-object/from16 v20, v0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v29

    iget-object v0, v10, LX/0fev;->A05:Landroid/widget/LinearLayout;

    move-object/from16 v17, v0

    iget-object v0, v10, LX/0fev;->A0E:LX/0XTB;

    move-object/from16 v16, v0

    const/16 v0, 0x18

    new-instance v5, LX/0iir;

    invoke-direct {v5, v10, v0}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    iget v15, v10, LX/0fev;->A02:I

    iget v4, v10, LX/0fev;->A00:I

    iget-object v3, v10, LX/0fev;->A0G:LX/0WtK;

    iget-object v2, v10, LX/0fev;->A0R:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0VQ2;

    move-object/from16 v22, v18

    move-object/from16 v24, v16

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move/from16 v30, v15

    move/from16 v31, v4

    move/from16 v32, v11

    move/from16 v33, v9

    move-object v15, v0

    move-object/from16 v16, v34

    move-object/from16 v18, v35

    invoke-direct/range {v15 .. v33}, LX/0VQ2;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0Jo5;LX/0SES;LX/0IBw;LX/0S7j;LX/0H4M;LX/0XTB;LX/0WtK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;IIIZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/0fev;->A05(LX/0fev;)V

    if-ltz v1, :cond_4

    iget-object v2, v10, LX/0fev;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v10, LX/0fev;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQ2;

    invoke-virtual {v0}, LX/0VQ2;->A0a()V

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_4
    :goto_2
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v10, LX/0fev;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VQ2;

    iget-boolean v0, v2, LX/0VQ2;->A0Y:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0VQ2;->A0X:Z

    if-ne v0, v11, :cond_5

    iget v0, v2, LX/0VQ2;->A01:I

    if-ne v0, v1, :cond_5

    invoke-virtual {v2, v14}, LX/0VQ2;->A0c(Ljava/util/List;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQ2;

    invoke-virtual {v0, v14}, LX/0VQ2;->A0c(Ljava/util/List;)V

    goto :goto_2

    :cond_7
    iget-object v0, v10, LX/0fev;->A0A:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1h()V

    iget-object v0, v13, LX/0fdy;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v13, LX/0fdy;->A0G:LX/0S7j;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0UMU;

    if-eqz v0, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v13}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v0

    iget-object v0, v0, LX/0fev;->A05:Landroid/widget/LinearLayout;

    goto/16 :goto_15

    :cond_a
    if-lez v12, :cond_1

    iget-object v1, v13, LX/0fdy;->A0G:LX/0S7j;

    invoke-static {v1}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0T()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0VrV;->A05:LX/0VrV;

    if-eq v1, v0, :cond_1

    invoke-virtual {v13}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v1

    iget-object v0, v1, LX/0fev;->A0A:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    iget-object v0, v0, LX/0bjd;->A05:LX/0blH;

    iget-object v0, v0, LX/0blH;->A0A:LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-object v1, v1, LX/0fev;->A03:Landroid/content/Context;

    const v0, 0x7f040dba

    invoke-static {v1, v0}, LX/01mC;->A0Y(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_5
    mul-int/2addr v3, v2

    iget-object v0, v13, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v2, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0jO2;

    invoke-direct {v0, v2, v3, v11}, LX/0jO2;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070052

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_5

    :pswitch_1
    iget-object v1, v4, LX/0R29;->A00:Ljava/lang/Object;

    check-cast v1, LX/017L;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v13, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v12, v4, LX/0R29;->A01:Ljava/lang/Object;

    check-cast v12, LX/0fdy;

    iget-object v0, v12, LX/0fdy;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_1

    invoke-virtual {v12}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v10

    const/4 v9, 0x1

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0fev;->A0A:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1C()I

    move-result v8

    iget-object v0, v10, LX/0fev;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v8, v0

    const/4 v0, 0x0

    if-ge v8, v0, :cond_c

    const/4 v8, 0x0

    :cond_c
    iget-object v7, v10, LX/0fev;->A04:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_d

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v8, :cond_d

    iget-object v5, v10, LX/0fev;->A0K:Ljava/util/ArrayList;

    iget-object v0, v10, LX/0fev;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v0

    iget-object v0, v10, LX/0fev;->A03:Landroid/content/Context;

    move-object/from16 v34, v0

    iget-object v0, v10, LX/0fev;->A0S:LX/1aA8;

    move-object/from16 v28, v0

    iget-object v0, v10, LX/0fev;->A0D:LX/0H4M;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0fev;->A0A:LX/0S7j;

    move-object/from16 v17, v0

    iget-object v0, v10, LX/0fev;->A07:LX/0Jo5;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0fev;->A09:LX/0IBw;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/0fev;->A08:LX/0SES;

    move-object/from16 v20, v0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v29

    iget-object v0, v10, LX/0fev;->A0E:LX/0XTB;

    move-object/from16 v16, v0

    const/16 v0, 0x17

    new-instance v4, LX/0iir;

    invoke-direct {v4, v10, v0}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    iget v15, v10, LX/0fev;->A02:I

    iget v3, v10, LX/0fev;->A00:I

    iget-object v2, v10, LX/0fev;->A0G:LX/0WtK;

    iget-object v1, v10, LX/0fev;->A0R:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0VQ2;

    move-object/from16 v22, v17

    move-object/from16 v23, v18

    move-object/from16 v24, v16

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move/from16 v30, v15

    move/from16 v31, v3

    move/from16 v32, v9

    move/from16 v33, v9

    move-object v15, v0

    move-object/from16 v16, v34

    move-object/from16 v17, v7

    move-object/from16 v18, v35

    invoke-direct/range {v15 .. v33}, LX/0VQ2;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0Jo5;LX/0SES;LX/0IBw;LX/0S7j;LX/0H4M;LX/0XTB;LX/0WtK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;IIIZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_d
    invoke-static {v10}, LX/0fev;->A05(LX/0fev;)V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    move v4, v14

    iget-object v3, v10, LX/0fev;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v14, v0, :cond_e

    invoke-virtual {v3, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQ2;

    invoke-virtual {v0}, LX/0VQ2;->A0a()V

    invoke-virtual {v3, v14}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_7
    if-ge v4, v2, :cond_11

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VQ2;

    iget-boolean v0, v1, LX/0VQ2;->A0X:Z

    if-eqz v0, :cond_f

    iget v0, v1, LX/0VQ2;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0VQ2;->A01:I

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_10
    iget-object v0, v10, LX/0fev;->A0K:Ljava/util/ArrayList;

    invoke-static {v0, v14}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQ2;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v13}, LX/0VQ2;->A0c(Ljava/util/List;)V

    :cond_11
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v10, LX/0fev;->A0M:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VQ2;

    iget-boolean v0, v1, LX/0VQ2;->A0Y:Z

    if-nez v0, :cond_12

    iget-boolean v0, v1, LX/0VQ2;->A0X:Z

    if-ne v0, v9, :cond_12

    iget v0, v1, LX/0VQ2;->A01:I

    if-ne v0, v14, :cond_12

    invoke-virtual {v1, v13}, LX/0VQ2;->A0c(Ljava/util/List;)V

    goto :goto_8

    :cond_13
    iget-object v4, v12, LX/0fdy;->A0G:LX/0S7j;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UM7;

    if-eqz v0, :cond_14

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0S7j;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ak2;

    iget-object v0, v4, LX/0ak2;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UM7;

    iget-object v1, v4, LX/0ak2;->A06:Ljava/util/Map;

    iget-object v0, v2, LX/0UM7;->A03:LX/0ebV;

    iget-object v0, v0, LX/0ebV;->A01:LX/0Vte;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_16

    iget-object v0, v2, LX/0ZzE;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_16

    iget-object v2, v4, LX/0ak2;->A0H:LX/01BV;

    new-instance v1, LX/0XpW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, LX/0XpW;->A00:I

    iput-object v11, v1, LX/0XpW;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :pswitch_2
    iget-object v2, v4, LX/0R29;->A00:Ljava/lang/Object;

    check-cast v2, LX/017L;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v4, LX/0R29;->A01:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/0fdy;

    invoke-virtual/range {v17 .. v17}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0fet;->A07:LX/0S7j;

    move-object/from16 v41, v4

    invoke-virtual/range {v41 .. v41}, LX/0S7j;->A1D()I

    move-result v26

    iget-object v4, v0, LX/0fet;->A0F:Ljava/util/ArrayList;

    move-object/from16 v40, v4

    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int v26, v26, v4

    const/16 v25, 0x0

    :goto_b
    move/from16 v5, v25

    move/from16 v4, v26

    if-ge v5, v4, :cond_1c

    iget-object v4, v0, LX/0fet;->A0F:Ljava/util/ArrayList;

    move-object/from16 v39, v4

    iget-object v15, v0, LX/0fet;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0fet;->A0I:LX/1aA8;

    iget-object v13, v0, LX/0fet;->A02:Landroid/content/Context;

    iget-object v8, v0, LX/0fet;->A06:LX/0IBw;

    iget-object v12, v0, LX/0fet;->A07:LX/0S7j;

    iget-object v4, v0, LX/0fet;->A08:LX/0H1M;

    move-object/from16 v19, v4

    iget-object v11, v0, LX/0fet;->A05:LX/0Jo5;

    iget-object v4, v0, LX/0fet;->A03:Landroid/widget/LinearLayout;

    move-object/from16 v38, v4

    iget-object v4, v0, LX/0fet;->A09:LX/0H4M;

    move-object/from16 v37, v4

    iget v4, v0, LX/0fet;->A00:I

    move/from16 v36, v4

    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    iget-object v4, v0, LX/0fet;->A0B:LX/0WtR;

    move-object/from16 v35, v4

    iget v4, v0, LX/0fet;->A01:I

    move/from16 v34, v4

    iget-object v4, v0, LX/0fet;->A0C:LX/0Xtu;

    iget-object v6, v4, LX/0Xtu;->A00:LX/0XTB;

    const/16 v4, 0x1b

    new-instance v5, LX/0iir;

    invoke-direct {v5, v0, v4}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v15, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v4, 0xd

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0VPe;

    invoke-direct {v9}, LX/0bf7;-><init>()V

    iput-object v15, v9, LX/0VPe;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v14, v9, LX/0VPe;->A0Q:LX/1aA8;

    iput-object v13, v9, LX/0VPe;->A01:Landroid/content/Context;

    iput-object v8, v9, LX/0VPe;->A08:LX/0IBw;

    iput-object v12, v9, LX/0VPe;->A09:LX/0S7j;

    move-object/from16 v4, v19

    iput-object v4, v9, LX/0VPe;->A0B:LX/0H1M;

    iput-object v11, v9, LX/0VPe;->A07:LX/0Jo5;

    move-object/from16 v4, v38

    iput-object v4, v9, LX/0VPe;->A02:Landroid/widget/LinearLayout;

    move-object/from16 v4, v37

    iput-object v4, v9, LX/0VPe;->A0C:LX/0H4M;

    iput v7, v9, LX/0VPe;->A00:I

    move-object/from16 v4, v35

    iput-object v4, v9, LX/0VPe;->A0I:LX/0WtR;

    iput-object v6, v9, LX/0VPe;->A0D:LX/0XTB;

    iput-object v5, v9, LX/0VPe;->A0P:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x3c

    new-instance v5, LX/0iuP;

    invoke-direct {v5, v9, v4}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v4, LX/017N;

    invoke-direct {v4, v8, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v9, LX/0VPe;->A0O:LX/0VUU;

    iget-object v4, v11, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v33, v4

    iput-object v4, v9, LX/0VPe;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v5, 0x36

    new-instance v4, LX/0E3a;

    invoke-direct {v4, v9, v5}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v9, LX/0VPe;->A0K:LX/0VUU;

    const/16 v5, 0x38

    new-instance v4, LX/0E3a;

    invoke-direct {v4, v9, v5}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v9, LX/0VPe;->A0M:LX/0VUU;

    new-instance v7, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/overlay/ClipsStackedTimelineVideoOverlayTrackController$scrollingLinearLayoutManager$1;

    invoke-direct {v7, v13, v9}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/overlay/ClipsStackedTimelineVideoOverlayTrackController$scrollingLinearLayoutManager$1;-><init>(Landroid/content/Context;LX/0VPe;)V

    iput-object v7, v9, LX/0VPe;->A0H:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/overlay/ClipsStackedTimelineVideoOverlayTrackController$scrollingLinearLayoutManager$1;

    const/16 v18, 0x16

    new-instance v5, LX/0S2t;

    move/from16 v4, v18

    invoke-direct {v5, v9, v4}, LX/0S2t;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    new-instance v4, LX/0ikz;

    invoke-direct {v4, v9, v6}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    new-instance v24, LX/0bh6;

    move-object/from16 v27, v24

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move/from16 v32, v10

    invoke-direct/range {v27 .. v32}, LX/0bh6;-><init>(Landroid/content/Context;LX/0S7j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    move-object/from16 v4, v24

    iput-object v4, v9, LX/0VPe;->A0E:LX/0bh6;

    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v4, 0x7f0e0eb0

    invoke-virtual {v5, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    instance-of v4, v6, Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v4, :cond_1b

    check-cast v6, Lcom/instagram/common/ui/base/IgFrameLayout;

    :goto_c
    iput-object v6, v9, LX/0VPe;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v6, :cond_1a

    const v4, 0x7f0b0b9f

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    :goto_d
    iput-object v5, v9, LX/0VPe;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v9, LX/0VPe;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v4

    const/16 v16, 0x17

    new-instance v23, LX/0S2t;

    move-object/from16 v15, v23

    move/from16 v4, v16

    invoke-direct {v15, v9, v4}, LX/0S2t;-><init>(Ljava/lang/Object;I)V

    new-instance v22, LX/0ebU;

    move-object/from16 v27, v22

    move-object/from16 v29, v11

    move-object/from16 v30, v19

    move-object/from16 v31, v8

    invoke-direct/range {v27 .. v32}, LX/0ebU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Jo5;LX/0H1M;LX/08NB;Z)V

    const/16 v4, 0x12

    new-instance v21, LX/0ioN;

    move-object/from16 v15, v21

    invoke-direct {v15, v9, v4}, LX/0ioN;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x13

    new-instance v20, LX/0ioN;

    move-object/from16 v15, v20

    invoke-direct {v15, v9, v4}, LX/0ioN;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0C7b;

    move-object/from16 v15, v19

    move/from16 v4, v18

    invoke-direct {v15, v9, v4}, LX/0C7b;-><init>(Ljava/lang/Object;I)V

    new-instance v18, LX/0C7b;

    move-object/from16 v15, v18

    move/from16 v4, v16

    invoke-direct {v15, v9, v4}, LX/0C7b;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x4

    new-instance v16, LX/0ikz;

    move-object/from16 v4, v16

    invoke-direct {v4, v9, v15}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x39

    new-instance v4, LX/0E3a;

    invoke-direct {v4, v9, v15}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0SFX;

    invoke-direct {v15}, LX/06Og;-><init>()V

    iput-object v14, v15, LX/0SFX;->A0O:LX/1aA8;

    iput-object v13, v15, LX/0SFX;->A03:Landroid/content/Context;

    move-object/from16 v13, v28

    iput-object v13, v15, LX/0SFX;->A04:Lcom/instagram/common/session/UserSession;

    move/from16 v13, v36

    iput v13, v15, LX/0SFX;->A00:I

    move-object/from16 v13, v23

    iput-object v13, v15, LX/0SFX;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, v37

    iput-object v13, v15, LX/0SFX;->A08:LX/0H4M;

    move-object/from16 v13, v35

    iput-object v13, v15, LX/0SFX;->A09:LX/0WtR;

    move-object/from16 v13, v22

    iput-object v13, v15, LX/0SFX;->A06:LX/0kcE;

    move-object/from16 v13, v21

    iput-object v13, v15, LX/0SFX;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, v20

    iput-object v13, v15, LX/0SFX;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, v19

    iput-object v13, v15, LX/0SFX;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, v18

    iput-object v13, v15, LX/0SFX;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, v16

    iput-object v13, v15, LX/0SFX;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v4, v15, LX/0SFX;->A0H:Lkotlin/jvm/functions/Function0;

    move/from16 v4, v34

    iput v4, v15, LX/0SFX;->A01:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v15, LX/0SFX;->A0A:Ljava/util/List;

    const/4 v4, -0x1

    iput v4, v15, LX/0SFX;->A02:I

    const/16 v4, 0x7c

    new-instance v13, LX/0T19;

    invoke-direct {v13, v15, v4}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v8, v13}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v15, LX/0SFX;->A0C:LX/0VUU;

    const/16 v14, 0x35

    new-instance v4, LX/0E3a;

    invoke-direct {v4, v15, v14}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v15, LX/0SFX;->A0G:LX/0VUU;

    const/16 v13, 0x33

    new-instance v4, LX/0RH8;

    invoke-direct {v4, v15, v13}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v15, LX/0SFX;->A0D:LX/0VUU;

    const/16 v13, 0x34

    new-instance v4, LX/0RH8;

    invoke-direct {v4, v15, v13}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v15, LX/0SFX;->A0E:LX/0VUU;

    new-instance v4, LX/0RH8;

    invoke-direct {v4, v15, v14}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v15, LX/0SFX;->A0F:LX/0VUU;

    new-instance v4, LX/0E3a;

    invoke-direct {v4, v15, v13}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v15, LX/0SFX;->A0B:LX/0VUU;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v9, LX/0VPe;->A0F:LX/0SFX;

    iput-boolean v2, v9, LX/0VPe;->A0R:Z

    const/16 v13, 0x3a

    new-instance v4, LX/0E3a;

    invoke-direct {v4, v9, v13}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v9, LX/0VPe;->A0N:LX/0VUU;

    const/16 v13, 0x37

    new-instance v4, LX/0E3a;

    invoke-direct {v4, v9, v13}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v9, LX/0VPe;->A0L:LX/0VUU;

    sget-object v4, LX/0Vt2;->A06:LX/0Vt2;

    iput-object v4, v9, LX/0VPe;->A06:LX/0Vt2;

    const/16 v4, 0x1c

    new-instance v14, LX/0iir;

    invoke-direct {v14, v9, v4}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x3

    new-instance v4, LX/0ikz;

    invoke-direct {v4, v9, v13}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0XPW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0XPW;->A01:LX/0S7j;

    iput-object v11, v13, LX/0XPW;->A00:LX/0Jo5;

    iput-object v14, v13, LX/0XPW;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v13, LX/0XPW;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v24

    iput-object v4, v13, LX/0XPW;->A03:LX/0bh6;

    move-object/from16 v4, v33

    iput-object v4, v13, LX/0XPW;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v9, LX/0VPe;->A0G:LX/0XPW;

    invoke-virtual {v7, v10}, LX/06Ol;->A0y(Z)V

    if-eqz v5, :cond_19

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v5, v15}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    new-instance v11, LX/0eb5;

    invoke-direct {v11, v9, v2}, LX/0eb5;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x2db

    new-instance v8, LX/0SX6;

    invoke-direct {v8, v4}, LX/0SX6;-><init>(I)V

    const/16 v7, 0x197

    new-instance v4, LX/0Y47;

    invoke-direct {v4, v7}, LX/0Y47;-><init>(I)V

    new-instance v7, LX/0cLi;

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move/from16 v23, v2

    move/from16 v24, v2

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v24}, LX/0cLi;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0kgW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    iget-object v4, v7, LX/0cLi;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v4, v10}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    iget-object v4, v15, LX/0SFX;->A0A:Ljava/util/List;

    new-instance v5, LX/0SGS;

    invoke-direct {v5, v4}, LX/0SGS;-><init>(Ljava/util/List;)V

    iget-object v4, v9, LX/0VPe;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_17

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_17
    if-eqz v6, :cond_18

    move-object/from16 v4, v38

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_18
    const/16 v5, 0x14

    new-instance v4, LX/0D4B;

    invoke-direct {v4, v9, v5}, LX/0D4B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v12, v4}, LX/0bf7;->A0U(LX/0S7j;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, LX/0bf7;->A0O()V

    new-instance v4, LX/0ebZ;

    invoke-direct {v4, v9}, LX/0ebZ;-><init>(LX/0VPe;)V

    iput-object v4, v15, LX/0SFX;->A07:LX/0kge;

    :cond_19
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v39

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v25, v25, 0x1

    goto/16 :goto_b

    :cond_1a
    move-object v5, v8

    goto/16 :goto_d

    :cond_1b
    move-object v6, v8

    goto/16 :goto_c

    :cond_1c
    iget-object v6, v0, LX/0fet;->A07:LX/0S7j;

    invoke-static {v6}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v4

    iget-object v4, v4, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v4}, LX/0blH;->A0p()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-static {v6}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v4

    iget-object v4, v4, LX/0baS;->A05:LX/0bjd;

    iget-object v4, v4, LX/0bjd;->A05:LX/0blH;

    iget-object v5, v4, LX/0blH;->A0A:LX/017L;

    iget-object v4, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v4, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v6}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v4

    iget-object v4, v4, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v4, v9, v10}, LX/0bjd;->A0J(II)LX/0Vte;

    move-result-object v5

    sget-object v4, LX/0Vte;->A0G:LX/0Vte;

    if-ne v5, v4, :cond_24

    iget-object v5, v0, LX/0fet;->A06:LX/0IBw;

    invoke-virtual {v5}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v8

    instance-of v4, v8, LX/0JCP;

    if-nez v4, :cond_24

    instance-of v4, v8, LX/0JEQ;

    if-nez v4, :cond_24

    instance-of v4, v8, LX/0UH5;

    if-eqz v4, :cond_1d

    move-object v4, v8

    check-cast v4, LX/0UH5;

    iget-object v7, v4, LX/0UH5;->A00:LX/0VsV;

    sget-object v4, LX/0VsV;->A06:LX/0VsV;

    if-eq v7, v4, :cond_24

    :cond_1d
    instance-of v4, v8, LX/0UKs;

    if-nez v4, :cond_24

    instance-of v4, v8, LX/0UI1;

    if-nez v4, :cond_24

    invoke-static {v6}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v4

    iget-object v4, v4, LX/0baS;->A01:LX/0blH;

    invoke-virtual {v4, v9, v10}, LX/0blH;->A0M(II)LX/0ebW;

    move-result-object v4

    if-eqz v4, :cond_24

    iget-object v7, v4, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {v6}, LX/0S7j;->A1I()LX/0ebW;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v4, v4, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v4, :cond_1e

    iget-boolean v4, v4, LX/0YPr;->A0E:Z

    const/4 v11, 0x1

    if-eq v4, v2, :cond_1f

    :cond_1e
    const/4 v11, 0x0

    :cond_1f
    invoke-virtual {v6}, LX/0S7j;->A1I()LX/0ebW;

    move-result-object v4

    if-eqz v4, :cond_20

    iget-object v4, v4, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v4, :cond_20

    iget-boolean v4, v4, LX/0YPr;->A0C:Z

    const/4 v12, 0x1

    if-eq v4, v2, :cond_21

    :cond_20
    const/4 v12, 0x0

    :cond_21
    invoke-virtual {v6}, LX/0S7j;->A1I()LX/0ebW;

    move-result-object v4

    if-eqz v4, :cond_22

    iget-object v4, v4, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v4, :cond_22

    iget-object v4, v4, LX/0YPr;->A07:LX/08Lp;

    if-eqz v4, :cond_22

    invoke-static {v4}, LX/0YwR;->A00(LX/08Lp;)Z

    move-result v4

    const/4 v13, 0x1

    if-eq v4, v2, :cond_23

    :cond_22
    const/4 v13, 0x0

    :cond_23
    const/4 v8, 0x0

    new-instance v6, LX/0JDO;

    invoke-direct/range {v6 .. v13}, LX/0JDO;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    :goto_e
    invoke-virtual {v5, v6}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_24
    if-ltz v1, :cond_25

    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v1, v4, :cond_25

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2d

    iget-object v6, v0, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v1, v4, :cond_25

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VPe;

    iget-object v5, v4, LX/0VPe;->A02:Landroid/widget/LinearLayout;

    iget-object v4, v4, LX/0VPe;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v5, v4}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_25
    :goto_f
    invoke-virtual/range {v41 .. v41}, LX/0S7j;->A1h()V

    iget-object v4, v0, LX/0fet;->A0H:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_26

    iget-object v4, v0, LX/0fet;->A0G:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2a

    :cond_26
    iget-object v5, v0, LX/0fet;->A06:LX/0IBw;

    invoke-virtual {v5}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v4

    instance-of v4, v4, LX/0JCP;

    if-eqz v4, :cond_2a

    invoke-static/range {v41 .. v41}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v4

    iget-object v4, v4, LX/0bjd;->A05:LX/0blH;

    invoke-virtual {v4}, LX/0blH;->A0p()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static/range {v41 .. v41}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v4

    iget-object v4, v4, LX/0baS;->A05:LX/0bjd;

    invoke-virtual {v4}, LX/0bjd;->A0T()Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-static/range {v41 .. v41}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v4

    iget-object v4, v4, LX/0baS;->A05:LX/0bjd;

    iget-object v4, v4, LX/0bjd;->A05:LX/0blH;

    iget-object v6, v4, LX/0blH;->A0A:LX/017L;

    iget-object v4, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v4, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static/range {v41 .. v41}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v4

    iget-object v4, v4, LX/0baS;->A01:LX/0blH;

    invoke-virtual {v4, v9, v10}, LX/0blH;->A0M(II)LX/0ebW;

    move-result-object v4

    if-eqz v4, :cond_2a

    iget-object v7, v4, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual/range {v41 .. v41}, LX/0S7j;->A1I()LX/0ebW;

    move-result-object v4

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_2c

    iget-object v4, v4, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v4, :cond_2c

    iget-boolean v4, v4, LX/0YPr;->A0E:Z

    if-ne v4, v2, :cond_2c

    :goto_10
    invoke-virtual/range {v41 .. v41}, LX/0S7j;->A1I()LX/0ebW;

    move-result-object v4

    if-eqz v4, :cond_27

    iget-object v4, v4, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v4, :cond_27

    iget-boolean v4, v4, LX/0YPr;->A0C:Z

    if-ne v4, v2, :cond_27

    const/4 v12, 0x1

    :cond_27
    invoke-virtual/range {v41 .. v41}, LX/0S7j;->A1I()LX/0ebW;

    move-result-object v4

    if-eqz v4, :cond_28

    iget-object v4, v4, LX/0ebW;->A0B:LX/0YPr;

    if-eqz v4, :cond_28

    iget-object v4, v4, LX/0YPr;->A07:LX/08Lp;

    if-eqz v4, :cond_28

    invoke-static {v4}, LX/0YwR;->A00(LX/08Lp;)Z

    move-result v4

    const/4 v13, 0x1

    if-eq v4, v2, :cond_29

    :cond_28
    const/4 v13, 0x0

    :cond_29
    const/4 v8, 0x0

    new-instance v6, LX/0JDO;

    invoke-direct/range {v6 .. v13}, LX/0JDO;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v5, v6}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_2a
    move-object/from16 v2, v17

    iget-object v5, v2, LX/0fdy;->A0G:LX/0S7j;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0UMU;

    if-eqz v2, :cond_2b

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2c
    const/4 v11, 0x0

    goto :goto_10

    :cond_2d
    move-object/from16 v4, v40

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0VPe;

    iget-object v11, v9, LX/0VPe;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v14, 0x0

    if-eqz v11, :cond_3e

    iget-object v4, v11, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, LX/06Ol;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v10

    :goto_12
    iget-object v8, v9, LX/0VPe;->A0H:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/overlay/ClipsStackedTimelineVideoOverlayTrackController$scrollingLinearLayoutManager$1;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v6

    const/4 v4, -0x1

    const/16 v16, 0x1

    if-eq v6, v4, :cond_2e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x1

    if-ge v6, v5, :cond_2f

    :cond_2e
    const/4 v4, 0x0

    :cond_2f
    iput-boolean v4, v9, LX/0VPe;->A0T:Z

    sget-object v7, LX/0bgK;->A00:LX/0bgK;

    iget-object v6, v9, LX/0VPe;->A01:Landroid/content/Context;

    iget-object v5, v9, LX/0VPe;->A0J:Ljava/util/List;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v4

    invoke-virtual {v7, v6, v3, v5, v4}, LX/0bgK;->A03(Landroid/content/Context;Ljava/util/List;Ljava/util/List;I)I

    move-result v8

    iget-object v7, v9, LX/0VPe;->A09:LX/0S7j;

    iget-boolean v4, v7, LX/0S7j;->A1I:Z

    if-nez v4, :cond_30

    if-eqz v8, :cond_30

    iget-boolean v4, v9, LX/0VPe;->A0T:Z

    const/4 v15, 0x1

    if-eqz v4, :cond_31

    :cond_30
    const/4 v15, 0x0

    :cond_31
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v15, :cond_32

    invoke-static {v5}, LX/018E;->A0N(Ljava/util/List;)Ljava/lang/Object;

    const/4 v12, 0x3

    const v6, 0x7fffffff

    new-instance v4, LX/0UMS;

    invoke-direct {v4, v12, v6}, LX/0UMS;-><init>(II)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    iget-object v4, v9, LX/0VPe;->A08:LX/0IBw;

    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v12

    instance-of v6, v12, LX/0UKS;

    if-eqz v6, :cond_34

    move-object v4, v12

    check-cast v4, LX/0UKS;

    invoke-virtual {v4}, LX/0UKS;->A0F()I

    move-result v13

    iget v4, v9, LX/0VPe;->A00:I

    if-ne v13, v4, :cond_34

    invoke-static {v7}, LX/0baS;->A00(LX/0S7j;)LX/0bjd;

    move-result-object v4

    iget-object v4, v4, LX/0bjd;->A05:LX/0blH;

    invoke-static {v4}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v13, v4, 0x2

    iget-object v4, v9, LX/0VPe;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_33

    invoke-virtual {v4, v13}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v4

    if-eqz v4, :cond_33

    iget-object v14, v4, LX/06Ox;->A0I:Landroid/view/View;

    :cond_33
    iget-object v4, v9, LX/0VPe;->A0F:LX/0SFX;

    iget-object v4, v4, LX/0SFX;->A0A:Ljava/util/List;

    invoke-static {v14, v5, v4, v13}, LX/0bgK;->A02(Landroid/view/View;Ljava/util/List;Ljava/util/List;I)V

    :cond_34
    iget-object v13, v9, LX/0bf7;->A0A:LX/0bIx;

    iget-boolean v4, v13, LX/0bIx;->A06:Z

    if-eqz v4, :cond_36

    iget-object v6, v9, LX/0VPe;->A0F:LX/0SFX;

    iget v11, v13, LX/0bIx;->A00:I

    const/4 v10, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, v6, LX/0SFX;->A0A:Ljava/util/List;

    iput v11, v6, LX/0SFX;->A02:I

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    sget-object v4, LX/0SFX;->A0P:Ljava/lang/Object;

    invoke-virtual {v6, v4, v10, v5}, LX/06Og;->A0V(Ljava/lang/Object;II)V

    :cond_35
    :goto_13
    if-eqz v15, :cond_25

    iget v4, v9, LX/0VPe;->A00:I

    iput v4, v7, LX/0S7j;->A02:I

    int-to-float v4, v8

    invoke-virtual {v9, v4}, LX/0bf7;->A0P(F)V

    invoke-virtual {v6, v3}, LX/0SFX;->A0j(Ljava/util/List;)V

    goto/16 :goto_f

    :cond_36
    if-eqz v6, :cond_3b

    iget-object v4, v9, LX/0VPe;->A08:LX/0IBw;

    invoke-virtual {v4}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v4

    instance-of v4, v4, LX/0JCP;

    if-nez v4, :cond_37

    iget-boolean v4, v9, LX/0VPe;->A0S:Z

    if-eqz v4, :cond_3b

    :cond_37
    invoke-static {v7}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v4

    iget-object v4, v4, LX/0baS;->A01:LX/0blH;

    invoke-static {v4}, LX/0C4C;->A0C(LX/0blH;)I

    move-result v6

    iget v4, v9, LX/0VPe;->A00:I

    if-ne v6, v4, :cond_3b

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    iget-object v6, v9, LX/0VPe;->A0F:LX/0SFX;

    iget-object v4, v6, LX/0SFX;->A0A:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v13, v4, :cond_38

    const/16 v16, 0x0

    :cond_38
    invoke-virtual {v6, v5}, LX/0SFX;->A0j(Ljava/util/List;)V

    if-nez v16, :cond_39

    invoke-static {v7}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v4

    iget-boolean v4, v4, LX/0baS;->A0B:Z

    if-nez v4, :cond_35

    invoke-virtual {v12}, LX/0bkJ;->A0B()Z

    move-result v4

    if-nez v4, :cond_35

    :cond_39
    if-eqz v11, :cond_3a

    iget-object v4, v11, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v4, :cond_3a

    invoke-virtual {v4, v10}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_3a
    iget-object v5, v9, LX/0VPe;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_35

    new-instance v4, LX/0gfi;

    invoke-direct {v4, v9}, LX/0gfi;-><init>(LX/0VPe;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_13

    :cond_3b
    iget-object v6, v9, LX/0VPe;->A0F:LX/0SFX;

    iget-object v4, v9, LX/0VPe;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v4

    if-ne v4, v2, :cond_3c

    :goto_14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, v6, LX/0SFX;->A0A:Ljava/util/List;

    if-nez v16, :cond_3d

    invoke-virtual {v6}, LX/06Og;->notifyDataSetChanged()V

    goto :goto_13

    :cond_3c
    const/16 v16, 0x0

    goto :goto_14

    :cond_3d
    iget-object v4, v6, LX/0SFX;->A0C:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    new-instance v4, LX/0gfQ;

    invoke-direct {v4, v6}, LX/0gfQ;-><init>(LX/0SFX;)V

    invoke-virtual {v5, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_13

    :cond_3e
    move-object v10, v14

    goto/16 :goto_12

    :cond_3f
    iget-object v5, v0, LX/0fet;->A06:LX/0IBw;

    invoke-virtual {v5}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v4

    instance-of v4, v4, LX/0JDO;

    if-eqz v4, :cond_24

    new-instance v6, LX/0JFP;

    invoke-direct {v6, v2}, LX/0JFP;-><init>(Z)V

    goto/16 :goto_e

    :cond_40
    iget-object v0, v0, LX/0fet;->A03:Landroid/widget/LinearLayout;

    :goto_15
    invoke-virtual {v5, v0, v4, v1}, LX/0S7j;->A25(Landroid/view/View;Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, v4, LX/0R29;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xsw;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0R29;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fdy;

    iget-object v6, v4, LX/0fdy;->A0G:LX/0S7j;

    invoke-static {v6}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    iget-boolean v0, v0, LX/0baS;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Xsw;->A02:LX/0JsH;

    iget-object v5, v0, LX/0JsH;->A03:LX/02bR;

    iget v1, v3, LX/0Xsw;->A01:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ge v1, v0, :cond_41

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0fdy;->A00(LX/0fdy;Z)I

    :cond_41
    iget-object v1, v4, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A06:Ljava/lang/String;

    invoke-virtual {v6, v5, v0}, LX/0S7j;->A2V(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v4, LX/0fdy;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_42

    iput-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A06:Ljava/lang/String;

    :cond_42
    invoke-virtual {v6}, LX/0S7j;->A1h()V

    invoke-virtual {v4}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v8

    if-eqz v8, :cond_44

    iget-object v0, v8, LX/0fet;->A07:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1D()I

    move-result v7

    iget-object v0, v8, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :goto_16
    if-ge v7, v6, :cond_44

    iget-object v2, v8, LX/0fet;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_43

    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VPe;

    iget-object v1, v0, LX/0VPe;->A02:Landroid/widget/LinearLayout;

    iget-object v0, v0, LX/0VPe;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_43
    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_44
    iget-object v2, v4, LX/0fdy;->A0E:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JDO;

    if-eqz v0, :cond_45

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    const/4 v1, 0x1

    new-instance v0, LX/0JFP;

    invoke-direct {v0, v1}, LX/0JFP;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    :cond_45
    iget-boolean v0, v4, LX/0fdy;->A0y:Z

    if-eqz v0, :cond_46

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0fdy;->A0y:Z

    goto/16 :goto_0

    :cond_46
    iget-boolean v0, v4, LX/0fdy;->A0x:Z

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v3, LX/0Xsw;->A00:I

    if-le v1, v0, :cond_1

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0fdy;->A0x:Z

    sget-object v2, LX/0JPx;->A02:LX/0JPx;

    iget-object v1, v4, LX/0fdy;->A03:Landroid/content/Context;

    const v0, 0x7f131ccf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/0JPx;->A05(Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v4, LX/0R29;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JsH;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0JsH;->A01:LX/0WK3;

    sget-object v0, LX/0VFT;->A00:LX/0VFT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0R29;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fdy;

    iget-object v1, v2, LX/0fdy;->A0G:LX/0S7j;

    invoke-static {v1}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-virtual {v0}, LX/0bjd;->A0M()V

    invoke-static {v1}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-virtual {v0}, LX/0VE0;->A0X()V

    invoke-virtual {v2}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v0

    invoke-virtual {v0}, LX/0feu;->A06()V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, v4, LX/0R29;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0R29;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v1, v0, LX/0fdy;->A0G:LX/0S7j;

    iget-object v0, v1, LX/0S7j;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VE3;

    invoke-virtual {v0, v2}, LX/0VE3;->A0g(Ljava/util/List;)V

    invoke-static {v1}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0VE3;->A0g(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v4, LX/0R29;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0VDW;

    if-eqz v0, :cond_1

    iget-object v4, v4, LX/0R29;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fdy;

    iget-object v0, v4, LX/0fdy;->A0E:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0Fru;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/0K4m;->A0J(Z)V

    iget-object v0, v4, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0a()V

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0b()V

    invoke-virtual {v4}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v5

    iget-object v0, v5, LX/0feu;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQC;

    invoke-virtual {v0}, LX/0VQC;->A0a()V

    goto :goto_17

    :cond_47
    iget-object v0, v5, LX/0feu;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQC;

    invoke-virtual {v0}, LX/0VQC;->A0a()V

    goto :goto_18

    :cond_48
    iget-object v2, v5, LX/0feu;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object v0, v5, LX/0feu;->A08:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0Fru;

    if-eqz v0, :cond_4a

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    check-cast v1, LX/0Fru;

    iget v0, v1, LX/0Fru;->A01:I

    :goto_19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VQC;

    if-eqz v6, :cond_49

    invoke-virtual {v1, v6, v5}, LX/0VQC;->A0i(Ljava/lang/Integer;I)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v1}, LX/0VQC;->A0a()V

    goto :goto_1b

    :cond_49
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0VQC;->A0g(Z)V

    goto :goto_1b

    :cond_4a
    instance-of v0, v1, LX/0JCJ;

    if-eqz v0, :cond_4b

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v1, LX/0JCJ;

    iget v0, v1, LX/0JCJ;->A01:I

    goto :goto_19

    :cond_4b
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    goto :goto_1a

    :cond_4c
    invoke-virtual {v4}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v0

    iget-object v1, v0, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x61dce65d

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-virtual {v4}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, LX/0fev;->A09(F)V

    invoke-virtual {v4}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0, v1}, LX/0fet;->A00(F)V

    :cond_4d
    invoke-virtual {v4}, LX/0fdy;->E78()V

    sget-object v2, LX/0JPx;->A02:LX/0JPx;

    iget-object v1, v4, LX/0fdy;->A03:Landroid/content/Context;

    const v0, 0x7f131d4f

    invoke-virtual {v2, v1, v0, v3}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v4, LX/0R29;->A00:Ljava/lang/Object;

    check-cast v1, LX/017L;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0R29;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v0, v0, LX/0fdy;->A0G:LX/0S7j;

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQQ;

    iget-object v3, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JQQ;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v6

    invoke-interface {v3}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v1

    sget-object v0, LX/0Vte;->A0F:LX/0Vte;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/0JQQ;->DeZ()Landroid/text/Spannable;

    move-result-object v1

    invoke-interface {v3}, LX/0JQQ;->DeZ()Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0VE0;->A09(Landroid/text/Spannable;Landroid/text/Spannable;LX/0VE0;)Z

    move-result v0

    if-nez v0, :cond_52

    iget-object v1, v6, LX/0bjd;->A05:LX/0blH;

    invoke-interface {v2}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0blH;->A0Y(Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_51

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v3}, LX/0JQQ;->DeZ()Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1, v7, v4}, LX/0blH;->A0r(II)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v2, v1, LX/0blH;->A0D:LX/021X;

    :cond_4e
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Ljava/util/AbstractList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_4f

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_4f

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractList;

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/AbstractList;

    invoke-virtual {v10, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0ebW;

    const/16 v20, 0x0

    const v26, 0x3fffffb

    const/4 v10, 0x0

    const/16 v19, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v20

    invoke-static/range {v10 .. v30}, LX/0ebW;->A00(LX/0atY;LX/0bLv;LX/0an8;LX/0YPr;LX/0YM1;LX/0ebW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIIIIIIIZZZZ)LX/0ebW;

    move-result-object v10

    invoke-virtual {v0, v4, v10}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    invoke-interface {v2, v9, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_50
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/0bjd;->A0R(II)V

    :cond_51
    iget-object v0, v6, LX/0VE0;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BE0;

    iget-object v4, v6, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, LX/0JQQ;->DeZ()Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0BE0;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z:LX/1aA8;

    const/4 v7, 0x0

    const/4 v8, 0x3

    new-instance v2, LX/0FHq;

    invoke-direct/range {v2 .. v8}, LX/0FHq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_52
    invoke-interface {v2}, LX/0JQQ;->DUP()I

    move-result v1

    invoke-interface {v3}, LX/0JQQ;->DUP()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v0, v6, LX/0VE0;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BE0;

    invoke-interface {v3}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0JQQ;->DUP()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0BE0;->A06(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, v4, LX/0R29;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0R29;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fdy;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_53

    const v1, 0x60449b98

    const-string v0, "ClipsStackedTimelineTracksInteractor.observeVideoTrackData"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_53
    :try_start_0
    invoke-virtual {v2}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0VPw;->A0b(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4ec0bfb3

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v4, LX/0R29;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Xxu;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0R29;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    invoke-virtual {v0}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v1

    iget-object v5, v2, LX/0Xxu;->A03:Ljava/lang/Float;

    iget-object v0, v2, LX/0Xxu;->A01:LX/0ae9;

    iget v0, v0, LX/0ae9;->A00:I

    iget-object v4, v2, LX/0Xxu;->A02:LX/0JpD;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0UP9;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SHX;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0SHX;->A01:LX/0S6K;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0UP9;->A00(LX/0JpD;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0XsT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XsT;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0XsT;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0XsT;->A00:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0S6K;->setSegmentGenerationData(LX/0XsT;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v8, v4, LX/0R29;->A00:Ljava/lang/Object;

    check-cast v8, LX/0WIH;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v8, LX/0UO9;

    const/4 v5, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_5d

    iget-object v3, v4, LX/0R29;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fdy;

    iget-object v7, v3, LX/0fdy;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v6

    check-cast v8, LX/0UO9;

    iget-boolean v0, v8, LX/0UO9;->A03:Z

    const/4 v10, 0x2

    if-eqz v0, :cond_56

    iget-object v0, v6, LX/0JsH;->A03:LX/02bR;

    iget v4, v8, LX/0UO9;->A00:I

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v0, v3, LX/0fdy;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0UO9;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_54
    int-to-float v0, v5

    invoke-static {v1, v0}, LX/0S2s;->A01(Landroid/content/Context;F)I

    move-result v5

    iget-object v2, v3, LX/0fdy;->A0G:LX/0S7j;

    iget-object v0, v2, LX/0S7j;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdV()I

    move-result v0

    div-int/2addr v0, v10

    add-int/2addr v5, v0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v9, v0}, LX/0S7j;->A2L(Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    sget-object v0, LX/0ZQF;->A00:Ljava/util/Set;

    invoke-virtual {v3, v9, v1, v0}, LX/0fdy;->HbS(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    iget-object v0, v2, LX/0S7j;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :goto_1c
    iget v0, v3, LX/0fdy;->A01:I

    if-ne v0, v4, :cond_55

    const/4 v0, -0x1

    :goto_1d
    iput v0, v3, LX/0fdy;->A01:I

    goto/16 :goto_0

    :cond_55
    if-le v0, v4, :cond_1

    add-int/lit8 v0, v0, -0x1

    goto :goto_1d

    :cond_56
    iget-object v0, v3, LX/0fdy;->A0G:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdV()I

    move-result v11

    div-int/2addr v11, v10

    iget-object v2, v3, LX/0fdy;->A0E:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JFQ;

    if-eqz v0, :cond_5c

    invoke-virtual {v3}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v1

    iget v12, v1, LX/0VPw;->A00:I

    iget-object v10, v1, LX/0VPw;->A0H:LX/0S7j;

    iget-object v0, v10, LX/0S7j;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bii;

    invoke-virtual {v0}, LX/0bii;->A06()I

    move-result v14

    iget-object v13, v1, LX/0VPw;->A04:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v4, v0

    mul-int/2addr v14, v4

    sub-int/2addr v12, v14

    const/4 v4, 0x0

    if-gez v12, :cond_5b

    const/4 v0, 0x0

    :goto_1e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v12, :cond_57

    div-int/lit8 v4, v12, 0x2

    :cond_57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0S7j;->A2L(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0fdy;->A0G:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_58

    iget-object v0, v3, LX/0fdy;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    new-instance v4, LX/0geN;

    invoke-direct {v4, v3}, LX/0geN;-><init>(LX/0fdy;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v10, v4, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_58
    :goto_1f
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v11}, Ljava/lang/Integer;-><init>(I)V

    sget-object v0, LX/0ZQF;->A00:Ljava/util/Set;

    invoke-virtual {v3, v9, v1, v0}, LX/0fdy;->HbS(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    iget v4, v8, LX/0UO9;->A00:I

    iget-object v0, v6, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v4, v0, :cond_5a

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v1

    :goto_20
    iget-object v0, v3, LX/0fdy;->A0I:LX/0Gj8;

    invoke-virtual {v0, v1}, LX/0Gj8;->A03(I)V

    invoke-virtual {v3, v1, v5}, LX/0fdy;->HzF(IZ)V

    iget-object v0, v3, LX/0fdy;->A0G:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JFQ;

    if-eqz v0, :cond_59

    new-instance v1, LX/0JFQ;

    invoke-direct {v1, v5}, LX/0JFQ;-><init>(Z)V

    :goto_21
    invoke-virtual {v2, v1}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto/16 :goto_1c

    :cond_59
    const/4 v0, 0x1

    new-instance v1, LX/0JFP;

    invoke-direct {v1, v0}, LX/0JFP;-><init>(Z)V

    goto :goto_21

    :cond_5a
    invoke-virtual {v6, v4}, LX/0JsH;->A06(I)I

    move-result v1

    goto :goto_20

    :cond_5b
    div-int/lit8 v0, v12, 0x2

    goto :goto_1e

    :cond_5c
    iget-object v1, v3, LX/0fdy;->A0G:LX/0S7j;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v9, v0}, LX/0S7j;->A2L(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_1f

    :cond_5d
    instance-of v0, v8, LX/0UOR;

    if-eqz v0, :cond_5e

    iget-object v3, v4, LX/0R29;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fdy;

    check-cast v8, LX/0UOR;

    iget v0, v8, LX/0UOR;->A00:I

    goto/16 :goto_1d

    :cond_5e
    instance-of v0, v8, LX/0UOB;

    if-eqz v0, :cond_60

    iget-object v0, v4, LX/0R29;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v2, v0, LX/0fdy;->A0E:LX/0IBw;

    const/4 v1, 0x1

    new-instance v0, LX/0JFP;

    invoke-direct {v0, v1}, LX/0JFP;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v4, LX/0R29;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v4, LX/0R29;->A01:Ljava/lang/Object;

    check-cast v6, LX/0beG;

    iget-object v5, v6, LX/0beG;->A04:LX/0S7j;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v6, LX/0beG;->A03:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    iget-object v0, v5, LX/0S7j;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ak2;

    invoke-virtual {v0, v1, v4, v2}, LX/0ak2;->A01(LX/0bkJ;ZZ)V

    iget-object v0, v6, LX/0beG;->A06:LX/0Y4h;

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_5f
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, -0x6957c5b8

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_60
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :cond_61
    throw v1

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
    .end packed-switch
.end method
