.class public final LX/0owt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/view/View$OnLayoutChangeListener;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewGroup;

.field public A06:LX/0Tw9;

.field public A07:LX/0inF;

.field public A08:LX/0iFM;

.field public A09:LX/0iFM;

.field public A0A:LX/0iFM;

.field public A0B:LX/0hqR;

.field public A0C:LX/0CWb;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:LX/0VUU;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:LX/1aXn;

.field public A0M:LX/1aXn;

.field public A0N:Z

.field public A0O:Z

.field public A0P:I


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/ViewGroup;)LX/0iFM;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x0

    if-ne v0, p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-ltz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v2, LX/0iFM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0iFM;->A02:Landroid/view/ViewGroup;

    iput v1, v2, LX/0iFM;->A00:I

    iput-object v0, v2, LX/0iFM;->A01:Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0owt;Ljava/lang/Integer;)LX/0iFM;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0owt;->A09:LX/0iFM;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0owt;->A08:LX/0iFM;

    return-object v0
.end method

.method private final A02(Landroid/view/View;LX/0iFM;I)LX/0iOM;
    .locals 11

    iget-object v0, p0, LX/0owt;->A0D:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p3, :cond_d

    invoke-virtual {p0, p3}, LX/0owt;->A0O(I)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_c

    iget-object v0, p0, LX/0owt;->A05:Landroid/view/ViewGroup;

    if-eq v0, v8, :cond_0

    return-object v2

    :cond_0
    invoke-static {p1, v8}, LX/0owt;->A00(Landroid/view/View;Landroid/view/ViewGroup;)LX/0iFM;

    move-result-object v6

    if-nez v6, :cond_1

    return-object v2

    :cond_1
    invoke-static {p1}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v3

    invoke-static {p1}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A00(Landroid/view/View;)LX/000a;

    move-result-object v1

    invoke-static {p1}, LX/01nE;->A00(Landroid/view/View;)LX/000c;

    move-result-object v0

    new-instance v7, LX/0iFN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0iFN;->A00:LX/000X;

    iput-object v1, v7, LX/0iFN;->A01:LX/000a;

    iput-object v0, v7, LX/0iFN;->A02:LX/000c;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/0iOM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0iOM;->A02:LX/0iFM;

    iput-object v7, v5, LX/0iOM;->A03:LX/0iFN;

    iput v1, v5, LX/0iOM;->A00:F

    iput-object v0, v5, LX/0iOM;->A01:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p2, LX/0iFM;->A02:Landroid/view/ViewGroup;

    if-ne v8, v3, :cond_2

    iput-object v8, p0, LX/0owt;->A05:Landroid/view/ViewGroup;

    return-object v5

    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, LX/0owt;->A0H:Ljava/lang/Integer;

    iput-object v2, p0, LX/0owt;->A0F:Ljava/lang/Integer;

    :try_start_0
    instance-of v0, v8, Lcom/instagram/common/ui/base/IgReparentableFrameLayout;

    if-eqz v0, :cond_3

    move-object v10, v8

    check-cast v10, Lcom/instagram/common/ui/base/IgReparentableFrameLayout;

    if-eqz v10, :cond_3

    instance-of v0, v3, Lcom/instagram/common/ui/base/IgReparentableFrameLayout;

    if-eqz v0, :cond_3

    move-object v9, v3

    check-cast v9, Lcom/instagram/common/ui/base/IgReparentableFrameLayout;

    if-eqz v9, :cond_3

    iget-object v0, p0, LX/0owt;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0iFN;->A00:LX/000X;

    invoke-static {p1, v0}, LX/00nt;->A01(Landroid/view/View;LX/000X;)V

    iget-object v0, v7, LX/0iFN;->A01:LX/000a;

    invoke-static {p1, v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000a;)V

    iget-object v0, v7, LX/0iFN;->A02:LX/000c;

    invoke-static {p1, v0}, LX/01nE;->A01(Landroid/view/View;LX/000c;)V

    iget v1, p2, LX/0iFM;->A00:I

    iget-object v0, p2, LX/0iFM;->A01:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v10, p1, v9, v1, v0}, Lcom/instagram/common/ui/base/IgReparentableFrameLayout;->moveChildWithinWindow(Landroid/view/View;Lcom/instagram/common/ui/base/IgReparentableFrameLayout;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v8, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-direct {p0, p1, p2, v7}, LX/0owt;->A08(Landroid/view/View;LX/0iFM;LX/0iFN;)V

    :cond_4
    iput-object v3, p0, LX/0owt;->A05:Landroid/view/ViewGroup;

    iget-object v0, v5, LX/0iOM;->A01:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_5
    iput-object v2, p0, LX/0owt;->A0H:Ljava/lang/Integer;

    iput-object v2, p0, LX/0owt;->A0F:Ljava/lang/Integer;

    return-object v5

    :catch_0
    move-exception v3

    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_6
    move-object v0, v2

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_7
    :try_start_3
    invoke-direct {p0, p1, v6, v7}, LX/0owt;->A08(Landroid/view/View;LX/0iFM;LX/0iFN;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v6, LX/0iFM;->A02:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_a

    iput-object v0, p0, LX/0owt;->A05:Landroid/view/ViewGroup;

    iget v1, v5, LX/0iOM;->A00:F

    const v0, 0x708d77cd

    invoke-static {p1, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v0, v5, LX/0iOM;->A01:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_9
    :goto_2
    const-string v1, "mount"

    const-string v0, "presentation_reparent_exception"

    invoke-static {v3, v1, v0}, LX/0owt;->A0E(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup;

    :goto_3
    iput-object v1, p0, LX/0owt;->A05:Landroid/view/ViewGroup;

    iput-object v4, p0, LX/0owt;->A0G:Ljava/lang/Integer;

    iget-object v0, p0, LX/0owt;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    move-object v1, v2

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_4
    iput-object v2, p0, LX/0owt;->A0H:Ljava/lang/Integer;

    iput-object v2, p0, LX/0owt;->A0F:Ljava/lang/Integer;

    return-object v2

    :catchall_2
    move-exception v0

    iput-object v2, p0, LX/0owt;->A0H:Ljava/lang/Integer;

    iput-object v2, p0, LX/0owt;->A0F:Ljava/lang/Integer;

    throw v0

    :cond_c
    return-object v2

    :cond_d
    return-object v2
.end method

.method private final A03(I)V
    .locals 3

    iget-object v0, p0, LX/0owt;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/0owt;->A02:I

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput v2, p0, LX/0owt;->A02:I

    :try_start_0
    iget-object v1, p0, LX/0owt;->A0L:LX/1aXn;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "teardown"

    const-string/jumbo v0, "terminal_height_callback_exception"

    invoke-static {v2, v1, v0}, LX/0owt;->A0E(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method private final A04(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0owt;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0owt;->A06:LX/0Tw9;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00nt;->A01(Landroid/view/View;LX/000X;)V

    invoke-static {p1, v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000a;)V

    invoke-static {p1, v0}, LX/01nE;->A01(Landroid/view/View;LX/000c;)V

    const v0, -0x1ede1fd4

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x57163283

    invoke-static {p1, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, -0x5c9680ec

    invoke-static {p1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    return-void
.end method

.method private final A05(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/0owt;->A07:LX/0inF;

    if-eqz v5, :cond_6

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, v5, LX/0inF;->A09:LX/0rpN;

    invoke-interface {v0}, LX/0rpN;->H37()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    goto :goto_1

    :goto_0
    move-object v3, v4

    :goto_1
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    move-object p1, v4

    goto :goto_3

    :goto_2
    :try_start_1
    iget-object v0, v5, LX/0inF;->A07:Landroid/view/View;

    if-ne v0, p1, :cond_0

    :goto_3
    invoke-static {p0, p1, v5}, LX/0owt;->A0D(LX/0owt;Landroid/view/View;LX/0inF;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v4, p0, LX/0owt;->A07:LX/0inF;

    :try_start_2
    iget-object v0, v5, LX/0inF;->A08:Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/0lhI;->A00(Landroid/view/View;F)V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_5

    invoke-static {v3, v1}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_2
    move-exception v1

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_2

    :try_start_3
    invoke-static {v3, v1}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    iput-object v4, p0, LX/0owt;->A07:LX/0inF;

    :try_start_4
    iget-object v0, v5, LX/0inF;->A08:Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/0lhI;->A00(Landroid/view/View;F)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    throw v1

    :catch_3
    move-exception v0

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_1

    invoke-static {v3, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    throw v1

    :cond_2
    :goto_4
    move-object v1, v3

    :cond_3
    iput-object v4, p0, LX/0owt;->A07:LX/0inF;

    :try_start_5
    iget-object v0, v5, LX/0inF;->A08:Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/0lhI;->A00(Landroid/view/View;F)V

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v0

    if-eq v1, v0, :cond_4

    invoke-static {v1, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    :goto_5
    move-object v3, v1

    goto :goto_7

    :goto_6
    if-eqz v3, :cond_6

    :cond_5
    :goto_7
    const-string/jumbo v1, "teardown"

    const-string/jumbo v0, "transition_restore_exception"

    invoke-static {v3, v1, v0}, LX/0owt;->A0E(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static final A06(Landroid/view/View;FF)V
    .locals 2

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    neg-float v1, v0

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_0

    move v1, p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    const v0, 0x6cfffb39

    invoke-static {p0, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, p2

    if-eqz v0, :cond_2

    const v0, 0x86c9ff

    invoke-static {p0, p2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_2
    return-void
.end method

.method private final A07(Landroid/view/View;LX/0inF;)V
    .locals 3

    invoke-virtual {p2}, LX/0inF;->A00()LX/0ifX;

    move-result-object v2

    iget-object v0, p2, LX/0inF;->A0B:LX/0ifX;

    iget-object v0, v0, LX/0ifX;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    iget-object v0, p2, LX/0inF;->A0A:LX/0ifX;

    iget-object v0, v0, LX/0ifX;->A06:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget v1, v2, LX/0ifX;->A01:F

    invoke-static {p1, v1, v0}, LX/0owt;->A06(Landroid/view/View;FF)V

    return-void

    :cond_0
    invoke-virtual {p2}, LX/0inF;->A00()LX/0ifX;

    move-result-object v0

    iget v0, v0, LX/0ifX;->A00:F

    goto :goto_0
.end method

.method private final A08(Landroid/view/View;LX/0iFM;LX/0iFN;)V
    .locals 3

    iget-object v0, p3, LX/0iFN;->A00:LX/000X;

    invoke-static {p1, v0}, LX/00nt;->A01(Landroid/view/View;LX/000X;)V

    iget-object v0, p3, LX/0iFN;->A01:LX/000a;

    invoke-static {p1, v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000a;)V

    iget-object v0, p3, LX/0iFN;->A02:LX/000c;

    invoke-static {p1, v0}, LX/01nE;->A01(Landroid/view/View;LX/000c;)V

    iget-object v2, p2, LX/0iFM;->A02:Landroid/view/ViewGroup;

    iget v1, p2, LX/0iFM;->A00:I

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    iget-object v0, p2, LX/0iFM;->A01:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final A09(Landroid/view/View;LX/0owt;)V
    .locals 3

    iget-object v1, p1, LX/0owt;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/0owt;->A08:LX/0iFM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iFM;->A02:Landroid/view/ViewGroup;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0owt;->A09:LX/0iFM;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0iFM;->A02:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    const v0, 0x4001fc0f

    invoke-static {p0, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    const v0, 0x62c43e06

    :goto_0
    invoke-static {p0, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p1, LX/0owt;->A07:LX/0inF;

    if-eqz v0, :cond_5

    invoke-direct {p1, p0, v0}, LX/0owt;->A07(Landroid/view/View;LX/0inF;)V

    return-void

    :cond_5
    iget-boolean v0, p1, LX/0owt;->A0O:Z

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    :goto_1
    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    neg-float v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_6

    move v2, v1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_7

    const v0, -0x6b250254

    invoke-static {p0, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_7
    iget-boolean v0, p1, LX/0owt;->A0O:Z

    if-eqz v0, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    const v0, 0x73347b61

    goto :goto_0

    :cond_8
    iget v1, p1, LX/0owt;->A00:F

    goto :goto_2

    :cond_9
    iget v2, p1, LX/0owt;->A01:F

    goto :goto_1
.end method

.method private final A0A(LX/0iFM;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0owt;->A09:LX/0iFM;

    return-void

    :cond_0
    iput-object p1, p0, LX/0owt;->A08:LX/0iFM;

    return-void
.end method

.method public static final A0B(LX/0owt;)V
    .locals 2

    iget-object v0, p0, LX/0owt;->A04:Landroid/view/View;

    invoke-direct {p0, v0}, LX/0owt;->A05(Landroid/view/View;)V

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0owt;->A04(Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0owt;->A0C:LX/0CWb;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0owt;->A0N:Z

    iput-object v1, p0, LX/0owt;->A04:Landroid/view/View;

    iput-object v1, p0, LX/0owt;->A05:Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0owt;->A0A:LX/0iFM;

    iput-object v1, p0, LX/0owt;->A08:LX/0iFM;

    iput-object v1, p0, LX/0owt;->A09:LX/0iFM;

    iput-object v1, p0, LX/0owt;->A0B:LX/0hqR;

    iput-object v1, p0, LX/0owt;->A0F:Ljava/lang/Integer;

    iput-object v1, p0, LX/0owt;->A0E:Ljava/lang/Integer;

    iput-object v1, p0, LX/0owt;->A0G:Ljava/lang/Integer;

    iput-object v1, p0, LX/0owt;->A0D:Ljava/lang/Integer;

    return-void
.end method

.method public static final A0C(LX/0owt;II)V
    .locals 3

    iget-object v0, p0, LX/0owt;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, p1}, LX/0owt;->A0O(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0AqB;->A01(I)I

    move-result v2

    iget v0, p0, LX/0owt;->A02:I

    if-eq v0, v2, :cond_0

    iput v2, p0, LX/0owt;->A02:I

    iget-object v1, p0, LX/0owt;->A0L:LX/1aXn;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/0owt;Landroid/view/View;LX/0inF;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-nez p1, :cond_1

    iget-object v1, p2, LX/0inF;->A08:Landroid/view/ViewGroup;

    invoke-static {v1, v5}, LX/0lhI;->A00(Landroid/view/View;F)V

    iput-object v4, p0, LX/0owt;->A07:LX/0inF;

    iput-object v4, p0, LX/0owt;->A0B:LX/0hqR;

    iget v0, p2, LX/0inF;->A01:F

    invoke-static {v1, v0}, LX/0lhI;->A01(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p2, LX/0inF;->A0B:LX/0ifX;

    invoke-static {p1, p2, v3, p0}, LX/0owt;->A0F(Landroid/view/View;LX/0inF;LX/0ifX;LX/0owt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/0inF;->A08:Landroid/view/ViewGroup;

    invoke-static {v2, v5}, LX/0lhI;->A00(Landroid/view/View;F)V

    iput-object v4, p0, LX/0owt;->A07:LX/0inF;

    iput-object v4, p0, LX/0owt;->A0B:LX/0hqR;

    iget-object v1, v3, LX/0ifX;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0owt;->A0O:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v5, v0}, LX/0owt;->A06(Landroid/view/View;FF)V

    iget v0, v3, LX/0ifX;->A01:F

    invoke-static {v2, v0}, LX/0lhI;->A01(Landroid/view/View;F)V

    return-void

    :cond_2
    invoke-static {v2, v5}, LX/0lhI;->A01(Landroid/view/View;F)V

    invoke-static {p1, p0}, LX/0owt;->A09(Landroid/view/View;LX/0owt;)V

    return-void
.end method

.method public static final A0E(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string/jumbo v0, "universal_stories_host_surface_"

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x23

    new-instance p1, LX/0VVq;

    invoke-direct {p1, p2, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const p2, 0x30c02842

    invoke-virtual/range {v2 .. v7}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static final A0F(Landroid/view/View;LX/0inF;LX/0ifX;LX/0owt;)Z
    .locals 6

    iget-object v1, p2, LX/0ifX;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p3, v1}, LX/0owt;->A01(LX/0owt;Ljava/lang/Integer;)LX/0iFM;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p3, LX/0owt;->A0A:LX/0iFM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iFM;->A02:Landroid/view/ViewGroup;

    :goto_0
    if-ne v1, v0, :cond_4

    :cond_0
    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p3, LX/0owt;->A0B:LX/0hqR;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0hqR;->A01:LX/0iOM;

    iget-object v0, v2, LX/0iOM;->A02:LX/0iFM;

    iget-object v1, v0, LX/0iFM;->A02:Landroid/view/ViewGroup;

    iget-object v0, v4, LX/0iFM;->A02:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_3

    iget v0, p1, LX/0inF;->A05:I

    invoke-direct {p3, p0, v2, v0}, LX/0owt;->A0H(Landroid/view/View;LX/0iOM;I)Z

    move-result v5

    return v5

    :cond_3
    iget v0, p1, LX/0inF;->A05:I

    invoke-direct {p3, p0, v4, v0}, LX/0owt;->A02(Landroid/view/View;LX/0iFM;I)LX/0iOM;

    move-result-object v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v3
.end method

.method public static final A0G(Landroid/view/View;LX/0inF;LX/0owt;)Z
    .locals 2

    iget v1, p1, LX/0inF;->A05:I

    iget-object v0, p2, LX/0owt;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0inF;->A07:Landroid/view/View;

    if-ne v0, p0, :cond_0

    iget-object v1, p1, LX/0inF;->A08:Landroid/view/ViewGroup;

    iget-object v0, p2, LX/0owt;->A05:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0H(Landroid/view/View;LX/0iOM;I)Z
    .locals 2

    iget-object v0, p2, LX/0iOM;->A02:LX/0iFM;

    invoke-direct {p0, p1, v0, p3}, LX/0owt;->A02(Landroid/view/View;LX/0iFM;I)LX/0iOM;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p2, LX/0iOM;->A03:LX/0iFN;

    iget-object v0, v1, LX/0iFN;->A00:LX/000X;

    invoke-static {p1, v0}, LX/00nt;->A01(Landroid/view/View;LX/000X;)V

    iget-object v0, v1, LX/0iFN;->A01:LX/000a;

    invoke-static {p1, v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000a;)V

    iget-object v0, v1, LX/0iFN;->A02:LX/000c;

    invoke-static {p1, v0}, LX/01nE;->A01(Landroid/view/View;LX/000c;)V

    iget v1, p2, LX/0iOM;->A00:F

    const v0, -0x2a5d8454

    invoke-static {p1, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v0, p2, LX/0iOM;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0I(Landroid/view/View;LX/0owt;Ljava/lang/Integer;I)Z
    .locals 2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p1, LX/0owt;->A0A:LX/0iFM;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p1, p0, v0, p3}, LX/0owt;->A02(Landroid/view/View;LX/0iFM;I)LX/0iOM;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p1, LX/0owt;->A0B:LX/0hqR;

    invoke-static {p0, p1}, LX/0owt;->A09(Landroid/view/View;LX/0owt;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p1, p2}, LX/0owt;->A01(LX/0owt;Ljava/lang/Integer;)LX/0iFM;

    move-result-object v0

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public final A0J(I)I
    .locals 1

    if-lez p1, :cond_2

    iget-object v0, p0, LX/0owt;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0owt;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0owt;->A0N(I)V

    :cond_1
    iget v0, p0, LX/0owt;->A0P:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0owt;->A0P:I

    const/4 v0, -0x1

    iput v0, p0, LX/0owt;->A02:I

    const/4 v0, 0x0

    iput v0, p0, LX/0owt;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0owt;->A00:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0owt;->A0O:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0owt;->A0A:LX/0iFM;

    iput-object v0, p0, LX/0owt;->A08:LX/0iFM;

    iput-object v0, p0, LX/0owt;->A09:LX/0iFM;

    iput-object v0, p0, LX/0owt;->A0B:LX/0hqR;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0owt;->A0D:Ljava/lang/Integer;

    return p1

    :cond_2
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0K(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, LX/0owt;->A0P(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0owt;->A04:Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0L(I)LX/0qvv;
    .locals 5

    iget-object v4, p0, LX/0owt;->A04:Landroid/view/View;

    iget-object v0, p0, LX/0owt;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    :try_start_0
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    sget-object v1, LX/0nlU;->A00:LX/0nlU;

    goto :goto_3

    :catch_0
    move-exception v0

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object v2, p0, LX/0owt;->A0F:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, LX/0owt;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_2

    if-eqz v3, :cond_3

    const-string v0, "Stories surface remained parented after exact-view cleanup"

    :goto_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    new-instance v1, LX/0nlT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nlT;->A00:Landroid/view/View;

    iput-object v0, v1, LX/0nlT;->A01:Ljava/lang/RuntimeException;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v1, LX/0qvv;

    return-object v1

    :cond_3
    const-string v0, "Stories surface parent does not support exact-view cleanup"

    goto :goto_1

    :cond_4
    invoke-direct {p0, v4}, LX/0owt;->A05(Landroid/view/View;)V

    invoke-direct {p0, v4}, LX/0owt;->A04(Landroid/view/View;)V

    iput-object v2, p0, LX/0owt;->A0G:Ljava/lang/Integer;

    iput-object v2, p0, LX/0owt;->A0E:Ljava/lang/Integer;

    iput-object v2, p0, LX/0owt;->A0F:Ljava/lang/Integer;

    iput-object v2, p0, LX/0owt;->A04:Landroid/view/View;

    iput-object v2, p0, LX/0owt;->A05:Landroid/view/ViewGroup;

    iput-object v2, p0, LX/0owt;->A0A:LX/0iFM;

    iget-object v0, p0, LX/0owt;->A09:LX/0iFM;

    if-nez v0, :cond_5

    iput-object v2, p0, LX/0owt;->A08:LX/0iFM;

    :cond_5
    iput-object v2, p0, LX/0owt;->A0B:LX/0hqR;

    const/4 v0, -0x1

    iput v0, p0, LX/0owt;->A02:I

    new-instance v1, LX/0nlS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nlS;->A00:Landroid/view/View;

    goto :goto_2
.end method

.method public final A0M(I)V
    .locals 4

    invoke-virtual {p0, p1}, LX/0owt;->A0O(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, LX/0owt;->A03(I)V

    iget-object v0, p0, LX/0owt;->A0C:LX/0CWb;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0owt;->A0C:LX/0CWb;

    iput-boolean v1, p0, LX/0owt;->A0N:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "teardown"

    const-string v0, "quarantined_session_close_exception"

    invoke-static {v2, v1, v0}, LX/0owt;->A0E(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iput-object v3, p0, LX/0owt;->A0L:LX/1aXn;

    iput-object v3, p0, LX/0owt;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0owt;->A04:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0owt;->A0E:Ljava/lang/Integer;

    iget-object v0, p0, LX/0owt;->A06:LX/0Tw9;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0owt;->A0B(LX/0owt;)V

    :cond_2
    return-void
.end method

.method public final A0N(I)V
    .locals 6

    invoke-virtual {p0, p1}, LX/0owt;->A0O(I)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0owt;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_5

    iget-object v4, p0, LX/0owt;->A04:Landroid/view/View;

    iget-object v1, p0, LX/0owt;->A05:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0owt;->A0F:Ljava/lang/Integer;

    iput-object v3, p0, LX/0owt;->A0E:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0owt;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0owt;->A06:LX/0Tw9;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/0lhI;->A00(Landroid/view/View;F)V

    invoke-static {v1, v2}, LX/0lhI;->A01(Landroid/view/View;F)V

    :cond_1
    invoke-direct {p0, v4}, LX/0owt;->A05(Landroid/view/View;)V

    iput-boolean v5, p0, LX/0owt;->A0O:Z

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    :goto_1
    if-eqz v4, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-direct {p0, v4}, LX/0owt;->A04(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0owt;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, LX/0owt;->A03(I)V

    :cond_4
    const/4 v0, -0x1

    iput v0, p0, LX/0owt;->A02:I

    iput v2, p0, LX/0owt;->A01:F

    iput-object v3, p0, LX/0owt;->A04:Landroid/view/View;

    iput-object v3, p0, LX/0owt;->A05:Landroid/view/ViewGroup;

    iput-object v3, p0, LX/0owt;->A0A:LX/0iFM;

    iput-object v3, p0, LX/0owt;->A08:LX/0iFM;

    iput-object v3, p0, LX/0owt;->A09:LX/0iFM;

    iput-object v3, p0, LX/0owt;->A0B:LX/0hqR;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0owt;->A0D:Ljava/lang/Integer;

    :cond_5
    return-void

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_0
.end method

.method public final A0O(I)Z
    .locals 1

    iget-object v0, p0, LX/0owt;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0P(I)Z
    .locals 3

    iget-object v2, p0, LX/0owt;->A04:Landroid/view/View;

    iget-object v1, p0, LX/0owt;->A05:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, LX/0owt;->A0O(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0owt;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Q(Landroid/view/ViewGroup;I)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/0owt;->A0O(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0owt;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_3

    invoke-virtual {p0, p2}, LX/0owt;->A0P(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0owt;->A05:Landroid/view/ViewGroup;

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0owt;->A0C:LX/0CWb;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0CWb;->A0H:LX/0FaQ;

    invoke-interface {v0}, LX/0FaQ;->DXO()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    :try_start_0
    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/00nt;->A01(Landroid/view/View;LX/000X;)V

    invoke-static {v4, v5}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000a;)V

    invoke-static {v4, v5}, LX/01nE;->A01(Landroid/view/View;LX/000c;)V

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/0owt;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0owt;->A06:LX/0Tw9;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v4, p0, LX/0owt;->A04:Landroid/view/View;

    iput-object p1, p0, LX/0owt;->A05:Landroid/view/ViewGroup;

    invoke-static {v4, p1}, LX/0owt;->A00(Landroid/view/View;Landroid/view/ViewGroup;)LX/0iFM;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0owt;->A0A:LX/0iFM;

    invoke-static {v4, p0}, LX/0owt;->A09(Landroid/view/View;LX/0owt;)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, p2, v0}, LX/0owt;->A0C(LX/0owt;II)V

    return v1

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0owt;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0owt;->A06:LX/0Tw9;

    invoke-virtual {v4, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "mount"

    if-ne v0, p1, :cond_2

    :try_start_1
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    const-string v0, "quarantine_cleanup_exception"

    invoke-static {v2, v1, v0}, LX/0owt;->A0E(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, LX/0owt;->A04:Landroid/view/View;

    iput-object p1, p0, LX/0owt;->A05:Landroid/view/ViewGroup;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, LX/0owt;->A0G:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, p0, LX/0owt;->A02:I

    iget-object v0, p0, LX/0owt;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_2
    :goto_0
    const-string v0, "mount_exception"

    invoke-static {v2, v1, v0}, LX/0owt;->A0E(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, p0, LX/0owt;->A04:Landroid/view/View;

    iput-object v5, p0, LX/0owt;->A05:Landroid/view/ViewGroup;

    iput-object v5, p0, LX/0owt;->A0A:LX/0iFM;

    :cond_3
    return v3
.end method

.method public final A0R(Landroid/view/ViewGroup;Ljava/lang/Integer;I)Z
    .locals 5

    const/4 v4, 0x1

    invoke-virtual {p0, p3}, LX/0owt;->A0K(I)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {p0, p2}, LX/0owt;->A01(LX/0owt;Ljava/lang/Integer;)LX/0iFM;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iFM;->A02:Landroid/view/ViewGroup;

    if-ne v0, p1, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_2

    :cond_0
    iget-object v0, p0, LX/0owt;->A07:LX/0inF;

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, p0, v0, p3}, LX/0owt;->A0I(Landroid/view/View;LX/0owt;Ljava/lang/Integer;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-direct {p0, v1, p2}, LX/0owt;->A0A(LX/0iFM;Ljava/lang/Integer;)V

    return v4
.end method

.method public final A0S(Landroid/view/ViewGroup;Ljava/lang/Integer;Ljava/lang/Integer;I)Z
    .locals 7

    const/4 v6, 0x1

    invoke-virtual {p0, p4}, LX/0owt;->A0K(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0owt;->A07:LX/0inF;

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-static {p0, p2}, LX/0owt;->A01(LX/0owt;Ljava/lang/Integer;)LX/0iFM;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0iFM;->A02:Landroid/view/ViewGroup;

    if-ne v0, p1, :cond_4

    move-object v1, v3

    :goto_0
    invoke-direct {p0, v1, p2}, LX/0owt;->A0A(LX/0iFM;Ljava/lang/Integer;)V

    if-eqz p3, :cond_5

    invoke-static {v4, p0, p3, p4}, LX/0owt;->A0I(Landroid/view/View;LX/0owt;Ljava/lang/Integer;I)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p2, v0, :cond_2

    if-ne p3, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0owt;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p4, :cond_0

    invoke-static {p0, p2}, LX/0owt;->A01(LX/0owt;Ljava/lang/Integer;)LX/0iFM;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_3

    invoke-virtual {p0, p4}, LX/0owt;->A0O(I)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-direct {p0, v3, p2}, LX/0owt;->A0A(LX/0iFM;Ljava/lang/Integer;)V

    return v5

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    new-instance v1, LX/0iFM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0iFM;->A02:Landroid/view/ViewGroup;

    iput v0, v1, LX/0iFM;->A00:I

    iput-object v2, v1, LX/0iFM;->A01:Landroid/view/ViewGroup$LayoutParams;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_6

    invoke-static {v4, p1}, LX/0owt;->A00(Landroid/view/View;Landroid/view/ViewGroup;)LX/0iFM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v0, p2}, LX/0owt;->A0A(LX/0iFM;Ljava/lang/Integer;)V

    :cond_6
    return v6
.end method

.method public final A0T(LX/0inF;)Z
    .locals 12

    const/4 v11, 0x0

    iget v6, p1, LX/0inF;->A05:I

    invoke-virtual {p0, v6}, LX/0owt;->A0K(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/0owt;->A07:LX/0inF;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0owt;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v6, v0, :cond_9

    iget-object v0, p1, LX/0inF;->A07:Landroid/view/View;

    if-ne v0, v3, :cond_9

    iget-object v2, p1, LX/0inF;->A08:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0owt;->A0A:LX/0iFM;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iFM;->A02:Landroid/view/ViewGroup;

    :goto_0
    if-ne v2, v0, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v2, :cond_5

    iget-object v10, p0, LX/0owt;->A0A:LX/0iFM;

    if-eqz v10, :cond_9

    iget-object v0, p1, LX/0inF;->A0B:LX/0ifX;

    iget-object v1, v0, LX/0ifX;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0owt;->A09:LX/0iFM;

    :goto_1
    if-eqz v4, :cond_9

    iget-object v1, p1, LX/0inF;->A08:Landroid/view/ViewGroup;

    iget-object v0, v10, LX/0iFM;->A02:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v4, LX/0iFM;->A02:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    iget-object v5, v10, LX/0iFM;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne v1, v0, :cond_9

    const/4 v8, 0x2

    goto :goto_2

    :cond_0
    iget-object v4, p0, LX/0owt;->A08:LX/0iFM;

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0

    :goto_2
    :try_start_0
    new-array v9, v8, [I

    iget-object v4, p1, LX/0inF;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eq v4, v0, :cond_2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0owt;->A0M:LX/1aXn;

    invoke-interface {v0, v3, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v7

    iget v5, p1, LX/0inF;->A05:I

    invoke-direct {p0, v3, v10, v5}, LX/0owt;->A02(Landroid/view/View;LX/0iFM;I)LX/0iOM;

    move-result-object v4

    if-eqz v4, :cond_9

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_3
    :try_start_1
    new-array v8, v8, [I

    iget-object v0, p0, LX/0owt;->A0M:LX/1aXn;

    invoke-interface {v0, v3, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    aget v0, v9, v1

    int-to-float v0, v0

    add-float/2addr v7, v0

    aget v0, v8, v1

    int-to-float v0, v0

    sub-float/2addr v7, v0

    iget v0, v4, LX/0iOM;->A00:F

    add-float/2addr v7, v0

    invoke-virtual {p1}, LX/0inF;->A00()LX/0ifX;

    move-result-object v0

    iget v0, v0, LX/0ifX;->A01:F

    sub-float/2addr v7, v0

    :goto_4
    new-instance v1, LX/0hqR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0hqR;->A01:LX/0iOM;

    iput v7, v1, LX/0hqR;->A00:F

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-direct {p0, v3, v4, v5}, LX/0owt;->A0H(Landroid/view/View;LX/0iOM;I)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Stories surface rollback failed after coordinate mapping"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v2, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_1
    move-exception v2

    :cond_4
    :goto_5
    const-string v1, "mount"

    const-string/jumbo v0, "transition_coordinate_mapping_exception"

    invoke-static {v2, v1, v0}, LX/0owt;->A0E(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return v11

    :goto_6
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    invoke-static {v3, p1, p0}, LX/0owt;->A0G(Landroid/view/View;LX/0inF;LX/0owt;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0hqR;->A01:LX/0iOM;

    invoke-direct {p0, v3, v0, v6}, LX/0owt;->A0H(Landroid/view/View;LX/0iOM;I)Z

    return v11

    :cond_6
    iput-object v1, p0, LX/0owt;->A0B:LX/0hqR;

    iput-object p1, p0, LX/0owt;->A07:LX/0inF;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0lhI;->A00(Landroid/view/View;F)V

    if-eqz v1, :cond_7

    iget v0, v1, LX/0hqR;->A00:F

    :cond_7
    invoke-static {v2, v0}, LX/0lhI;->A01(Landroid/view/View;F)V

    invoke-direct {p0, v3, p1}, LX/0owt;->A07(Landroid/view/View;LX/0inF;)V

    iget-object v1, p1, LX/0inF;->A09:LX/0rpN;

    invoke-interface {v1}, LX/0rpN;->Glk()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, LX/0rpN;->H37()V

    invoke-static {p0, v3, p1}, LX/0owt;->A0D(LX/0owt;Landroid/view/View;LX/0inF;)V

    return v11

    :cond_8
    const/4 v11, 0x1

    :cond_9
    return v11
.end method

.method public final A0U(LX/0inF;II)Z
    .locals 7

    const/4 v2, 0x0

    iget v0, p1, LX/0inF;->A05:I

    invoke-virtual {p0, v0}, LX/0owt;->A0K(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, p0, LX/0owt;->A07:LX/0inF;

    if-ne v0, p1, :cond_5

    invoke-static {v6, p1, p0}, LX/0owt;->A0G(Landroid/view/View;LX/0inF;LX/0owt;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0inF;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget v1, p1, LX/0inF;->A02:I

    goto :goto_0

    :cond_2
    iget v1, p1, LX/0inF;->A04:I

    :goto_0
    sub-int/2addr v1, p2

    iget v0, p1, LX/0inF;->A03:I

    mul-int/2addr v1, v0

    sub-int/2addr v1, p3

    int-to-float v1, v1

    iget v0, p1, LX/0inF;->A00:F

    mul-float/2addr v1, v0

    :goto_1
    iget-object v5, p1, LX/0inF;->A08:Landroid/view/ViewGroup;

    invoke-static {v5, v1}, LX/0lhI;->A00(Landroid/view/View;F)V

    iget-object v0, p0, LX/0owt;->A0B:LX/0hqR;

    if-eqz v0, :cond_4

    iget v4, v0, LX/0hqR;->A00:F

    const/high16 v3, 0x3f800000    # 1.0f

    iget v2, p1, LX/0inF;->A04:I

    iget v1, p1, LX/0inF;->A03:I

    mul-int/2addr v2, v1

    iget v0, p1, LX/0inF;->A02:I

    mul-int/2addr v0, v1

    sub-int/2addr v0, v2

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    sub-float/2addr v3, v0

    mul-float/2addr v4, v3

    :goto_3
    invoke-static {v5, v4}, LX/0lhI;->A01(Landroid/view/View;F)V

    invoke-direct {p0, v6, p1}, LX/0owt;->A07(Landroid/view/View;LX/0inF;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    mul-int/2addr p2, v1

    add-int/2addr p2, p3

    sub-int/2addr p2, v2

    int-to-float v1, p2

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    return v2
.end method

.method public final close()V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, LX/0owt;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0owt;->A0E:Ljava/lang/Integer;

    iget-object v3, p0, LX/0owt;->A0D:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, LX/0owt;->A0O(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0, v1}, LX/0owt;->A0M(I)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v2, "teardown"

    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0owt;->A0N(I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "end_view_generation_exception"

    invoke-static {v1, v2, v0}, LX/0owt;->A0E(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0owt;->A0D:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/0owt;->A04:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v3, p0, LX/0owt;->A0G:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    :goto_1
    iput-object v4, p0, LX/0owt;->A0L:LX/1aXn;

    iget-object v1, p0, LX/0owt;->A0C:LX/0CWb;

    iput-object v4, p0, LX/0owt;->A0C:LX/0CWb;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0owt;->A0N:Z

    if-eqz v1, :cond_0

    :try_start_1
    invoke-static {v1}, LX/05is;->A00(Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "session_close_exception"

    invoke-static {v1, v2, v0}, LX/0owt;->A0E(Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
