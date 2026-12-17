.class public final LX/0T62;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0T62;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/02f0;
    .locals 2

    new-instance v1, LX/0C3a;

    invoke-direct {v1, p0, p1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/03w8;->A04:LX/03w8;

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03w8;)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {p0, v1, v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z(Ljava/lang/Boolean;IZ)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0T62;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    sget-object v1, LX/049v;->A00:LX/049v;

    sget-object v0, LX/04E3;->A00:LX/04E3;

    invoke-static {v1, v0}, LX/049n;->A00(LX/049v;LX/04E3;)LX/04F4;

    move-result-object v2

    return-object v2

    :pswitch_1
    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    new-instance v2, LX/0lXk;

    invoke-direct {v2, v0, v1}, LX/0lXk;-><init>(J)V

    return-object v2

    :pswitch_2
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0E49;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0TY9;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0TY9;->setResetBlock(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_3
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0E49;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0TY9;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0TY9;->setUpdateBlock(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_4
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/0E49;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0TY9;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0TY9;->setReleaseBlock(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_5
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    check-cast p2, LX/067b;

    invoke-static {p1}, LX/0E49;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0TY9;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0T25;->setModifier(LX/067b;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_6
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    check-cast p2, LX/0d4D;

    invoke-static {p1}, LX/0E49;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0TY9;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0T25;->setDensity(LX/0d4D;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_7
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    check-cast p2, LX/000X;

    invoke-static {p1}, LX/0E49;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0TY9;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0T25;->setLifecycleOwner(LX/000X;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_8
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    check-cast p2, LX/000c;

    invoke-static {p1}, LX/0E49;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0TY9;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0T25;->setSavedStateRegistryOwner(LX/000c;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_9
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    check-cast p2, LX/04cO;

    invoke-static {p1}, LX/0E49;->A00(Landroidx/compose/ui/node/LayoutNode;)LX/0TY9;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutDirection(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_a
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0mgH;

    invoke-direct {v0, p2}, LX/0mgH;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_b
    check-cast p1, LX/0Ey9;

    check-cast p2, LX/0EKa;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0BZS;

    invoke-direct {v2}, LX/0BiD;-><init>()V

    new-instance v11, LX/0GHY;

    invoke-direct {v11, p2, v2}, LX/0GHY;-><init>(LX/0EKa;LX/0BZS;)V

    iget-object v10, p1, LX/0Ey9;->A02:Ljava/lang/String;

    iget-object v9, p1, LX/0Ey9;->A01:Ljava/lang/String;

    iget-object v8, p1, LX/0Ey9;->A00:Ljava/lang/String;

    iget-boolean v7, p1, LX/0Ey9;->A04:Z

    iget-boolean v6, p1, LX/0Ey9;->A03:Z

    const/4 v5, 0x0

    invoke-static {}, LX/0Aic;->A02()LX/0Aic;

    move-result-object v4

    const/4 v1, 0x5

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, LX/0BlC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0BlC;->A09:Ljava/lang/String;

    iput-object v9, v3, LX/0BlC;->A08:Ljava/lang/String;

    iput-object v8, v3, LX/0BlC;->A07:Ljava/lang/String;

    iput-boolean v7, v3, LX/0BlC;->A0F:Z

    iput-object v11, v3, LX/0BlC;->A06:LX/0GHY;

    iput-boolean v6, v3, LX/0BlC;->A0D:Z

    iput-object v4, v3, LX/0BlC;->A04:LX/0Aic;

    iput-object v0, v3, LX/0BlC;->A0C:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v3, LX/0BlC;->A0A:Ljava/util/WeakHashMap;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0BlC;->A03:Landroid/os/Handler;

    new-instance v0, LX/0God;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0BlC;->A05:LX/0God;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0BlC;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0BZS;->A00:LX/0BlC;

    const/4 v1, 0x3

    new-instance v0, LX/0NP6;

    invoke-direct {v0, v3, v1}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0BiD;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/0NP6;

    invoke-direct {v0, v3, v1}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0BiD;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_c
    check-cast p1, LX/00gC;

    check-cast p2, Lcom/facebook/compose/view/MetaComposeView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00gC;->A00()Landroid/content/Context;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_4

    instance-of v0, v2, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/activity/ComponentActivity;

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x1020002

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/04aW;->A00(Landroid/view/View;)LX/04ak;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/04aW;->A02(Landroid/view/View;)Landroidx/compose/runtime/Recomposer;

    move-result-object v0

    :cond_2
    invoke-virtual {p2, v0}, LX/0Iiy;->setParentCompositionContext(LX/04ak;)V

    invoke-static {p2, v2}, LX/00nt;->A01(Landroid/view/View;LX/000X;)V

    invoke-static {p2, v2}, LX/01nE;->A01(Landroid/view/View;LX/000c;)V

    invoke-static {p2, v2}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000a;)V

    const/4 v2, 0x1

    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/0SUw;

    invoke-direct {v0, p2, v1, v2}, LX/0SUw;-><init>(Lcom/facebook/compose/view/MetaComposeView;IZ)V

    new-instance v2, LX/02f0;

    invoke-direct {v2, v0}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_3
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_d
    check-cast p1, LX/00gC;

    check-cast p2, LX/06Lb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00gC;->A00()Landroid/content/Context;

    move-result-object v2

    :goto_2
    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_7

    instance-of v0, v2, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_6

    check-cast v2, Landroidx/activity/ComponentActivity;

    if-eqz v2, :cond_7

    const/4 v1, 0x0

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x1020002

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/04aW;->A00(Landroid/view/View;)LX/04ak;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/04aW;->A02(Landroid/view/View;)Landroidx/compose/runtime/Recomposer;

    move-result-object v0

    :cond_5
    invoke-virtual {p2, v0}, LX/06Lb;->setParentCompositionContext(LX/04ak;)V

    invoke-static {p2, v2}, LX/00nt;->A01(Landroid/view/View;LX/000X;)V

    invoke-static {p2, v2}, LX/01nE;->A01(Landroid/view/View;LX/000c;)V

    invoke-static {p2, v2}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000a;)V

    const/4 v2, 0x1

    :goto_3
    const/4 v1, 0x2

    new-instance v0, LX/0SUw;

    invoke-direct {v0, v1, p2, v2}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    new-instance v2, LX/02f0;

    invoke-direct {v2, v0}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_6
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_e
    check-cast p2, LX/0HDn;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    check-cast v0, LX/02qj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0CNE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0CNE;->A00:LX/02qj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_f
    check-cast p2, LX/0HDn;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    check-cast v0, LX/02qj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0CO5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0CO5;->A00:LX/02qj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_10
    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget v0, LX/0mGh;->A01:I

    if-lez v0, :cond_a

    int-to-long v0, v0

    new-instance v2, LX/0lXk;

    invoke-direct {v2, v0, v1}, LX/0lXk;-><init>(J)V

    return-object v2

    :pswitch_11
    check-cast p1, LX/055J;

    check-cast p2, LX/0HDn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {p2, v0, p1}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_12
    const/16 v0, 0x12c

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v2

    return-object v2

    :pswitch_13
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p2, p1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, v0}, LX/0HNR;->A01(Landroidx/fragment/app/FragmentActivity;I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_14
    sget-object v2, LX/0bQS;->A02:LX/1aQn;

    return-object v2

    :pswitch_15
    check-cast p1, LX/1aQo;

    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0xnu;->A00(LX/1aQo;Z)LX/04F4;

    move-result-object v2

    return-object v2

    :pswitch_16
    const/16 v0, 0xb4

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v2

    return-object v2

    :pswitch_17
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0cgL;

    if-nez v0, :cond_8

    instance-of v0, p2, LX/0cgS;

    if-nez v0, :cond_8

    instance-of v0, p2, LX/0cgT;

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x1

    :goto_4
    new-instance v2, LX/0lXk;

    invoke-direct {v2, v0, v1}, LX/0lXk;-><init>(J)V

    return-object v2

    :cond_8
    sget v0, LX/0mGh;->A01:I

    if-lez v0, :cond_a

    int-to-long v0, v0

    goto :goto_4

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v0, 0x1aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_18
    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    sget-object v2, LX/049v;->A00:LX/049v;

    sget-object v1, LX/0xnu;->A00:LX/03IL;

    const/16 v0, 0x167

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    invoke-static {v1, v0}, LX/04E1;->A0S(LX/1aQn;Lkotlin/jvm/functions/Function1;)LX/04E5;

    move-result-object v0

    invoke-static {v2, v0}, LX/049n;->A00(LX/049v;LX/04E3;)LX/04F4;

    move-result-object v2

    return-object v2

    :pswitch_19
    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    sget-object v2, LX/0xnu;->A01:LX/03IL;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v1

    invoke-static {v2, v0}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v0

    invoke-static {v1, v0}, LX/049n;->A00(LX/049v;LX/04E3;)LX/04F4;

    move-result-object v2

    return-object v2

    :pswitch_1a
    invoke-static {p2}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {}, LX/0zAJ;->A00()LX/04F4;

    move-result-object v2

    return-object v2

    :pswitch_1b
    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {p2, p1}, LX/0T62;->A01(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;Ljava/lang/Object;)V

    const/16 v0, 0x37

    invoke-static {p2, v0}, LX/0T62;->A00(Ljava/lang/Object;I)LX/02f0;

    move-result-object v2

    return-object v2

    :pswitch_1c
    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {p2, p1}, LX/0T62;->A01(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;Ljava/lang/Object;)V

    const/16 v0, 0x47

    invoke-static {p2, v0}, LX/0T62;->A00(Ljava/lang/Object;I)LX/02f0;

    move-result-object v2

    return-object v2

    :pswitch_1d
    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {p2, p1}, LX/0T62;->A01(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;Ljava/lang/Object;)V

    const/16 v0, 0x48

    invoke-static {p2, v0}, LX/0T62;->A00(Ljava/lang/Object;I)LX/02f0;

    move-result-object v2

    return-object v2

    :pswitch_1e
    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {p2, p1}, LX/0T62;->A01(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;Ljava/lang/Object;)V

    const/16 v0, 0x4c

    invoke-static {p2, v0}, LX/0T62;->A00(Ljava/lang/Object;I)LX/02f0;

    move-result-object v2

    return-object v2

    :pswitch_1f
    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {p2, p1}, LX/0T62;->A01(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;Ljava/lang/Object;)V

    const/16 v0, 0x5b

    invoke-static {p2, v0}, LX/0T62;->A00(Ljava/lang/Object;I)LX/02f0;

    move-result-object v2

    return-object v2

    :pswitch_20
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    check-cast p2, LX/01za;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/09Br;

    invoke-direct {v2, p1, p2}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-object v2

    :pswitch_21
    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {p2, p1}, LX/0T62;->A01(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;Ljava/lang/Object;)V

    const/16 v0, 0xa2

    invoke-static {p2, v0}, LX/0T62;->A00(Ljava/lang/Object;I)LX/02f0;

    move-result-object v2

    return-object v2

    :pswitch_22
    check-cast p2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {p2, p1}, LX/0T62;->A01(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;Ljava/lang/Object;)V

    const/16 v0, 0xb6

    invoke-static {p2, v0}, LX/0T62;->A00(Ljava/lang/Object;I)LX/02f0;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_20
        :pswitch_22
        :pswitch_12
    .end packed-switch
.end method
