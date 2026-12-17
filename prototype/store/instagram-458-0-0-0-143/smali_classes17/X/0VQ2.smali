.class public final LX/0VQ2;
.super LX/0bf7;
.source ""

# interfaces
.implements LX/0kfc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0fez;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:LX/017L;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:I

.field public final A0A:I

.field public final A0B:Landroid/content/Context;

.field public final A0C:Landroid/view/ViewGroup;

.field public final A0D:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:LX/0Vt2;

.field public final A0G:LX/0Jo5;

.field public final A0H:LX/0SES;

.field public final A0I:LX/0IBw;

.field public final A0J:LX/0S7j;

.field public final A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A0L:LX/0XTB;

.field public final A0M:LX/0bh6;

.field public final A0N:LX/0SFp;

.field public final A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;

.field public final A0P:LX/0WtK;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:Lkotlin/jvm/functions/Function0;

.field public final A0W:Lkotlin/jvm/functions/Function1;

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Landroid/view/View;

.field public final A0b:LX/0H4M;

.field public final A0c:LX/0Y8k;

.field public final A0d:LX/1aA8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0Jo5;LX/0SES;LX/0IBw;LX/0S7j;LX/0H4M;LX/0XTB;LX/0WtK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;IIIZZ)V
    .locals 29

    const/4 v8, 0x0

    move-object/from16 v11, p1

    move-object/from16 v5, p3

    invoke-static {v8, v5, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v2, p4

    move-object/from16 v10, p7

    move-object/from16 v22, p8

    move-object/from16 v14, p13

    move-object/from16 v0, v22

    invoke-static {v14, v0, v10, v2}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, p6

    invoke-static/range {v27 .. v27}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v4, p5

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v28, p2

    invoke-static/range {v28 .. v28}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v3, p9

    invoke-static {v3}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v1, 0xf

    move-object/from16 v9, p10

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    invoke-direct {v12}, LX/0bf7;-><init>()V

    iput-object v5, v12, LX/0VQ2;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object v11, v12, LX/0VQ2;->A0B:Landroid/content/Context;

    iput-object v14, v12, LX/0VQ2;->A0d:LX/1aA8;

    iput-object v0, v12, LX/0VQ2;->A0b:LX/0H4M;

    iput-object v10, v12, LX/0VQ2;->A0J:LX/0S7j;

    iput-object v2, v12, LX/0VQ2;->A0G:LX/0Jo5;

    move-object/from16 v0, v27

    iput-object v0, v12, LX/0VQ2;->A0I:LX/0IBw;

    iput-object v4, v12, LX/0VQ2;->A0H:LX/0SES;

    move/from16 v0, p14

    iput v0, v12, LX/0VQ2;->A01:I

    move/from16 v20, p17

    move/from16 v0, v20

    iput-boolean v0, v12, LX/0VQ2;->A0X:Z

    move-object/from16 v0, v28

    iput-object v0, v12, LX/0VQ2;->A0C:Landroid/view/ViewGroup;

    iput-object v3, v12, LX/0VQ2;->A0L:LX/0XTB;

    move-object/from16 v0, p11

    iput-object v0, v12, LX/0VQ2;->A0V:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput v0, v12, LX/0VQ2;->A0A:I

    move/from16 v21, p16

    move/from16 v0, v21

    iput v0, v12, LX/0VQ2;->A09:I

    iput-object v9, v12, LX/0VQ2;->A0P:LX/0WtK;

    move-object/from16 v0, p12

    iput-object v0, v12, LX/0VQ2;->A0W:Lkotlin/jvm/functions/Function1;

    move/from16 v19, p18

    move/from16 v0, v19

    iput-boolean v0, v12, LX/0VQ2;->A0Y:Z

    iget-object v0, v2, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v12, LX/0VQ2;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v2, 0x61

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v12, v2}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v12, LX/0VQ2;->A0Q:LX/0VUU;

    const/16 v2, 0x66

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v12, v2}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v12, LX/0VQ2;->A0T:LX/0VUU;

    const/16 v2, 0x64

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v12, v2}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v12, LX/0VQ2;->A0R:LX/0VUU;

    const/16 v2, 0x65

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v12, v2}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v12, LX/0VQ2;->A0S:LX/0VUU;

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e0e94

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v0, v28

    invoke-static {v3, v0, v2, v8}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    iput-object v6, v12, LX/0VQ2;->A0a:Landroid/view/View;

    instance-of v0, v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    iput-object v6, v12, LX/0VQ2;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v12, LX/0VQ2;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yz;->A1K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v12, LX/0VQ2;->A0Z:Z

    new-instance v0, LX/0ioN;

    invoke-direct {v0, v12, v1}, LX/0ioN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v12, LX/0VQ2;->A0U:LX/0VUU;

    iget-object v13, v12, LX/0VQ2;->A0E:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x30

    new-instance v5, LX/0E3a;

    invoke-direct {v5, v12, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v4, LX/0ioN;

    invoke-direct {v4, v12, v0}, LX/0ioN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5f

    new-instance v3, LX/0C4U;

    invoke-direct {v3, v12, v0}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v2, LX/0S2t;

    invoke-direct {v2, v12, v0}, LX/0S2t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x8109970016376aL

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    iget-object v0, v12, LX/0VQ2;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Xz8;

    const/16 v1, 0x60

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v12, v1}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v11}, LX/0S7j;->A1R(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v16

    new-instance v1, LX/0SFp;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v11, v1, LX/0SFp;->A03:Landroid/content/Context;

    iput-object v14, v1, LX/0SFp;->A0K:LX/1aA8;

    move-object/from16 v14, v22

    iput-object v14, v1, LX/0SFp;->A07:LX/0H4M;

    iput-object v13, v1, LX/0SFp;->A04:Lcom/instagram/common/session/UserSession;

    move/from16 v13, v21

    iput v13, v1, LX/0SFp;->A00:I

    iput-object v5, v1, LX/0SFp;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0SFp;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0SFp;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0SFp;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0SFp;->A0A:LX/0WtK;

    move/from16 v2, v17

    iput-boolean v2, v1, LX/0SFp;->A0P:Z

    iput-object v15, v1, LX/0SFp;->A08:LX/0Xz8;

    iput-object v0, v1, LX/0SFp;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0SFp;->A0B:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0SFp;->A0C:Ljava/util/List;

    const/4 v5, -0x1

    iput v5, v1, LX/0SFp;->A01:I

    const/16 v2, 0x7a

    new-instance v0, LX/0T19;

    invoke-direct {v0, v1, v2}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0SFp;->A0E:LX/0VUU;

    const/16 v2, 0x2f

    new-instance v0, LX/0E3a;

    invoke-direct {v0, v1, v2}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A02(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v1, LX/0SFp;->A0D:LX/0VUU;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0VQ2;->A0N:LX/0SFp;

    sget-object v0, LX/0Vt2;->A04:LX/0Vt2;

    iput-object v0, v12, LX/0VQ2;->A0F:LX/0Vt2;

    iput-boolean v7, v12, LX/0VQ2;->A06:Z

    new-instance v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;

    invoke-direct {v3, v11, v12}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;-><init>(Landroid/content/Context;LX/0VQ2;)V

    iput-object v3, v12, LX/0VQ2;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;

    iput v5, v12, LX/0VQ2;->A00:I

    const/16 v0, 0x13

    new-instance v2, LX/0S2t;

    invoke-direct {v2, v12, v0}, LX/0S2t;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    invoke-static {v12, v0}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v25

    new-instance v0, LX/0bh6;

    move-object/from16 v24, v2

    move/from16 v26, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    invoke-direct/range {v21 .. v26}, LX/0bh6;-><init>(Landroid/content/Context;LX/0S7j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v0, v12, LX/0VQ2;->A0M:LX/0bh6;

    invoke-static/range {v18 .. v18}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v12, LX/0VQ2;->A05:LX/017L;

    iput-object v12, v1, LX/0SFp;->A09:LX/0VQ2;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0SFp;->A0N:Z

    iget-object v0, v10, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v0

    iput v0, v1, LX/0SFp;->A02:I

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    invoke-static {v11}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v1, LX/0SFp;->A0L:Z

    invoke-virtual/range {v27 .. v27}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    iput-object v0, v1, LX/0SFp;->A05:LX/0bkJ;

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    if-eqz v6, :cond_2

    iget-boolean v0, v9, LX/0WtK;->A01:Z

    if-eqz v0, :cond_0

    if-eqz p17, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    iget-object v0, v1, LX/0SFp;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0SGS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0SGS;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    new-instance v0, LX/0eb6;

    invoke-direct {v0, v6, v12, v7}, LX/0eb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v7}, LX/0cLi;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0kgW;Z)LX/0cLi;

    move-result-object v2

    iget-object v0, v2, LX/0cLi;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v8}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    const/16 v2, 0x10

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, v12, v2}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v10, v0}, LX/0bf7;->A0U(LX/0S7j;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0ebg;

    invoke-direct {v0, v6, v12}, LX/0ebg;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0VQ2;)V

    iput-object v0, v1, LX/0SFp;->A06:LX/0kge;

    if-eqz p18, :cond_1

    move-object/from16 v0, v28

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    const v0, -0x7221e988

    invoke-static {v6, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    invoke-virtual {v12}, LX/0bf7;->A0O()V

    iget-object v5, v12, LX/0VQ2;->A0E:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x62

    new-instance v4, LX/0C4U;

    invoke-direct {v4, v12, v0}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v3, LX/0E3a;

    invoke-direct {v3, v12, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/0J78;

    invoke-direct {v2, v12, v0}, LX/0J78;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x63

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v12, v1}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Y8k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Y8k;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v10, v1, LX/0Y8k;->A06:LX/0S7j;

    iput-object v5, v1, LX/0Y8k;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Y8k;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Y8k;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Y8k;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Y8k;->A08:Lkotlin/jvm/functions/Function0;

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0Y8k;->A00:I

    new-instance v0, LX/0gez;

    invoke-direct {v0, v1}, LX/0gez;-><init>(LX/0Y8k;)V

    iput-object v0, v1, LX/0Y8k;->A07:Ljava/lang/Runnable;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0VQ2;->A0c:LX/0Y8k;

    return-void

    :cond_3
    iget v2, v12, LX/0VQ2;->A01:I

    const-string v0, "BASEL_TIMELINE_TIMED_ELEMENT_ROW:"

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static final A00(LX/0VQ2;)I
    .locals 1

    iget-object v0, p0, LX/0VQ2;->A0M:LX/0bh6;

    iget-object p0, v0, LX/0bh6;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0C37;->A09([Ljava/lang/Integer;I)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0VQ2;)I
    .locals 1

    iget-object v0, p0, LX/0VQ2;->A0M:LX/0bh6;

    iget-object p0, v0, LX/0bh6;->A04:[Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0C37;->A09([Ljava/lang/Integer;I)I

    move-result v0

    return v0
.end method

.method private final A02(LX/0bkJ;)Ljava/lang/Integer;
    .locals 2

    instance-of v0, p1, LX/0UKR;

    if-eqz v0, :cond_0

    check-cast p1, LX/0UKR;

    invoke-virtual {p1}, LX/0UKR;->A0F()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0UKS;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0VQ2;->A0Z:Z

    if-eqz v0, :cond_1

    check-cast p1, LX/0UKS;

    invoke-virtual {p1}, LX/0UKS;->A0F()I

    move-result v0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final A03(LX/0bkJ;LX/0VQ2;)Ljava/lang/Integer;
    .locals 2

    instance-of v0, p0, LX/0UKR;

    if-eqz v0, :cond_0

    check-cast p0, LX/0UKR;

    invoke-virtual {p0}, LX/0UKR;->A0E()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0UKS;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0VQ2;->A0Z:Z

    if-eqz v0, :cond_1

    check-cast p0, LX/0UKS;

    invoke-virtual {p0}, LX/0UKS;->A0E()I

    move-result v0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final A04(LX/0VQ2;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0VQ2;->A0N:LX/0SFp;

    iget-object v0, v0, LX/0SFp;->A0C:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZzE;

    instance-of v0, v1, LX/0UMU;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UMU;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0UMU;->A04:LX/0ebW;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0ebW;->A0D:LX/0Vte;

    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0VQ2;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static final A05(LX/0VQ2;)V
    .locals 8

    iget-object v5, p0, LX/0VQ2;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0VQ2;->A0N:LX/0SFp;

    iget-object v0, v0, LX/0SFp;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/0ZzE;

    instance-of v0, v1, LX/0UMU;

    if-eqz v0, :cond_4

    check-cast v1, LX/0UMU;

    iget-object v2, v1, LX/0UMU;->A04:LX/0ebW;

    iget-object v1, v2, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_1
    invoke-virtual {p0}, LX/0bf7;->A0H()I

    move-result v1

    iget v0, p0, LX/0VQ2;->A09:I

    div-int/lit8 v3, v0, 0x2

    const/4 v0, 0x0

    if-le v1, v3, :cond_2

    sub-int v0, v1, v3

    :cond_2
    iput v0, v2, LX/0ebW;->A00:I

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v2

    instance-of v0, v2, LX/0UPG;

    if-eqz v0, :cond_4

    check-cast v2, LX/0UPG;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/0bf7;->A0H()I

    move-result v1

    const/4 v0, 0x0

    if-le v1, v3, :cond_3

    sub-int v0, v1, v3

    :cond_3
    invoke-virtual {v2, v0}, LX/0UPG;->A0J(I)V

    :cond_4
    move v6, v4

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final A06(LX/0VQ2;)V
    .locals 8

    iget-object v6, p0, LX/0VQ2;->A0N:LX/0SFp;

    iget v0, p0, LX/0VQ2;->A00:I

    invoke-virtual {v6, v0}, LX/0SFp;->A0i(I)LX/0ebW;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0VQ2;->A0J:LX/0S7j;

    invoke-virtual {v0, v7}, LX/0S7j;->A1T(LX/0ebW;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v6, LX/0SFp;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, LX/0VQ2;->A00:I

    const/4 v0, 0x0

    if-ltz v2, :cond_2

    if-ge v2, v1, :cond_2

    iget-object v1, v6, LX/0SFp;->A0C:Ljava/util/List;

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0UMU;

    if-eqz v1, :cond_2

    invoke-static {v7}, LX/0ebW;->A04(LX/0ebW;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0VuV;->A04:LX/0VuV;

    invoke-static {v1, v2}, LX/0axX;->A01(LX/0VuV;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0VQ2;->A0M:LX/0bh6;

    iget v2, v7, LX/0ebW;->A07:I

    iget v1, v7, LX/0ebW;->A04:I

    invoke-virtual {v3, v2, v1}, LX/0bh6;->A05(II)V

    invoke-virtual {v3, v5, v4}, LX/0bh6;->A07(Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v6, LX/0SFp;->A0C:Ljava/util/List;

    iget v1, p0, LX/0VQ2;->A00:I

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0UMU;

    if-eqz v1, :cond_1

    check-cast v2, LX/0UMU;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0UMU;->A06:Ljava/lang/Integer;

    iget-object v0, v2, LX/0UMU;->A05:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v3, LX/0bh6;->A00:LX/017L;

    :cond_0
    return-void

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v4, v0

    goto :goto_0
.end method

.method public static final A07(LX/0VQ2;I)V
    .locals 10

    iget-object v0, p0, LX/0VQ2;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VQ2;->A0J:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1b()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0VQ2;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/0VQ2;->A0X:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0VQ2;->A0d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VQ2;->A0I:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v9

    instance-of v0, v9, LX/0UKZ;

    iget-object v8, p0, LX/0VQ2;->A0N:LX/0SFp;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v8, p1}, LX/0SFp;->A0h(I)LX/0UMU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UMU;->A04:LX/0ebW;

    if-eqz v0, :cond_1

    check-cast v9, LX/0UKZ;

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0UKZ;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v8, LX/0SFp;->A0Q:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0VQ2;->A0C(LX/0VQ2;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v5}, LX/0bf7;->A0T(I)V

    invoke-virtual {v8, p1}, LX/0SFp;->A0h(I)LX/0UMU;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/0UMU;->A04:LX/0ebW;

    :goto_0
    iget-object v2, p0, LX/0VQ2;->A0J:LX/0S7j;

    if-eqz v7, :cond_a

    iget-object v6, v7, LX/0ebW;->A0G:Ljava/lang/String;

    :goto_1
    invoke-direct {p0, v9}, LX/0VQ2;->A02(LX/0bkJ;)Ljava/lang/Integer;

    move-result-object v0

    iget v4, p0, LX/0VQ2;->A01:I

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-static {v9, p0}, LX/0VQ2;->A03(LX/0bkJ;LX/0VQ2;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, p1, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    invoke-virtual {v2, v6, v4}, LX/0S7j;->A1S(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VQ2;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    if-eqz v7, :cond_5

    iget-object v1, v7, LX/0ebW;->A0F:Ljava/lang/String;

    :cond_5
    invoke-virtual {v2, v0, v1}, LX/0S7j;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iput-boolean v5, v8, LX/0SFp;->A0O:Z

    iget v1, p0, LX/0VQ2;->A01:I

    add-int/lit8 v0, p1, -0x2

    div-int/lit8 v6, v0, 0x2

    iget-object v0, p0, LX/0VQ2;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v7

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0VE0;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0VE0;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v1, v6}, LX/0VE0;->A02(LX/0VE0;II)LX/0RKR;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v7, LX/0VE0;->A07:LX/0K3k;

    invoke-virtual {v0, v1}, LX/0K3k;->A00(LX/0RKR;)V

    :cond_7
    iget-object v1, v7, LX/0bjd;->A0J:LX/021X;

    sget-object v0, LX/0VrV;->A02:LX/0VrV;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v4, v7, LX/0VE0;->A08:Ljava/lang/Integer;

    invoke-static {v2}, LX/0S7j;->A0I(LX/0S7j;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0C(LX/0bjd;)I

    move-result v1

    iget v0, p0, LX/0VQ2;->A01:I

    if-ne v1, v0, :cond_9

    invoke-static {v2}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/0VQ2;->A00:I

    :goto_2
    invoke-virtual {v2}, LX/0S7j;->A1n()V

    iget v1, p0, LX/0VQ2;->A01:I

    invoke-static {v2}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-static {v0, v1, v6, v5}, LX/0bjd;->A0G(LX/0bjd;IIZ)V

    iget-object v0, p0, LX/0VQ2;->A0T:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0UFT;

    invoke-direct {v0, v4, v3, v3}, LX/0UFT;-><init>(Ljava/lang/Integer;II)V

    invoke-virtual {v2, v0, v1, v3, v3}, LX/0S7j;->A27(LX/0XKq;Ljava/lang/Integer;II)V

    :cond_8
    invoke-static {p0}, LX/0VQ2;->A06(LX/0VQ2;)V

    return-void

    :cond_9
    iput p1, p0, LX/0VQ2;->A00:I

    goto :goto_2

    :cond_a
    move-object v6, v1

    goto/16 :goto_1

    :cond_b
    move-object v7, v1

    goto/16 :goto_0
.end method

.method public static final A08(LX/0VQ2;II)V
    .locals 3

    iget-object v2, p0, LX/0VQ2;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget v0, p0, LX/0VQ2;->A00:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0SHX;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SHX;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, LX/0SHX;->A0I(II)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/0VYQ;LX/0VQ2;)Z
    .locals 5

    invoke-static {p1}, LX/0VQ2;->A01(LX/0VQ2;)I

    move-result v4

    invoke-static {p1}, LX/0VQ2;->A00(LX/0VQ2;)I

    move-result v3

    sget-object v0, LX/0VYQ;->A02:LX/0VYQ;

    const/4 v2, 0x1

    if-ne p0, v0, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0UFS;

    invoke-direct {v0, v1}, LX/0UFS;-><init>(Ljava/lang/Integer;)V

    invoke-direct {p1, v0, v4, v3, v2}, LX/0VQ2;->A0A(LX/0XKq;IIZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A0A(LX/0XKq;IIZ)Z
    .locals 19

    move-object/from16 v7, p1

    instance-of v1, v7, LX/0UFS;

    move-object/from16 v2, p0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0VQ2;->A0I:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0UKR;

    if-nez v0, :cond_2

    :cond_0
    instance-of v0, v7, LX/0UFT;

    if-nez v0, :cond_2

    const/4 v13, 0x0

    :cond_1
    return v13

    :cond_2
    iget-object v5, v2, LX/0VQ2;->A0N:LX/0SFp;

    iget-object v6, v2, LX/0VQ2;->A0J:LX/0S7j;

    invoke-static {v6}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v4, v0, 0x2

    iget-object v0, v5, LX/0SFp;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v11, p2

    move/from16 v12, p3

    if-ge v4, v0, :cond_4

    iget-object v0, v5, LX/0SFp;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5, v4}, LX/0SFp;->A0i(I)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v11, v12, v11, v12}, LX/0ebW;->A06(IIII)LX/0ebW;

    move-result-object v14

    iget-object v0, v5, LX/0SFp;->A0C:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, LX/0UMU;

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    check-cast v13, LX/0UMU;

    if-eqz v13, :cond_3

    const/16 v18, 0x3fd

    const/16 v16, 0x0

    move/from16 v17, v16

    invoke-static/range {v13 .. v18}, LX/0UMU;->A00(LX/0UMU;LX/0ebW;Ljava/lang/Integer;III)LX/0UMU;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v3, v5, LX/0SFp;->A0C:Ljava/util/List;

    :cond_4
    iget v10, v2, LX/0VQ2;->A01:I

    iget-object v3, v2, LX/0VQ2;->A0M:LX/0bh6;

    iget-object v0, v3, LX/0bh6;->A01:LX/017L;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    :goto_0
    invoke-static {v3}, LX/0bh6;->A01(LX/0bh6;)Ljava/lang/Integer;

    move-result-object v9

    const/4 v13, 0x1

    move/from16 v14, p4

    invoke-virtual/range {v6 .. v14}, LX/0S7j;->A28(LX/0XKq;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    if-eqz v1, :cond_1

    invoke-static {v2, v11, v12}, LX/0VQ2;->A08(LX/0VQ2;II)V

    return v13

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/0bkJ;LX/0VQ2;)Z
    .locals 1

    instance-of v0, p0, LX/0UKR;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, LX/0UKS;

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0VQ2;->A0Z:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0C(LX/0VQ2;)Z
    .locals 3

    iget-object v0, p0, LX/0VQ2;->A0N:LX/0SFp;

    iget-object v1, v0, LX/0SFp;->A0C:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZzE;

    instance-of v0, v1, LX/0UMU;

    if-eqz v0, :cond_2

    check-cast v1, LX/0UMU;

    iget-object v0, v1, LX/0UMU;->A04:LX/0ebW;

    iget-object v1, v0, LX/0ebW;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method

.method public static final A0D(LX/0VQ2;)Z
    .locals 4

    invoke-static {p0}, LX/0VQ2;->A01(LX/0VQ2;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v3

    invoke-static {p0}, LX/0VQ2;->A00(LX/0VQ2;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0UFT;

    invoke-direct {v1, v0, v3, v2}, LX/0UFT;-><init>(Ljava/lang/Integer;II)V

    const/4 v0, 0x1

    invoke-direct {p0, v1, v3, v2, v0}, LX/0VQ2;->A0A(LX/0XKq;IIZ)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0Y()I
    .locals 4

    iget-object v3, p0, LX/0VQ2;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    const/4 v0, 0x1

    aget v0, v1, v0

    add-int/2addr v0, v2

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0Z()V
    .locals 3

    iget-object v0, p0, LX/0VQ2;->A0I:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v1, p0, LX/0VQ2;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    const v0, -0x4c7e5182

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0a()V
    .locals 2

    iget-object v1, p0, LX/0VQ2;->A0C:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0VQ2;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, LX/0VQ2;->A0N:LX/0SFp;

    iget-boolean v0, v1, LX/0SFp;->A0Q:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0SFp;->A0M:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0VQ2;->A0J:LX/0S7j;

    invoke-virtual {v1}, LX/0S7j;->A2f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0S7j;->A0B(LX/0S7j;)LX/0bii;

    move-result-object v0

    invoke-virtual {v0}, LX/0bii;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0S7j;->A1h()V

    :cond_0
    return-void
.end method

.method public final A0b(Ljava/lang/Integer;FF)V
    .locals 10

    iget-object v0, p0, LX/0VQ2;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_c

    iget-object v6, p0, LX/0VQ2;->A0N:LX/0SFp;

    invoke-virtual {v6, v2}, LX/06Og;->getItemViewType(I)I

    move-result v0

    const/4 v5, 0x0

    if-ne v0, v5, :cond_9

    iget-object v1, p0, LX/0VQ2;->A0B:Landroid/content/Context;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v2, :cond_0

    invoke-virtual {v6}, LX/06Og;->getItemCount()I

    move-result v0

    const/4 v9, 0x1

    sub-int/2addr v0, v9

    if-eq v2, v0, :cond_0

    iget-object v0, v6, LX/0SFp;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne v2, v9, :cond_0

    iget v5, v6, LX/0SFp;->A02:I

    :cond_0
    :goto_1
    invoke-static {v1, p3}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v0

    int-to-float v5, v5

    mul-float/2addr v0, v5

    float-to-int v7, v0

    invoke-static {v1, p2}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    sub-int/2addr v7, v0

    :cond_1
    :goto_2
    int-to-float v0, v7

    sub-float/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, v6, LX/0SFp;->A0N:Z

    if-nez v0, :cond_0

    rem-int/lit8 v8, v2, 0x2

    if-nez v8, :cond_7

    invoke-virtual {v6, v2}, LX/0SFp;->A0i(I)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v7, v0, LX/0ebW;->A07:I

    :goto_3
    iget-boolean v0, v6, LX/0SFp;->A0N:Z

    if-eqz v0, :cond_3

    if-ne v2, v9, :cond_4

    :goto_4
    invoke-virtual {v6, v2}, LX/0SFp;->A0i(I)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, LX/0ebW;->A04:I

    :goto_5
    invoke-static {v0, v7, v5}, LX/0AtB;->A05(III)I

    move-result v5

    goto :goto_1

    :cond_3
    if-nez v8, :cond_4

    goto :goto_4

    :cond_4
    iget-object v0, v6, LX/0SFp;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ne v2, v0, :cond_5

    iget v0, v6, LX/0SFp;->A02:I

    goto :goto_5

    :cond_5
    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v6, v0}, LX/0SFp;->A0i(I)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, LX/0ebW;->A07:I

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    if-eq v2, v9, :cond_8

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v6, v0}, LX/0SFp;->A0i(I)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v7, v0, LX/0ebW;->A04:I

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v6, v2}, LX/06Og;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    invoke-virtual {v6, v2}, LX/06Og;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    iget-boolean v0, p0, LX/0VQ2;->A0Z:Z

    if-eqz v0, :cond_b

    :cond_a
    iget-object v1, p0, LX/0VQ2;->A0B:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/0SFp;->A0i(I)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v5, v0, LX/0ebW;->A04:I

    iget v0, v0, LX/0ebW;->A07:I

    sub-int/2addr v5, v0

    goto/16 :goto_1

    :cond_b
    const/4 v7, 0x0

    goto :goto_2

    :cond_c
    if-eqz p1, :cond_d

    iget-object v3, p0, LX/0VQ2;->A0B:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    invoke-static {v3, p3, v2, p2}, LX/0C5a;->A00(Landroid/content/Context;FFF)F

    move-result v1

    add-float/2addr v4, v1

    invoke-static {v3, p3}, LX/0bdr;->A01(Landroid/content/Context;F)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, LX/0bf7;->A0Q(FI)V

    :cond_d
    iget-boolean v2, p0, LX/0VQ2;->A0X:Z

    iget-object v0, p0, LX/0VQ2;->A0J:LX/0S7j;

    iget v1, p0, LX/0VQ2;->A01:I

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    if-eqz v2, :cond_e

    invoke-virtual {v0, v1}, LX/0VE0;->A0Y(I)V

    :goto_6
    invoke-static {p0}, LX/0VQ2;->A05(LX/0VQ2;)V

    invoke-virtual {p0, v4}, LX/0bf7;->A0P(F)V

    return-void

    :cond_e
    invoke-virtual {v0, v1}, LX/0bjd;->A0Q(I)V

    goto :goto_6
.end method

.method public final A0c(Ljava/util/List;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0VQ2;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    if-eqz v9, :cond_4

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06Ol;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LX/0VQ2;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/timed/tracks/ClipsStackedTimelineTimedElementsController$scrollingLinearLayoutManager$1;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    const/4 v0, -0x1

    const/4 v6, 0x1

    if-eq v3, v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ge v3, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0VQ2;->A08:Z

    sget-object v2, LX/0bgK;->A00:LX/0bgK;

    iget-object v1, p0, LX/0VQ2;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/0VQ2;->A04:Ljava/util/List;

    invoke-virtual {v2, v1, p1, v0, v3}, LX/0bgK;->A03(Landroid/content/Context;Ljava/util/List;Ljava/util/List;I)I

    move-result v5

    iget-object v4, p0, LX/0VQ2;->A0J:LX/0S7j;

    iget-boolean v0, v4, LX/0S7j;->A1I:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0VQ2;->A08:Z

    if-nez v0, :cond_2

    if-eqz v5, :cond_2

    iget-boolean v0, p0, LX/0VQ2;->A0X:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    iget-object v3, p0, LX/0VQ2;->A0I:LX/0IBw;

    invoke-virtual {v3}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v2

    if-eqz v12, :cond_5

    instance-of v0, v2, LX/0JCY;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/0JCY;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0JCY;->A02:Ljava/lang/Integer;

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, LX/0bf7;->A0N()V

    iget-object v0, p0, LX/0VQ2;->A0N:LX/0SFp;

    invoke-virtual {v0, p1}, LX/0SFp;->A0j(Ljava/util/List;)V

    iput-boolean v6, p0, LX/0VQ2;->A06:Z

    return-void

    :cond_4
    move-object v7, v8

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v12, :cond_7

    invoke-static {v10}, LX/018E;->A0N(Ljava/util/List;)Ljava/lang/Object;

    const/4 v11, 0x3

    const v1, 0x7fffffff

    new-instance v0, LX/0UMS;

    invoke-direct {v0, v11, v1}, LX/0UMS;-><init>(II)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, p0}, LX/0VQ2;->A0B(LX/0bkJ;LX/0VQ2;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v2}, LX/0VQ2;->A02(LX/0bkJ;)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, LX/0VQ2;->A01:I

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-static {v4}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0D(LX/0blH;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v0, 0x2

    if-eqz v9, :cond_6

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/06Ox;->A0I:Landroid/view/View;

    :cond_6
    iget-object v0, p0, LX/0VQ2;->A0N:LX/0SFp;

    iget-object v0, v0, LX/0SFp;->A0C:Ljava/util/List;

    invoke-static {v8, v10, v0, v1}, LX/0bgK;->A02(Landroid/view/View;Ljava/util/List;Ljava/util/List;I)V

    :cond_7
    iget-object v1, p0, LX/0bf7;->A0A:LX/0bIx;

    iget-boolean v0, v1, LX/0bIx;->A06:Z

    if-eqz v0, :cond_e

    iget-object v6, p0, LX/0VQ2;->A0N:LX/0SFp;

    iget v1, v1, LX/0bIx;->A00:I

    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0SFp;->A0C:Ljava/util/List;

    iput v1, v6, LX/0SFp;->A01:I

    const/16 v0, 0x7b

    new-instance v1, LX/0T19;

    invoke-direct {v1, v6, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    :goto_1
    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, LX/0SFp;->A01(LX/0SFp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    :goto_2
    if-eqz v12, :cond_c

    invoke-virtual {p0}, LX/0bf7;->A0I()I

    move-result v0

    iput v0, v4, LX/0S7j;->A01:I

    int-to-float v0, v5

    invoke-virtual {p0, v0}, LX/0bf7;->A0P(F)V

    invoke-virtual {v3}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JFP;

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/0IBw;->A1C()LX/0bkJ;

    move-result-object v0

    instance-of v0, v0, LX/0JCI;

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v2, p0}, LX/0VQ2;->A0B(LX/0bkJ;LX/0VQ2;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    invoke-direct {p0, v2}, LX/0VQ2;->A02(LX/0bkJ;)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, LX/0VQ2;->A01:I

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_c

    :cond_b
    iget-boolean v0, p0, LX/0VQ2;->A0X:Z

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0VE0;->A0Y(I)V

    :cond_c
    :goto_3
    iget-object v0, p0, LX/0VQ2;->A0c:LX/0Y8k;

    invoke-virtual {v0}, LX/0Y8k;->A01()V

    return-void

    :cond_d
    invoke-static {v4}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0bjd;->A0Q(I)V

    goto :goto_3

    :cond_e
    invoke-static {v2, p0}, LX/0VQ2;->A0B(LX/0bkJ;LX/0VQ2;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-direct {p0, v2}, LX/0VQ2;->A02(LX/0bkJ;)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, LX/0VQ2;->A01:I

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_12

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iget-object v1, p0, LX/0VQ2;->A0N:LX/0SFp;

    iget-object v0, v1, LX/0SFp;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v8, v0, :cond_f

    const/4 v6, 0x0

    :cond_f
    invoke-virtual {v1, v10}, LX/0SFp;->A0j(Ljava/util/List;)V

    if-nez v6, :cond_10

    iget-boolean v0, v1, LX/0SFp;->A0Q:Z

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/0bkJ;->A0B()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_10
    if-eqz v9, :cond_8

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v7}, LX/06Ol;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_11
    new-instance v0, LX/0gfL;

    invoke-direct {v0, p0}, LX/0gfL;-><init>(LX/0VQ2;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_12
    iget-object v6, p0, LX/0VQ2;->A0N:LX/0SFp;

    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0SFp;->A0C:Ljava/util/List;

    const/16 v0, 0x66

    new-instance v1, LX/0SYg;

    invoke-direct {v1, v6, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1
.end method

.method public final A0d()Z
    .locals 2

    iget-object v0, p0, LX/0VQ2;->A0I:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UKW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UKW;

    invoke-virtual {v1}, LX/0UKW;->A0G()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, LX/0JCI;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Frx;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JCO;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JCP;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0UKs;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JCY;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Fru;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0JCJ;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Frv;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Frt;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0e(I)Z
    .locals 5

    const/4 v0, 0x2

    new-array v4, v0, [I

    iget-object v0, p0, LX/0VQ2;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    const/4 v1, 0x1

    aget v0, v4, v1

    if-lt p1, v0, :cond_2

    add-int/2addr v0, v2

    if-gt p1, v0, :cond_2

    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final bridge synthetic AMq(LX/0jmw;)V
    .locals 3

    check-cast p1, LX/0fez;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VQ2;->A0P:LX/0WtK;

    iget-boolean v0, v0, LX/0WtK;->A01:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0VQ2;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0VQ2;->A0X:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0VQ2;->A02:LX/0fez;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LX/0VQ2;->A02:LX/0fez;

    iget v2, p1, LX/0fez;->A00:I

    iput v2, p0, LX/0VQ2;->A01:I

    iget-object v1, p0, LX/0VQ2;->A0N:LX/0SFp;

    iget v0, p1, LX/0fez;->A01:I

    iput v0, v1, LX/0SFp;->A02:I

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    iget-object v0, p0, LX/0VQ2;->A0I:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    iput-object v0, v1, LX/0SFp;->A05:LX/0bkJ;

    invoke-virtual {v1}, LX/06Og;->notifyDataSetChanged()V

    iget-boolean v1, p1, LX/0fez;->A03:Z

    iget-object v0, p0, LX/0VQ2;->A0J:LX/0S7j;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2}, LX/0S7j;->A1W(I)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0fez;->A02:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, v0}, LX/0VQ2;->A0c(Ljava/util/List;)V

    :cond_2
    invoke-virtual {p0}, LX/0VQ2;->A0Z()V

    invoke-virtual {p0}, LX/0VQ2;->H3m()V

    return-void

    :cond_3
    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v1

    iget-object v0, v1, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0, v2}, LX/0C5H;->A0p(LX/0blH;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_4
    invoke-static {v1, v0}, LX/0bjd;->A0F(LX/0bjd;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget v1, p1, LX/0fez;->A00:I

    const-string v0, "BASEL_TIMELINE_TIMED_ELEMENT_ROW:"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final DD9()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0VQ2;->A0a:Landroid/view/View;

    return-object v0
.end method

.method public final Grv()V
    .locals 3

    iget-boolean v1, p0, LX/0VQ2;->A0X:Z

    iget-object v0, p0, LX/0VQ2;->A0J:LX/0S7j;

    iget v2, p0, LX/0VQ2;->A01:I

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, LX/0S7j;->A1W(I)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0VQ2;->A0N:LX/0SFp;

    invoke-virtual {v1, v0}, LX/0SFp;->A0j(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v1

    iget-object v0, v1, LX/0bjd;->A05:LX/0blH;

    invoke-static {v0, v2}, LX/0C5H;->A0p(LX/0blH;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_2
    invoke-static {v1, v0}, LX/0bjd;->A0F(LX/0bjd;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method

.method public final H3m()V
    .locals 2

    iget-object v1, p0, LX/0VQ2;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0hbI;

    invoke-direct {v0, v1, v1, p0}, LX/0hbI;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0VQ2;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :cond_0
    return-void
.end method

.method public final unbind()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VQ2;->A02:LX/0fez;

    iget-object v0, p0, LX/0VQ2;->A0c:LX/0Y8k;

    invoke-virtual {v0}, LX/0Y8k;->A00()V

    return-void
.end method
