.class public final LX/0D1t;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Wyw;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0D1t;->$t:I

    iput-object p1, p0, LX/0D1t;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0D1t;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0D1t;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0D1t;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0D1t;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0D1t;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0D1t;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0D1t;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v1, p0, LX/0D1t;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v2, p0, LX/0D1t;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0D1t;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0D1t;->A03:Ljava/lang/String;

    const/4 v6, 0x2

    :goto_0
    new-instance v1, LX/0D1t;

    invoke-direct/range {v1 .. v6}, LX/0D1t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v1, LX/0D1t;->A00:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0D1t;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0D1t;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0D1t;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, LX/0D1t;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0D1t;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Wyw;

    iget-object v10, p0, LX/0D1t;->A03:Ljava/lang/String;

    new-instance v1, LX/0D1t;

    move-object v6, v1

    move-object v11, p2

    invoke-direct/range {v6 .. v11}, LX/0D1t;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Wyw;Ljava/lang/String;LX/0NAF;)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0D1t;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0D1t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    iget v1, v3, LX/0D1t;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    iget-object v10, v3, LX/0D1t;->A00:Ljava/lang/Object;

    check-cast v10, LX/0sxn;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v10, LX/0Fsw;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0D1t;->A02:Ljava/lang/Object;

    check-cast v0, LX/06CE;

    iget-object v12, v0, LX/06CE;->A01:LX/021X;

    :cond_0
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0D1u;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v9, v0, LX/0D1u;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0D1u;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0D1u;->A00:LX/0hCP;

    iget-boolean v6, v0, LX/0D1u;->A09:Z

    iget-boolean v5, v0, LX/0D1u;->A06:Z

    iget-object v4, v0, LX/0D1u;->A03:Ljava/lang/String;

    iget-boolean v3, v0, LX/0D1u;->A08:Z

    iget-boolean v2, v0, LX/0D1u;->A07:Z

    iget-boolean v0, v0, LX/0D1u;->A05:Z

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0D1u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0D1u;->A01:Ljava/lang/Integer;

    iput-object v9, v1, LX/0D1u;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0D1u;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0D1u;->A00:LX/0hCP;

    iput-boolean v6, v1, LX/0D1u;->A09:Z

    iput-boolean v5, v1, LX/0D1u;->A06:Z

    iput-object v4, v1, LX/0D1u;->A03:Ljava/lang/String;

    iput-boolean v3, v1, LX/0D1u;->A08:Z

    iput-boolean v2, v1, LX/0D1u;->A07:Z

    iput-boolean v0, v1, LX/0D1u;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v11, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v10, LX/0Fsx;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0D1t;->A02:Ljava/lang/Object;

    check-cast v0, LX/06CE;

    iget-object v11, v0, LX/06CE;->A01:LX/021X;

    iget-object v15, v3, LX/0D1t;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    iget-object v13, v3, LX/0D1t;->A03:Ljava/lang/String;

    :cond_3
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0D1u;

    move-object v0, v10

    check-cast v0, LX/0Fsx;

    iget-object v7, v0, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v7, LX/064S;

    iget-object v1, v7, LX/064S;->A08:Ljava/lang/Integer;

    iget-object v12, v7, LX/064S;->A07:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v5, v7, LX/064S;->A09:Ljava/lang/String;

    iget-object v4, v7, LX/064S;->A0A:Ljava/lang/String;

    iget-object v3, v7, LX/064S;->A01:LX/0hCP;

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02UM;

    sget-object v2, LX/0hCP;->A02:LX/0hCP;

    const/4 v0, 0x0

    if-ne v3, v2, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :goto_1
    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :goto_2
    iget-object v0, v7, LX/064S;->A04:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v21}, LX/02UM;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    iget-boolean v12, v7, LX/064S;->A0F:Z

    iget-object v2, v7, LX/064S;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v7, LX/064S;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v8, LX/0D1u;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/0D1u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0D1u;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0D1u;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0D1u;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0D1u;->A00:LX/0hCP;

    iput-boolean v14, v1, LX/0D1u;->A09:Z

    iput-boolean v12, v1, LX/0D1u;->A06:Z

    iput-object v8, v1, LX/0D1u;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/0D1u;->A08:Z

    iput-boolean v2, v1, LX/0D1u;->A07:Z

    iput-boolean v7, v1, LX/0D1u;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v9, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_5
    const/4 v12, 0x0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    instance-of v0, v10, LX/0dzp;

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0D1t;->A02:Ljava/lang/Object;

    check-cast v0, LX/06CE;

    iget-object v12, v0, LX/06CE;->A01:LX/021X;

    :cond_8
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0D1u;

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v0, v10

    check-cast v0, LX/0dzp;

    iget-object v9, v0, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v7, v1, LX/0D1u;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0D1u;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0D1u;->A00:LX/0hCP;

    iget-boolean v4, v1, LX/0D1u;->A09:Z

    iget-boolean v3, v1, LX/0D1u;->A06:Z

    iget-boolean v2, v1, LX/0D1u;->A07:Z

    iget-boolean v0, v1, LX/0D1u;->A05:Z

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0D1u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0D1u;->A01:Ljava/lang/Integer;

    iput-object v7, v1, LX/0D1u;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0D1u;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0D1u;->A00:LX/0hCP;

    iput-boolean v4, v1, LX/0D1u;->A09:Z

    iput-boolean v3, v1, LX/0D1u;->A06:Z

    iput-object v9, v1, LX/0D1u;->A03:Ljava/lang/String;

    iput-boolean v8, v1, LX/0D1u;->A08:Z

    iput-boolean v2, v1, LX/0D1u;->A07:Z

    iput-boolean v0, v1, LX/0D1u;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v13, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_9
    if-eqz v10, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v3, LX/0D1t;->A00:Ljava/lang/Object;

    check-cast v0, LX/050V;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/050V;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v6

    iget-object v0, v3, LX/0D1t;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0l:LX/052p;

    iget-object v4, v3, LX/0D1t;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0D1t;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BY8;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/052p;->A03:LX/014h;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    move-object v5, v4

    invoke-virtual/range {v0 .. v7}, LX/014h;->A03(LX/0WrL;LX/0BY8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0D1t;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iget-object v6, v3, LX/0D1t;->A02:Ljava/lang/Object;

    check-cast v6, LX/01za;

    iget-object v2, v3, LX/0D1t;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v1, LX/0qsn;

    invoke-direct {v1, v2, v7, v0}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0x454049c

    const/4 v4, 0x1

    invoke-static {v1, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    const/16 v5, 0x3e8

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    :try_start_0
    new-instance v10, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v10, v7, v11, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, LX/0SSe;

    invoke-direct {v1, v4, v0, v6, v10}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4de09522    # 4.7098374E8f

    invoke-static {v1, v0, v4}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    check-cast v9, Landroid/view/ViewGroup;

    :goto_3
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x52448107

    invoke-static {v8, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_4

    :cond_c
    move-object v9, v11

    goto :goto_3

    :goto_4
    if-eqz v9, :cond_d

    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_d
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v5}, LX/0AtB;->A04(I)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v10, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v10, v2, v2, v5, v4}, Landroid/view/View;->layout(IIII)V

    new-instance v0, LX/0aHQ;

    invoke-direct {v0, v10}, LX/0aHQ;-><init>(Landroidx/compose/ui/platform/ComposeView;)V

    invoke-virtual {v10, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {v5, v4}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v8, v10}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v9, v8}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    if-eqz v5, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v3, LX/0D1t;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, LX/0V5O;

    invoke-direct {v0, v2, v1}, LX/0V5O;-><init>(ZF)V

    new-instance v14, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v14, v2, v2, v2, v2}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v15, LX/0V7g;->A05:LX/0V7g;

    sget-object v19, LX/0DMD;->A04:LX/0DMD;

    sget-object v17, LX/0V4B;->A0f:LX/0V5x;

    sget-object v13, LX/0V4B;->A0c:LX/0V61;

    sget-object v16, LX/0V4B;->A0e:LX/0V6h;

    sget-object v12, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move-object/from16 v18, v0

    move-object/from16 v20, v11

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-static/range {v11 .. v23}, LX/0F2W;->A03(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/0V61;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V7g;LX/0V6h;LX/0V5x;LX/0rxn;LX/0DMD;Ljava/lang/Integer;ZZZ)LX/0rcn;

    move-result-object v3

    sget-object v2, Lcom/meta/foa/screens/EmptyArgs;->A00:Lcom/meta/foa/screens/EmptyArgs;

    const/4 v1, 0x5

    new-instance v0, LX/0S68;

    invoke-direct {v0, v5, v4, v1}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v2, v3, v6, v0}, LX/0V5Q;->A01(Landroid/content/Context;LX/0qyr;LX/0rcn;LX/0dAN;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_0
.end method
