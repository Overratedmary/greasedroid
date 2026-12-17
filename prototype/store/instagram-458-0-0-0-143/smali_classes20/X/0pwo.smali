.class public final LX/0pwo;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0f6m;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0pwo;->$t:I

    iput-object p1, p0, LX/0pwo;->A01:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0pwo;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0pwo;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p5, p0, LX/0pwo;->A02:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0pwo;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0pwo;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/17yf;LX/0f6m;)V
    .locals 2

    if-nez p1, :cond_1

    if-eqz p0, :cond_0

    sget-object v1, LX/0mNc;->A00:LX/0mNc;

    iget-object v0, p2, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0mNc;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/17yf;->A01(LX/17yf;)LX/0jzJ;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/17yf;->A02()V

    return-void
.end method

.method public static A01(LX/0lfD;Ljava/lang/String;LX/0VUU;)V
    .locals 1

    const-string v0, "failure_reason"

    invoke-virtual {p0, v0, p1}, LX/0lfD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lfD;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0lfD;->A02(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0pwo;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/0pwo;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0pwo;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0pwo;->A02:Z

    const/4 v6, 0x4

    :goto_0
    new-instance v2, LX/0pwo;

    invoke-direct/range {v2 .. v7}, LX/0pwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v2

    :cond_0
    iget-boolean v7, p0, LX/0pwo;->A02:Z

    iget-object v4, p0, LX/0pwo;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0pwo;->A00:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0pwo;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0pwo;->A00:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0pwo;->A02:Z

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v7, p0, LX/0pwo;->A02:Z

    iget-object v4, p0, LX/0pwo;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0pwo;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0pwo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0f6m;

    iget-boolean v0, p0, LX/0pwo;->A02:Z

    new-instance v2, LX/0pwo;

    invoke-direct {v2, v1, p2, v0}, LX/0pwo;-><init>(LX/0f6m;LX/0NAF;Z)V

    iput-object p1, v2, LX/0pwo;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pwo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pwo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0pwo;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pwo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iow;

    iget-object v0, v0, LX/0iow;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-eq v1, v3, :cond_3

    if-eq v1, v10, :cond_2

    if-eq v1, v9, :cond_1

    if-eq v1, v2, :cond_12

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0pwo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FkT;

    iget-object v2, v3, LX/0FkT;->A1X:LX/0VUU;

    invoke-static {v2}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v1

    const-string v0, "api_error"

    invoke-static {v1, v0, v2}, LX/0pwo;->A01(LX/0lfD;Ljava/lang/String;LX/0VUU;)V

    iget-object v0, v3, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    iget-object v0, v3, LX/0FkT;->A1S:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x7f1388aa

    goto/16 :goto_2

    :cond_1
    iget-object v4, p0, LX/0pwo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FkT;

    iget-object v2, v4, LX/0FkT;->A1X:LX/0VUU;

    invoke-static {v2}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v1

    const/16 v0, 0xb78

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0pwo;->A01(LX/0lfD;Ljava/lang/String;LX/0VUU;)V

    iget-object v0, v4, LX/0FkT;->A1S:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v1, v4, LX/0FkT;->A1Q:LX/0atn;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    const/16 v1, 0x25

    new-instance v0, LX/0YaE;

    invoke-direct {v0, v4, v1}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0jkE;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_3

    :cond_2
    iget-object v3, p0, LX/0pwo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FkT;

    iget-object v2, v3, LX/0FkT;->A1X:LX/0VUU;

    invoke-static {v2}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v1

    const/16 v0, 0x4bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0pwo;->A01(LX/0lfD;Ljava/lang/String;LX/0VUU;)V

    iget-object v0, v3, LX/0FkT;->A1S:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v1, v3, LX/0FkT;->A1Q:LX/0atn;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/0atn;->H1B(Ljava/lang/String;)V

    const/16 v1, 0x24

    new-instance v0, LX/0YaE;

    invoke-direct {v0, v3, v1}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v10}, LX/0jkE;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_3

    :cond_3
    iget-object v4, p0, LX/0pwo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FkT;

    iget-object v0, v4, LX/0FkT;->A1X:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lfD;->A02(Ljava/lang/Integer;)V

    iget-object v7, v4, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v7}, LX/0atn;->H1K()V

    invoke-interface {v7}, LX/0atn;->notifyDataSetChanged()V

    iget-object v0, v4, LX/0FkT;->A1S:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_13

    const/16 v0, 0x47

    new-instance v6, LX/0qbl;

    invoke-direct {v6, v11, v0}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0pwo;->A02:Z

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x2081106900035d19L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_8

    new-instance v4, LX/0XQv;

    invoke-direct {v4, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v10}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v0, 0x99

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-object v1, v4, LX/0XQv;->A08:Landroid/graphics/Paint;

    const v0, 0xffffff

    const/4 v1, -0x1

    filled-new-array {v0, v1, v1, v0}, [I

    move-result-object v0

    iput-object v0, v4, LX/0XQv;->A0A:[I

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, v4, LX/0XQv;->A09:[F

    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusable(Z)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0BXH;->A0w(Landroid/view/View;I)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v7}, LX/0atn;->BbQ()LX/0awo;

    move-result-object v1

    instance-of v0, v1, LX/0Hw1;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Hw1;

    if-eqz v1, :cond_5

    iget-object v8, v1, LX/0Hw1;->A1U:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_6

    if-eqz v8, :cond_6

    const v0, 0x7f0b352d

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v7, LX/0iY0;

    invoke-direct {v7}, LX/0iY0;-><init>()V

    invoke-virtual {v7, v0}, LX/0iY0;->A02(Landroid/view/View;)V

    new-array v0, v9, [I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v3

    int-to-float v3, v0

    invoke-static {v8}, LX/0E7E;->A01(Landroid/view/View;)F

    move-result v0

    add-float/2addr v3, v0

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/0BRE;->A1E(Landroid/animation/ValueAnimator;J)V

    new-instance v0, LX/0jIL;

    invoke-direct {v0, v7, v8, v3, v9}, LX/0jIL;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x5

    new-instance v0, LX/0X5P;

    invoke-direct {v0, v7, v8, v1}, LX/0X5P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_6
    const/16 v0, 0x39

    new-instance v1, LX/0TTU;

    invoke-direct {v1, v0, v4, v6, v5}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0pmA;

    invoke-direct {v0, v4, v1}, LX/0pmA;-><init>(LX/0XQv;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_7
    move-object v5, v8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6}, LX/0qbl;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_9
    iget-object v3, p0, LX/0pwo;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0pwo;->A01:Ljava/lang/Object;

    check-cast v11, LX/0f6m;

    invoke-static {v11}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v2, v0, LX/0fKr;->A0K:LX/0q8D;

    const/4 v12, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0pwh;

    invoke-direct {v0, v11, v12, v1}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v6, 0xe

    invoke-static {v0, v3, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    invoke-static {v11}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v1, v0, LX/0fKr;->A0O:LX/0q8D;

    const/16 v7, 0x2b

    new-instance v0, LX/0pwh;

    invoke-direct {v0, v11, v12, v7}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v1}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v0, v11, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v11}, LX/0f6m;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x39

    new-instance v8, LX/0qpr;

    invoke-direct {v8, v11, v0}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v2, v0, LX/0fKr;->A04:LX/0otn;

    const/16 v0, 0x13

    new-instance v1, LX/0TVr;

    invoke-direct {v1, v2, v0}, LX/0TVr;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x12

    new-instance v0, LX/0RNj;

    invoke-direct {v0, v10, v12, v5}, LX/0RNj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0K4v;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0K4v;->A00:Landroidx/fragment/app/Fragment;

    iput-object v10, v4, LX/0K4v;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/0K4v;->A02:Ljava/lang/String;

    iput-object v8, v4, LX/0K4v;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/0K4v;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0K4v;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v2, v0, LX/0fKr;->A0M:LX/0q8D;

    const/16 v1, 0x17

    new-instance v0, LX/0pwp;

    invoke-direct {v0, v11, v4, v12, v1}, LX/0pwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    new-instance v4, LX/0hn8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0hn8;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v2, v0, LX/0fKr;->A0P:LX/0q8D;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0BHE;

    invoke-direct {v0, v4, v12, v1}, LX/0BHE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    invoke-static {v11}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v2, v0, LX/0fKr;->A0J:LX/0q8D;

    const/16 v1, 0x2c

    new-instance v0, LX/0pwh;

    invoke-direct {v0, v11, v12, v1}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    invoke-static {v11}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v4, v0, LX/0fKr;->A0N:LX/0q8D;

    const/16 v2, 0x15

    new-instance v0, LX/0V7C;

    invoke-direct {v0, v11, v12, v2}, LX/0V7C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v4}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v0, v11, LX/0f6m;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GU3;

    iget-object v2, v0, LX/0GU3;->A02:LX/0q8D;

    const/4 v13, 0x6

    new-instance v0, LX/0pvm;

    invoke-direct {v0, v11, v12, v13}, LX/0pvm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    invoke-static {v11}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v2, v0, LX/0fKr;->A0T:LX/1aYm;

    const/16 v4, 0x2a

    new-instance v0, LX/0oHh;

    invoke-direct {v0, v2, v4}, LX/0oHh;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    new-instance v0, LX/0pvn;

    invoke-direct {v0, v11, v12, v13}, LX/0pvn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v10, v11, LX/0f6m;->A03:LX/17yf;

    if-eqz v10, :cond_b

    iget-boolean v0, p0, LX/0pwo;->A02:Z

    if-eqz v0, :cond_b

    :goto_1
    invoke-static {v11}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v2, v0, LX/0fKr;->A0T:LX/1aYm;

    new-instance v0, LX/0oHh;

    invoke-direct {v0, v2, v7}, LX/0oHh;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    new-instance v8, LX/0VvW;

    invoke-direct/range {v8 .. v13}, LX/0VvW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v7, LX/09Lu;

    invoke-direct {v7, v8, v0, v6}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v6, LX/0CSg;

    invoke-direct {v6, v9, v10, v11, v12}, LX/0CSg;-><init>(Landroidx/fragment/app/FragmentActivity;LX/17yf;LX/0f6m;LX/0NAF;)V

    const/16 v2, 0x8

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v7, v6, v2}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v11}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v6, v0, LX/0fKr;->A0L:LX/0q8D;

    const/16 v2, 0x24

    new-instance v0, LX/0FTW;

    invoke-direct {v0, v11, v12, v2}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v6}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v6, v11, LX/0f6m;->A07:LX/0kvs;

    invoke-static {v11}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v0, v0, LX/0fKr;->A0T:LX/1aYm;

    new-instance v2, LX/0oHh;

    invoke-direct {v2, v0, v1}, LX/0oHh;-><init>(LX/0q8D;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0ptc;

    invoke-direct {v0, v6, v2, v1}, LX/0ptc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0pwh;

    invoke-direct {v0, v6, v12, v1}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v0, v11, LX/0f6m;->A0E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v2, v0, LX/0fKr;->A0T:LX/1aYm;

    const/16 v1, 0x2d

    new-instance v0, LX/0oHh;

    invoke-direct {v0, v2, v1}, LX/0oHh;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    new-instance v0, LX/0Zgq;

    invoke-direct {v0, v11, v12, v13}, LX/0Zgq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v1}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    invoke-static {v11}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v2, v0, LX/0fKr;->A0T:LX/1aYm;

    const/16 v1, 0x2e

    new-instance v0, LX/0oHh;

    invoke-direct {v0, v2, v1}, LX/0oHh;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0pwh;

    invoke-direct {v0, v11, v12, v1}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    invoke-static {v11}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v1, v0, LX/0fKr;->A0T:LX/1aYm;

    new-instance v0, LX/0UTG;

    invoke-direct {v0, v1, v5}, LX/0UTG;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Zgq;

    invoke-direct {v0, v11, v12, v1}, LX/0Zgq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    invoke-static {v11}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v2, v0, LX/0fKr;->A0T:LX/1aYm;

    const/16 v1, 0x2f

    new-instance v0, LX/0oHh;

    invoke-direct {v0, v2, v1}, LX/0oHh;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    new-instance v0, LX/0dfE;

    invoke-direct {v0, v11, v12, v13}, LX/0dfE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v1}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    :cond_a
    iget-object v1, v11, LX/0f6m;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06p1;

    iget-object v5, v0, LX/06p1;->A06:LX/0rla;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06p1;

    iget-object v0, v0, LX/06p1;->A06:LX/0rla;

    invoke-interface {v0}, LX/0rla;->D8l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ltz v2, :cond_c

    const/4 v0, 0x0

    new-instance v1, LX/08hR;

    invoke-direct {v1, v5, v2, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    new-instance v0, LX/0pwh;

    invoke-direct {v0, v11, v12, v4}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v1}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v0, v11, LX/0f6m;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0051;

    invoke-static {v1, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0FTW;

    invoke-direct {v0, v11, v12, v1}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_3

    :cond_b
    move-object v10, v12

    goto/16 :goto_1

    :cond_c
    const-string v0, "Drop count should be non-negative, but had "

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0pwo;->A02:Z

    iget-object v1, p0, LX/0pwo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/data/SchoolSettingsRepository;

    if-eqz v0, :cond_e

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A01(Lcom/instagram/schools/management/data/SchoolSettingsRepository;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0pwo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_e
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A01(Lcom/instagram/schools/management/data/SchoolSettingsRepository;Ljava/lang/Integer;)V

    iget-object v0, v1, Lcom/instagram/schools/management/data/SchoolSettingsRepository;->A03:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v1

    const-string v0, "failed to update school banner visibility"

    invoke-virtual {v1, v0}, LX/05Xy;->A0V(Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pwo;->A01:Ljava/lang/Object;

    check-cast v4, LX/01LL;

    iget-object v3, p0, LX/0pwo;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Sg;

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x51d8a14f

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v2

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x102cc3fc    # 3.4072E-29f

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v1

    iget-boolean v0, p0, LX/0pwo;->A02:Z

    invoke-static {v4, v2, v1, v0}, LX/01LL;->A08(LX/01LL;IIZ)V

    goto :goto_3

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0pwo;->A02:Z

    iget-object v0, p0, LX/0pwo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZUD;

    iget-object v2, v0, LX/0ZUD;->A03:LX/0qNo;

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/0ZUD;->A02:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0pwo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZUT;

    invoke-interface {v2, v1, v0}, LX/0qNo;->GGW(Landroid/content/Context;LX/0ZUT;)V

    goto :goto_3

    :cond_11
    iget-object v0, p0, LX/0pwo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZUT;

    invoke-interface {v2, v0}, LX/0qNo;->FNt(LX/0ZUT;)V

    goto :goto_3

    :cond_12
    iget-object v3, p0, LX/0pwo;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FkT;

    iget-object v2, v3, LX/0FkT;->A1X:LX/0VUU;

    invoke-static {v2}, LX/0252;->A0u(LX/0VUU;)LX/0lfD;

    move-result-object v1

    const/16 v0, 0x118

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0pwo;->A01(LX/0lfD;Ljava/lang/String;LX/0VUU;)V

    iget-object v0, v3, LX/0FkT;->A1Q:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    iget-object v0, v3, LX/0FkT;->A1S:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0D4F;->A0C(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x7f130c46

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_13
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
