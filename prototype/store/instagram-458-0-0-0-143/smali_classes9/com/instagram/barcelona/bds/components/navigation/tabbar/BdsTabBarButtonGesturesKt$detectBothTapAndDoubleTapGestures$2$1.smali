.class public final Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.bds.components.navigation.tabbar.BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1"
    f = "BdsTabBarButtonGestures.kt"
    l = {
        0x45,
        0x4e,
        0x59,
        0x62,
        0x6c,
        0x79
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function3;

.field public final synthetic A09:LX/1aA8;


# direct methods
.method public constructor <init>(Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/1aA8;)V
    .locals 1

    iput-object p7, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A09:LX/1aA8;

    iput-object p6, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A08:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A04:Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v7, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A09:LX/1aA8;

    iget-object v6, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A08:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A04:Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    new-instance v0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;-><init>(Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/1aA8;)V

    iput-object p1, v0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    iget-object v3, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aUm;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A00:I

    const/4 v12, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A09:LX/1aA8;

    iget-object v2, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A04:Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    const/16 v1, 0x2a

    new-instance v0, LX/029P;

    invoke-direct {v0, v2, v12, v1}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v4

    :cond_3
    iget-wide v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A01:J

    :try_start_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch LX/0W3S; {:try_start_0 .. :try_end_0} :catch_2

    :cond_4
    iget-wide v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A01:J

    goto :goto_2

    :cond_5
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A00:I

    invoke-static {v3, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/0JZr;

    invoke-virtual {v10}, LX/0JZr;->A00()V

    iget-object v5, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A09:LX/1aA8;

    iget-object v11, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A04:Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    const/16 v1, 0x2c

    new-instance v0, LX/0FKc;

    invoke-direct {v0, v11, v12, v1}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v13, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt;->A00:Lkotlin/jvm/functions/Function3;

    if-eq v13, v0, :cond_8

    const/16 v14, 0x17

    new-instance v9, LX/0342;

    invoke-direct/range {v9 .. v14}, LX/0342;-><init>(LX/0JZr;Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;LX/0NAF;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v1, v9, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_8
    iget-object v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v3}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->CRz()J

    move-result-wide v0

    goto :goto_1

    :cond_9
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    :goto_1
    :try_start_1
    const/4 v5, 0x4

    new-instance v6, LX/0352;

    invoke-direct {v6, v5, v12}, LX/0352;-><init>(ILX/0NAF;)V

    iput-object v3, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A03:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A01:J

    const/4 v5, 0x2

    iput v5, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A00:I

    invoke-interface {v3, p0, v6, v0, v1}, LX/1aUm;->I2a(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_a

    goto/16 :goto_5

    :goto_2
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, LX/0JZr;

    if-nez v10, :cond_b
    :try_end_1
    .catch LX/0W3S; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v8, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A09:LX/1aA8;

    iget-object v7, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A04:Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    const/16 v6, 0x2b

    new-instance v5, LX/029P;

    invoke-direct {v5, v7, v12, v6}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v8}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_b
    invoke-virtual {v10}, LX/0JZr;->A00()V

    iget-object v8, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A09:LX/1aA8;

    iget-object v7, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A04:Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    const/16 v6, 0x2c

    new-instance v5, LX/029P;

    invoke-direct {v5, v7, v12, v6}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v8}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_4
    :try_end_2
    .catch LX/0W3S; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-object v10, v12

    :catch_1
    iget-object v5, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    iput-object v3, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A03:Ljava/lang/Object;

    iput-object v10, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A02:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A01:J

    const/4 v5, 0x3

    iput v5, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A00:I

    invoke-static {v3, p0}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt;->A01(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_2

    move-object v9, v10

    goto :goto_3

    :cond_d
    iget-wide v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A01:J

    iget-object v9, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A02:Ljava/lang/Object;

    check-cast v9, LX/0JZr;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    iget-object v8, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A09:LX/1aA8;

    iget-object v7, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A04:Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    const/16 v6, 0x2d

    new-instance v5, LX/029P;

    invoke-direct {v5, v7, v12, v6}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v8}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    move-object v10, v9

    if-eqz v9, :cond_1

    :goto_4
    iget-object v5, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_e

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    iget-object v5, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_1

    iput-object v3, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A03:Ljava/lang/Object;

    iput-object v12, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A02:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A01:J

    const/4 v5, 0x4

    iput v5, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A00:I

    sget-object v5, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v3}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v5

    invoke-interface {v5}, LX/0qXa;->BjG()J

    move-result-wide v5

    const/4 v8, 0x1

    new-instance v7, LX/0oTk;

    invoke-direct {v7, v10, v12, v8}, LX/0oTk;-><init>(LX/0JZr;LX/0NAF;I)V

    invoke-interface {v3, p0, v7, v5, v6}, LX/1aUm;->I2b(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_10

    return-object v4

    :cond_f
    iget-wide v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A01:J

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, LX/0JZr;

    if-eqz v10, :cond_1

    iget-object v6, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A09:LX/1aA8;

    iget-object v11, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A04:Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    const/16 v7, 0x2d

    new-instance v5, LX/0FKc;

    invoke-direct {v5, v11, v12, v7}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v7, LX/01tu;->A00:LX/01tu;

    invoke-static {v7, v5, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v13, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A08:Lkotlin/jvm/functions/Function3;

    sget-object v5, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt;->A00:Lkotlin/jvm/functions/Function3;

    if-eq v13, v5, :cond_11

    const/16 v14, 0x18

    new-instance v9, LX/0342;

    invoke-direct/range {v9 .. v14}, LX/0342;-><init>(LX/0JZr;Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;LX/0NAF;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v7, v9, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_11
    :try_start_3
    iget-object v9, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    new-instance v8, LX/0Rtc;

    move-object v10, v11

    move-object v11, v6

    invoke-direct/range {v8 .. v13}, LX/0Rtc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A03:Ljava/lang/Object;

    iput-object v12, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A02:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A01:J

    const/4 v5, 0x5

    iput v5, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A00:I

    invoke-interface {v3, p0, v8, v0, v1}, LX/1aUm;->I2a(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    goto :goto_6
    :try_end_3
    .catch LX/0W3S; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    iget-object v5, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_12

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    iput-object v12, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A03:Ljava/lang/Object;

    iput-object v12, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A02:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A01:J

    const/4 v0, 0x6

    iput v0, p0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt$detectBothTapAndDoubleTapGestures$2$1;->A00:I

    invoke-static {v3, p0}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt;->A01(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :goto_5
    return-object v4

    :goto_6
    return-object v4
.end method
