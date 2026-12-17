.class public final LX/0USU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0quf;


# instance fields
.field public A00:I

.field public A01:LX/0X7K;

.field public A02:LX/0USV;

.field public A03:LX/0Uw5;

.field public A04:LX/0V6P;

.field public A05:LX/0DRC;

.field public A06:LX/0DQF;

.field public A07:LX/00OY;

.field public A08:LX/0V50;

.field public A09:LX/0sAK;

.field public A0A:LX/0Uw4;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Z

.field public A0D:Z

.field public A0E:LX/0V5g;

.field public A0F:LX/0UYV;

.field public A0G:LX/0V50;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Runnable;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public final A0P:Ljava/util/Deque;

.field public final A0Q:Ljava/util/List;

.field public final A0R:Ljava/util/List;

.field public final A0S:Ljava/util/List;

.field public final A0T:LX/0hjF;

.field public final A0U:Z


# direct methods
.method public constructor <init>(LX/0hjF;LX/0V50;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0USU;->A0T:LX/0hjF;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0USU;->A0S:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0USU;->A0Q:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0USU;->A0P:Ljava/util/Deque;

    iput-object p2, p0, LX/0USU;->A08:LX/0V50;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0USU;->A0R:Ljava/util/List;

    sget-boolean v0, LX/0596;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0USU;->A0L:Z

    const/16 v0, 0x28

    invoke-static {v0}, LX/0E7E;->A0z(I)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    iput-boolean v0, p0, LX/0USU;->A0U:Z

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/os/Bundle;LX/0hjF;)LX/0USU;
    .locals 6

    const/16 v0, 0x28

    invoke-static {v0}, LX/0E7E;->A0z(I)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v5

    const-string v2, "nav_stack"

    const-string v1, "bottom_sheet_config"

    const/4 v4, 0x0

    const-class v0, LX/0V50;

    invoke-static {p1, v0, v1}, LX/0USt;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0V50;

    if-nez v5, :cond_3

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    const-class v0, Ljava/util/Deque;

    invoke-static {p1, v0, v2}, LX/0USt;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Deque;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/util/Deque;

    if-eqz v2, :cond_2

    new-instance v1, LX/0USU;

    invoke-direct {v1, p2, v3}, LX/0USU;-><init>(LX/0hjF;LX/0V50;)V

    invoke-static {p0, p1, v1, v2}, LX/0USU;->A0H(Landroid/content/Context;Landroid/os/Bundle;LX/0USU;Ljava/util/Deque;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v4

    :cond_2
    return-object v4

    :cond_3
    const-class v0, Ljava/util/Deque;

    invoke-static {p1, v0, v2}, LX/0USt;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Deque;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/util/Deque;

    :goto_0
    if-eqz v3, :cond_6

    if-eqz v2, :cond_7

    new-instance v1, LX/0USU;

    invoke-direct {v1, p2, v3}, LX/0USU;-><init>(LX/0hjF;LX/0V50;)V

    invoke-static {p0, p1, v1, v2}, LX/0USU;->A0H(Landroid/content/Context;Landroid/os/Bundle;LX/0USU;Ljava/util/Deque;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    invoke-virtual {v1}, LX/0USU;->A0Q()V

    return-object v4

    :cond_4
    move-object v2, v4

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    return-object v1

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VP7;

    iget-object v0, v0, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->destroy()V

    goto :goto_1

    :cond_7
    return-object v4
.end method

.method public static A01(LX/0USU;)LX/0VP7;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-interface {p0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0VP7;

    return-object p0
.end method

.method public static final A02(LX/0USU;)Ljava/lang/Integer;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0USU;->A0E:LX/0V5g;

    iget-object v0, p0, LX/0USU;->A08:LX/0V50;

    iget-object v0, v0, LX/0V50;->A0J:LX/0rxn;

    instance-of v0, v0, LX/0VUV;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0V5g;->A00:LX/0UYV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UYV;->A06(LX/0UYV;Z)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0USU;->A07:LX/00OY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method private final A03()V
    .locals 3

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0E7E;->A0z(I)LX/0VUU;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0USU;->A0R:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VP7;

    iget-object v0, v1, LX/0VP7;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->AhY()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0VP7;->A00:Landroid/view/View;

    :cond_0
    iget-object v0, v1, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->destroy()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A04(Landroid/content/Context;LX/0USU;LX/0VPv;LX/0sa3;LX/0VPt;)V
    .locals 11

    iget-object v0, p1, LX/0USU;->A02:LX/0USV;

    if-eqz v0, :cond_a

    invoke-direct {p1, p3}, LX/0USU;->A0F(LX/0sa3;)V

    iget-object v6, p1, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p1, p3}, LX/0USU;->A0E(LX/0sa3;)V

    :cond_0
    const/4 v4, 0x0

    iget-object v1, p2, LX/0VPv;->A06:LX/0ldS;

    if-eqz v1, :cond_8

    iget-object v0, p1, LX/0USU;->A08:LX/0V50;

    invoke-virtual {v0, v1}, LX/0V50;->A04(LX/0ldS;)LX/0V50;

    move-result-object v3

    :goto_0
    iget-object v0, p2, LX/0VPv;->A00:LX/0VQR;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0VQR;->A01:LX/0rcl;

    if-eqz v1, :cond_6

    new-instance v0, LX/0VPV;

    invoke-direct {v0, v1}, LX/0VPV;-><init>(LX/0rcl;)V

    :goto_1
    new-instance v2, LX/0VP7;

    invoke-direct {v2, p3, v0, v3}, LX/0VP7;-><init>(LX/0sa3;LX/0rbz;LX/0V50;)V

    sget-object v3, LX/0VVY;->A00:LX/0USI;

    sget-object v1, LX/0VVI;->A03:LX/0VVI;

    iget-object v5, v2, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v5}, LX/0sa3;->B3C()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v1, v0}, LX/0USI;->A02(LX/0VVI;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0USI;->A08(Ljava/lang/Integer;)V

    invoke-interface {v6, v2}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0USI;->A08(Ljava/lang/Integer;)V

    invoke-interface {p3, p0}, LX/0sa3;->BUp(Landroid/content/Context;)Landroid/view/View;

    move-result-object v8

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0USI;->A08(Ljava/lang/Integer;)V

    iput-object v8, v2, LX/0VP7;->A00:Landroid/view/View;

    iget-object v10, p4, LX/0VPt;->A00:LX/0V6x;

    iget-object v9, p1, LX/0USU;->A02:LX/0USV;

    if-eqz v9, :cond_9

    invoke-interface {p3}, LX/0sa3;->BCO()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0VQs;->A00(Ljava/lang/String;Z)LX/0jTN;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x14

    new-instance v1, LX/0VZH;

    invoke-direct {v1, v9, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0jTN;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/0USV;->getContentPager()LX/0V8e;

    move-result-object v1

    sget-object v0, LX/0V6x;->A05:LX/0V6x;

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v8, v0, v1, v2, v7}, LX/0V8e;->A02(Landroid/view/View;LX/0V6x;LX/0V8e;ZZ)V

    :goto_2
    invoke-interface {p3}, LX/0sa3;->C7W()Landroid/view/View;

    move-result-object v0

    invoke-direct {p1, v0}, LX/0USU;->A06(Landroid/view/View;)V

    iget-object v0, p1, LX/0USU;->A0A:LX/0Uw4;

    invoke-interface {p3, v0}, LX/0sa3;->Gda(LX/0Uw4;)V

    invoke-interface {p3}, LX/0sa3;->FT1()V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0USI;->A08(Ljava/lang/Integer;)V

    invoke-virtual {p1, p0, p2}, LX/0USU;->A0W(Landroid/content/Context;LX/0VPv;)V

    invoke-interface {v6}, Ljava/util/Deque;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-boolean v0, p1, LX/0USU;->A0C:Z

    if-eqz v0, :cond_2

    iput-boolean v7, p1, LX/0USU;->A0C:Z

    invoke-interface {v5}, LX/0sa3;->FT1()V

    :cond_2
    invoke-interface {v6}, Ljava/util/Deque;->size()I

    move-result v1

    sget-object v0, LX/0VVD;->$redex_init_class:LX/0VVD;

    invoke-virtual {v3, v4, v1, v2}, LX/0USI;->A03(LX/0ldP;IZ)V

    return-void

    :cond_3
    iget-object v1, v9, LX/0USV;->A02:LX/0V8e;

    if-nez v1, :cond_4

    invoke-virtual {v9}, LX/0USV;->getContentPager()LX/0V8e;

    move-result-object v1

    :cond_4
    sget-object v0, LX/0V8e;->A08:Landroid/view/animation/Interpolator;

    const/4 v2, 0x1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v10, :cond_5

    sget-object v10, LX/0V6x;->A03:LX/0V6x;

    :cond_5
    invoke-static {v8, v10, v1, v2, v2}, LX/0V8e;->A02(Landroid/view/View;LX/0V6x;LX/0V8e;ZZ)V

    goto :goto_2

    :cond_6
    iget-object v0, v0, LX/0VQR;->A00:LX/0rbz;

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    iget-object v3, p1, LX/0USU;->A08:LX/0V50;

    goto/16 :goto_0

    :cond_9
    const-string v0, "Cannot show Screen content without initializing the CDS bottom sheet. Please call onCreateDialog() and onCreateView()."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v0, 0x2a

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Landroid/content/Context;LX/0USU;LX/0V90;)V
    .locals 10

    iget-object v0, p1, LX/0USU;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LX/0USU;->A0L(Landroid/content/Context;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p1, LX/0USU;->A0B:Ljava/lang/Integer;

    :cond_0
    iget-object v4, p1, LX/0USU;->A08:LX/0V50;

    const/4 v9, 0x0

    iget-object v6, p2, LX/0V90;->A00:LX/0U50;

    const/4 v0, 0x0

    const v8, -0x2000001

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v7, v0

    invoke-static/range {v0 .. v9}, LX/0V50;->A01(Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0V6h;LX/0V5x;LX/0V50;LX/0rxn;LX/0U50;Ljava/lang/Boolean;IZ)LX/0V50;

    move-result-object v0

    iput-object v0, p1, LX/0USU;->A08:LX/0V50;

    iget-object v0, p1, LX/0USU;->A0A:LX/0Uw4;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/0Uw4;->setKeyboardMode(LX/0U50;)V

    invoke-virtual {p1, p0}, LX/0USU;->A0L(Landroid/content/Context;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, LX/0V8Z;->A00(Landroid/view/Window;LX/0U50;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A06(Landroid/view/View;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0USU;->A02:LX/0USV;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0USV;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0USV;->getHeaderContainer()Landroid/view/ViewGroup;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {p1}, LX/0229;->A19(Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/0USU;)V
    .locals 4

    sget-object v0, LX/0VVY;->A00:LX/0USI;

    iget v1, p0, LX/0USU;->A00:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const-string p0, "NATIVE_LOADING_CANCEL_BUTTON"

    :goto_0
    invoke-static {}, LX/0USI;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DEFAULT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "APP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/0VVb;->A01:LX/0VUU;

    invoke-static {v3}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    sget-object v0, LX/0hFQ;->A05:LX/0hFQ;

    iget-object v0, v0, LX/0hFQ;->A00:Ljava/lang/String;

    const v2, 0x3ba31a61

    invoke-interface {v1, v2, v0, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "ACCESSIBILITY_ACTION"

    goto :goto_0

    :cond_2
    const-string p0, "TOUCH_OUTSIDE"

    goto :goto_0

    :cond_3
    const-string p0, "SWIPE_AWAY"

    goto :goto_0

    :cond_4
    const-string p0, "ANDROID_BACK_BUTTON"

    goto :goto_0

    :cond_5
    const/16 v0, 0x212

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_6
    const-string p0, "UNKNOWN"

    goto :goto_0

    :cond_7
    invoke-static {v1}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0USU;LX/0lcY;)V
    .locals 12

    iget-object v6, p0, LX/0USU;->A08:LX/0V50;

    invoke-virtual {v6}, LX/0V50;->A05()Z

    move-result v1

    const/4 v11, 0x0

    iget-object v5, p1, LX/0lcY;->A00:LX/0V5x;

    const/4 v2, 0x0

    const/4 v10, -0x5

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-static/range {v2 .. v11}, LX/0V50;->A01(Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0V6h;LX/0V5x;LX/0V50;LX/0rxn;LX/0U50;Ljava/lang/Boolean;IZ)LX/0V50;

    move-result-object v0

    iput-object v0, p0, LX/0USU;->A08:LX/0V50;

    invoke-virtual {v0}, LX/0V50;->A05()Z

    move-result v0

    iget-object v3, p0, LX/0USU;->A07:LX/00OY;

    if-eqz v3, :cond_0

    if-eq v1, v0, :cond_0

    if-eqz v0, :cond_1

    sget-object v2, LX/0mmF;->A00:LX/0mmF;

    iget-object v1, v3, LX/00OY;->A0A:LX/0U84;

    sget-object v0, LX/00OY;->A0O:LX/0ssO;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0U84;->A09:Ljava/util/List;

    iget-object v0, v3, LX/00OY;->A0A:LX/0U84;

    :goto_0
    iput-object v2, v0, LX/0U84;->A05:LX/0que;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/00OY;->A0A:LX/0U84;

    iput-object v2, v0, LX/0U84;->A09:Ljava/util/List;

    goto :goto_0
.end method

.method public static final A09(LX/0USU;LX/0lxo;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0USU;->A08:LX/0V50;

    invoke-virtual {v0, p1}, LX/0V50;->A03(LX/0lxo;)LX/0V50;

    move-result-object v0

    iput-object v0, p0, LX/0USU;->A08:LX/0V50;

    iget-object v1, p0, LX/0USU;->A03:LX/0Uw5;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Uw5;->A0A:LX/0V50;

    invoke-virtual {v0, p1}, LX/0V50;->A03(LX/0lxo;)LX/0V50;

    move-result-object v0

    iput-object v0, v1, LX/0Uw5;->A0A:LX/0V50;

    invoke-static {v1}, LX/0Uw5;->A03(LX/0Uw5;)V

    :cond_0
    iget-object v1, p1, LX/0lxo;->A00:Lcom/facebook/dsp/core/ColorData;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0USU;->A0F:LX/0UYV;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0UYV;->A0n(Lcom/facebook/dsp/core/ColorData;)V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/0USU;LX/0WWu;)V
    .locals 13

    iget-object v7, p0, LX/0USU;->A08:LX/0V50;

    iget-object v2, v7, LX/0V50;->A0H:LX/0V6h;

    const/4 v12, 0x0

    iget-object v5, p1, LX/0WWu;->A00:LX/0V6h;

    const/4 v3, 0x0

    const/16 v11, -0x11

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-static/range {v3 .. v12}, LX/0V50;->A01(Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0V6h;LX/0V5x;LX/0V50;LX/0rxn;LX/0U50;Ljava/lang/Boolean;IZ)LX/0V50;

    move-result-object v0

    iput-object v0, p0, LX/0USU;->A08:LX/0V50;

    iget-object v1, v0, LX/0V50;->A0H:LX/0V6h;

    iget-object v3, p0, LX/0USU;->A07:LX/00OY;

    if-eqz v3, :cond_1

    if-eq v1, v2, :cond_1

    sget-object v0, LX/0jgF;->$redex_init_class:LX/0jgF;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_1
    return-void
.end method

.method public static final A0B(LX/0USU;LX/0lcZ;)V
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/0USU;->A08:LX/0V50;

    const/4 v9, 0x0

    iget-boolean v0, p1, LX/0lcZ;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v0, 0x0

    const v8, 0x7fffffff

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v9}, LX/0V50;->A01(Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0V6h;LX/0V5x;LX/0V50;LX/0rxn;LX/0U50;Ljava/lang/Boolean;IZ)LX/0V50;

    move-result-object v1

    iput-object v1, p0, LX/0USU;->A08:LX/0V50;

    iget-object v0, p0, LX/0USU;->A03:LX/0Uw5;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0Uw5;->A0A:LX/0V50;

    invoke-static {v0}, LX/0Uw5;->A04(LX/0Uw5;)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0USU;LX/0ldB;)V
    .locals 10

    iget-object v4, p0, LX/0USU;->A08:LX/0V50;

    iget-object v0, p1, LX/0ldB;->A00:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v0, 0x0

    const v8, -0x8000001

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    invoke-static/range {v0 .. v9}, LX/0V50;->A01(Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0V6h;LX/0V5x;LX/0V50;LX/0rxn;LX/0U50;Ljava/lang/Boolean;IZ)LX/0V50;

    move-result-object v0

    iput-object v0, p0, LX/0USU;->A08:LX/0V50;

    iget-object v2, p0, LX/0USU;->A0A:LX/0Uw4;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0V50;->A0J:LX/0rxn;

    instance-of v1, v0, LX/0VUV;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v9, 0x1

    invoke-virtual {v2, v0}, LX/0Uw4;->setAutomaticStatusBarInsets(Z)V

    :goto_0
    invoke-virtual {v2, v0}, LX/0Uw4;->setAutomaticNavigationBarInsets(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v0}, LX/0Uw4;->setAutomaticStatusBarInsets(Z)V

    xor-int/lit8 v0, v9, 0x1

    goto :goto_0
.end method

.method public static final A0D(LX/0USU;LX/0ldS;)V
    .locals 12

    iget-object v0, p0, LX/0USU;->A08:LX/0V50;

    iget-object v6, v0, LX/0V50;->A0J:LX/0rxn;

    instance-of v3, v6, LX/0VUV;

    iget-object v5, p1, LX/0ldS;->A01:LX/0rxn;

    instance-of v2, v5, LX/0VUV;

    xor-int v0, v3, v2

    const-string v1, "CDSBloksBottomSheetDelegate"

    if-eqz v0, :cond_1

    const-string v0, "Invalid operation - it is not possible to update the bottom sheet from full screen to one of the sheet variants"

    :goto_0
    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez v3, :cond_0

    if-nez v2, :cond_0

    iget-object v4, p0, LX/0USU;->A07:LX/00OY;

    if-nez v4, :cond_2

    const-string v0, "Bottom sheet should not be null when we try to update it"

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0USU;->A03:LX/0Uw5;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v9, p0, LX/0USU;->A08:LX/0V50;

    iget-object v2, v9, LX/0V50;->A0J:LX/0rxn;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    check-cast v2, LX/0saj;

    move-object v8, v5

    check-cast v8, LX/0saj;

    invoke-interface {v2}, LX/0rxn;->E0l()Z

    move-result v1

    invoke-interface {v8}, LX/0rxn;->E0l()Z

    move-result v0

    const/4 v6, 0x1

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, LX/0rxn;->C0x()Z

    move-result v1

    invoke-interface {v8}, LX/0rxn;->C0x()Z

    move-result v0

    const/4 v11, 0x1

    if-eq v1, v0, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    invoke-interface {v2}, LX/0saj;->C7o()F

    move-result v10

    invoke-interface {v8}, LX/0saj;->C7o()F

    move-result v7

    invoke-interface {v2}, LX/0saj;->DU2()Ljava/lang/Float;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    invoke-interface {v8}, LX/0saj;->DU2()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_5
    if-eqz v11, :cond_9

    cmpg-float v0, v10, v7

    if-nez v0, :cond_9

    cmpg-float v0, v1, v2

    if-nez v0, :cond_9

    :cond_6
    :goto_2
    invoke-interface {v5}, LX/0rxn;->C0x()Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v0, 0x0

    new-instance v1, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    :goto_3
    iget-object v0, p0, LX/0USU;->A08:LX/0V50;

    invoke-static {v4, v1, v0}, LX/0V8K;->A00(LX/00OY;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V50;)V

    iget-object v0, p0, LX/0USU;->A08:LX/0V50;

    invoke-virtual {v0, p1}, LX/0V50;->A04(LX/0ldS;)LX/0V50;

    move-result-object v0

    iput-object v0, p0, LX/0USU;->A08:LX/0V50;

    iget-object v2, p0, LX/0USU;->A07:LX/00OY;

    if-eqz v3, :cond_7

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/00OY;->A06(F)V

    const/4 v1, 0x0

    :goto_4
    iget-object v0, v2, LX/00OY;->A0A:LX/0U84;

    iput-boolean v1, v0, LX/0U84;->A0C:Z

    return-void

    :cond_7
    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/00OY;->A04()V

    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    iget-object v0, p0, LX/0USU;->A08:LX/0V50;

    iget-object v1, v0, LX/0V50;->A0F:Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0V8K;->A00:LX/0V8K;

    invoke-virtual {v0, v4, v8, v9}, LX/0V8K;->A01(LX/00OY;LX/0saj;LX/0V50;)V

    iget-object v0, p1, LX/0ldS;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_c

    iget-object v0, p1, LX/0ldS;->A00:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_c

    const/4 v6, 0x0

    :goto_5
    new-instance v1, LX/0mmK;

    invoke-direct {v1, v3, v4, v6}, LX/0mmK;-><init>(LX/0Uw5;LX/00OY;Z)V

    iget-object v0, v4, LX/00OY;->A0A:LX/0U84;

    iget-object v0, v0, LX/0U84;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    invoke-interface {v5}, LX/0rxn;->C0x()Z

    move-result v1

    iget-object v6, v3, LX/0Uw5;->A0A:LX/0V50;

    iget-object v0, v6, LX/0V50;->A0J:LX/0rxn;

    invoke-interface {v0}, LX/0rxn;->C0x()Z

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-virtual {v6, p1}, LX/0V50;->A04(LX/0ldS;)LX/0V50;

    move-result-object v0

    iput-object v0, v3, LX/0Uw5;->A0A:LX/0V50;

    if-eqz v1, :cond_a

    iget-object v0, v0, LX/0V50;->A0J:LX/0rxn;

    invoke-interface {v0}, LX/0rxn;->C0x()Z

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_b

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0Uw5;->A02(Landroid/content/Context;LX/0Uw5;)V

    :goto_6
    iget-object v0, v3, LX/0Uw5;->A0G:LX/0USV;

    invoke-static {v0}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    iget v0, v3, LX/0Uw5;->A01:I

    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v3}, LX/0Uw5;->A03(LX/0Uw5;)V

    :cond_a
    iget-object v2, v3, LX/0Uw5;->A0G:LX/0USV;

    iget-object v0, v3, LX/0Uw5;->A0A:LX/0V50;

    iget-object v0, v0, LX/0V50;->A0J:LX/0rxn;

    invoke-interface {v0}, LX/0rxn;->E0l()Z

    move-result v1

    iput-boolean v1, v2, LX/0USV;->A03:Z

    invoke-virtual {v2}, LX/0USV;->getContentPager()LX/0V8e;

    move-result-object v0

    iput-boolean v1, v0, LX/0V8e;->A01:Z

    invoke-static {v3}, LX/0Uw5;->A04(LX/0Uw5;)V

    goto/16 :goto_2

    :cond_b
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0Uw5;->A01(Landroid/content/Context;LX/0Uw5;)V

    goto :goto_6

    :cond_c
    new-instance v2, LX/0lDG;

    invoke-direct {v2, v4, p1}, LX/0lDG;-><init>(LX/00OY;LX/0ldS;)V

    iput-object v2, v4, LX/00OY;->A05:LX/0lDG;

    iget-object v1, v4, LX/00OY;->A0A:LX/0U84;

    iget-object v0, v2, LX/0lDG;->A01:LX/0ldS;

    iget-object v0, v0, LX/0ldS;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v0

    iput v0, v1, LX/0U84;->A00:I

    iget-object v1, v1, LX/0U84;->A07:LX/0U7u;

    invoke-virtual {v2}, LX/0lDG;->A00()Landroid/widget/Scroller;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0U7u;->A09(Landroid/widget/Scroller;)V

    goto :goto_5

    :cond_d
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_1
.end method

.method private final A0E(LX/0sa3;)V
    .locals 4

    iget-object v1, p0, LX/0USU;->A0T:LX/0hjF;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0sa3;->B3C()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0hjF;->A00:LX/03dq;

    new-instance v1, LX/0WWh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WWh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x58

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A0F(LX/0sa3;)V
    .locals 9

    sget-object v5, LX/0VVY;->A00:LX/0USI;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0USI;->A08(Ljava/lang/Integer;)V

    sget-object v1, LX/0VVI;->A08:LX/0VVI;

    invoke-static {p0}, LX/0USU;->A01(LX/0USU;)LX/0VP7;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->Csb()LX/0V6g;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v1, v0}, LX/0USI;->A02(LX/0VVI;Ljava/lang/String;)V

    sget-object v1, LX/0VVI;->A07:LX/0VVI;

    invoke-interface {p1}, LX/0sa3;->Csb()LX/0V6g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0USI;->A02(LX/0VVI;Ljava/lang/String;)V

    iget-object v4, p0, LX/0USU;->A04:LX/0V6P;

    if-eqz v4, :cond_7

    invoke-interface {p1}, LX/0sa3;->Csb()LX/0V6g;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0V6P;->A05:LX/0V6g;

    const-string v7, "currentType"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-eq v0, v8, :cond_7

    iput-object v8, v4, LX/0V6P;->A05:LX/0V6g;

    iget-object v0, v4, LX/0V6P;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    sget-object v3, LX/00la;->A05:LX/00la;

    invoke-virtual {v0, v3}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    const-string v2, "lifecycle"

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0V6P;->A01:LX/00lk;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00lk;->A09(LX/00la;)V

    :cond_2
    iget-object v0, v4, LX/0V6P;->A06:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-nez v0, :cond_3

    invoke-static {v6, v4, v8}, LX/0V6P;->A00(Landroid/os/Bundle;LX/0V6P;LX/0V6g;)LX/017L;

    move-result-object v0

    :cond_3
    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rcF;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V6c;

    iget-object v0, v0, LX/0V6c;->A00:LX/00lk;

    iput-object v0, v4, LX/0V6P;->A01:LX/00lk;

    iput-object v1, v4, LX/0V6P;->A03:LX/0rcF;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0USI;->A07(Ljava/lang/Integer;)V

    sget-object v1, LX/0VUW;->A0D:LX/0VUW;

    iget-object v0, v4, LX/0V6P;->A05:LX/0V6g;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0USI;->A05(LX/0VUW;Ljava/lang/String;)V

    iget-object v0, v4, LX/0V6P;->A01:LX/00lk;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v0, ""

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0, v3}, LX/00lk;->A09(LX/00la;)V

    :cond_7
    return-void
.end method

.method private final A0G(LX/0Uw4;)V
    .locals 4

    if-eqz p1, :cond_3

    const/4 v3, 0x0

    iput v3, p1, LX/0Uw4;->A00:I

    invoke-virtual {p1, v3}, LX/0Uw4;->setDecorFitsSystemWindow(Z)V

    iget-object v2, p0, LX/0USU;->A08:LX/0V50;

    iget-object v0, v2, LX/0V50;->A0J:LX/0rxn;

    instance-of v1, v0, LX/0VUV;

    iget-boolean v0, v2, LX/0V50;->A0U:Z

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    iget-boolean v0, p1, LX/0Uw4;->A05:Z

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, v1}, LX/0Uw4;->setAutomaticNavigationBarInsets(Z)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0USU;->A08:LX/0V50;

    iget-boolean v0, v0, LX/0V50;->A04:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    :goto_0
    iget-boolean v0, p1, LX/0Uw4;->A07:Z

    if-eq v3, v0, :cond_2

    invoke-virtual {p1, v3}, LX/0Uw4;->setAutomaticStatusBarInsets(Z)V

    :cond_2
    iput-object p1, p0, LX/0USU;->A0A:LX/0Uw4;

    :cond_3
    return-void

    :cond_4
    if-nez v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-virtual {p1, v3}, LX/0Uw4;->setAutomaticNavigationBarInsets(Z)V

    iget-object v0, p0, LX/0USU;->A08:LX/0V50;

    iget-boolean v0, v0, LX/0V50;->A04:Z

    xor-int/lit8 v3, v0, 0x1

    goto :goto_0
.end method

.method public static final A0H(Landroid/content/Context;Landroid/os/Bundle;LX/0USU;Ljava/util/Deque;)Z
    .locals 8

    const-string v1, "bottom_sheet_id"

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    iget-object v6, p2, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-interface {v6}, Ljava/util/Collection;->clear()V

    const/4 v5, 0x1

    iput-boolean v5, p2, LX/0USU;->A0N:Z

    invoke-interface {p3}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VP7;

    iget-boolean v1, p2, LX/0USU;->A0U:Z

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->AEk()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0, p0, v7}, LX/0sa3;->GrN(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0VP7;->A00:Landroid/view/View;

    invoke-interface {v6, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_4

    invoke-static {p3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Collection;->clear()V

    invoke-interface {v6}, Ljava/util/Collection;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VP7;

    iget-object v0, v0, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->destroy()V

    goto :goto_1

    :cond_2
    iget-boolean v0, p2, LX/0USU;->A0U:Z

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return v5

    :cond_4
    return v3
.end method

.method public static final A0I(Landroid/content/Context;LX/0USU;LX/0V6x;Ljava/lang/Integer;)Z
    .locals 20

    move-object/from16 v9, p2

    sget-object v4, LX/0VVY;->A00:LX/0USI;

    sget-object v2, LX/0VVI;->A09:LX/0VVI;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const-string v0, "BACK_PRESS"

    :goto_0
    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0USI;->A02(LX/0VVI;Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0USU;->A0J(LX/0USU;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v5, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VP7;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0USI;->A08(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0USU;->A02:LX/0USV;

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->stop()V

    const/4 v3, 0x1

    invoke-interface {v0, v3}, LX/0sa3;->FUY(Z)V

    iget-object v0, v5, LX/0USU;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0VP7;

    iget-object v8, v5, LX/0USU;->A02:LX/0USV;

    if-eqz v11, :cond_a

    if-eqz v8, :cond_9

    iget-object v2, v11, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v2}, LX/0sa3;->BCO()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0VQs;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0jTN;

    if-eqz v10, :cond_6

    iget-boolean v0, v10, LX/0jTN;->A08:Z

    if-nez v0, :cond_6

    :goto_1
    move-object/from16 v12, p0

    if-nez v10, :cond_0

    iget-object v13, v11, LX/0VP7;->A02:LX/0V50;

    iget-object v6, v13, LX/0V50;->A0J:LX/0rxn;

    iget-object v1, v13, LX/0V50;->A0L:LX/0U50;

    iget-object v15, v13, LX/0V50;->A09:Lcom/facebook/dsp/core/ColorData;

    iget-boolean v0, v13, LX/0V50;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, v13, LX/0V50;->A0I:LX/0V5x;

    const/4 v13, 0x0

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 p2, v13

    move-object/from16 p3, v13

    move-object/from16 p0, v1

    move-object/from16 v18, v6

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v23}, LX/0VN6;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0V6h;LX/0V5x;LX/0rxn;LX/0rcl;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0VPv;

    move-result-object v0

    invoke-virtual {v5, v12, v0}, LX/0USU;->A0W(Landroid/content/Context;LX/0VPv;)V

    :cond_0
    iget-object v6, v5, LX/0USU;->A06:LX/0DQF;

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/0DQF;->A02:Landroid/os/Handler;

    new-instance v0, LX/0WVr;

    invoke-direct {v0, v6}, LX/0WVr;-><init>(LX/0DQF;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v6, v5, LX/0USU;->A05:LX/0DRC;

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/0DRC;->A02:Landroid/os/Handler;

    new-instance v0, LX/0aGX;

    invoke-direct {v0, v6}, LX/0aGX;-><init>(LX/0DRC;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-direct {v5, v2}, LX/0USU;->A0F(LX/0sa3;)V

    iget-object v6, v11, LX/0VP7;->A00:Landroid/view/View;

    if-nez v6, :cond_3

    invoke-interface {v2, v12}, LX/0sa3;->BUp(Landroid/content/Context;)Landroid/view/View;

    move-result-object v6

    :cond_3
    iput-object v6, v11, LX/0VP7;->A00:Landroid/view/View;

    if-eqz v10, :cond_4

    const/16 v0, 0x15

    new-instance v1, LX/0VZH;

    invoke-direct {v1, v8, v0}, LX/0VZH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0jTN;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, LX/0USV;->getContentPager()LX/0V8e;

    move-result-object v1

    sget-object v0, LX/0V6x;->A05:LX/0V6x;

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v1, v7, v7}, LX/0V8e;->A02(Landroid/view/View;LX/0V6x;LX/0V8e;ZZ)V

    :goto_2
    invoke-interface {v2}, LX/0sa3;->C7W()Landroid/view/View;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0USU;->A06(Landroid/view/View;)V

    iget-object v0, v5, LX/0USU;->A0A:LX/0Uw4;

    invoke-interface {v2, v0}, LX/0sa3;->Gda(LX/0Uw4;)V

    invoke-interface {v2}, LX/0sa3;->FT1()V

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0USI;->A08(Ljava/lang/Integer;)V

    invoke-direct {v5, v2}, LX/0USU;->A0E(LX/0sa3;)V

    return v3

    :cond_4
    invoke-virtual {v8}, LX/0USV;->getContentPager()LX/0V8e;

    move-result-object v1

    sget-object v0, LX/0V8e;->A08:Landroid/view/animation/Interpolator;

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v9, :cond_5

    sget-object v9, LX/0V6x;->A03:LX/0V6x;

    :cond_5
    invoke-static {v6, v9, v1, v7, v3}, LX/0V8e;->A02(Landroid/view/View;LX/0V6x;LX/0V8e;ZZ)V

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_7
    const-string v0, "POP_TO"

    goto/16 :goto_0

    :cond_8
    const-string v0, "CLIENT_TRIGGERED"

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x2c

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v0, 0x2b

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v0, 0x29

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0J(LX/0USU;)Z
    .locals 6

    iget-object v5, p0, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v2, "CDSBloksBottomSheetDelegate"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0USU;->A02:LX/0USV;

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Deque;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v3, "Attempting to pop to the root screen in the CDS bottom sheet or full screen, so no pop action was performed. This is a no-op."

    invoke-static {v2, v3}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0VVY;->A00:LX/0USI;

    sget-object v0, LX/0hdB;->A05:LX/0hdB;

    :goto_0
    new-instance v1, LX/0ldP;

    invoke-direct {v1, v0, v3}, LX/0ldP;-><init>(LX/0rcm;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Deque;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0, v4}, LX/0USI;->A03(LX/0ldP;IZ)V

    return v4

    :cond_0
    const-string v3, "Cannot pop from an empty bottom sheet."

    invoke-static {v2, v3}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0VVY;->A00:LX/0USI;

    sget-object v0, LX/0hdB;->A03:LX/0hdB;

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public final A0K(Ljava/lang/String;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VP7;

    iget-object v1, v0, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v1}, LX/0sa3;->BCO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0sa3;->C7W()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0L(Landroid/content/Context;)Landroid/view/Window;
    .locals 3

    invoke-static {p0}, LX/0USU;->A01(LX/0USU;)LX/0VP7;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0USU;->A07:LX/00OY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/app/Activity;

    :goto_1
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    return-object v1

    :cond_2
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    move-object v1, v2

    goto :goto_0
.end method

.method public final A0M(Landroid/content/Context;LX/0V5g;Z)Landroid/widget/FrameLayout;
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    iput-object v2, v1, LX/0USU;->A0E:LX/0V5g;

    iget-object v2, v1, LX/0USU;->A08:LX/0V50;

    iget-object v3, v2, LX/0V50;->A0K:LX/0DMD;

    new-instance v2, LX/0V80;

    move-object/from16 v13, p1

    invoke-direct {v2, v13, v3}, LX/0V80;-><init>(Landroid/content/Context;LX/0DMD;)V

    iput-object v2, v1, LX/0USU;->A09:LX/0sAK;

    new-instance v15, LX/0V8g;

    invoke-direct {v15, v1}, LX/0V8g;-><init>(LX/0USU;)V

    new-instance v4, LX/0V8d;

    invoke-direct {v4, v1}, LX/0V8d;-><init>(LX/0USU;)V

    sget-object v2, LX/04pp;->A00:LX/0rjm;

    invoke-interface {v2}, LX/0rjm;->DgG()LX/06S2;

    move-result-object v7

    iget-object v3, v1, LX/0USU;->A09:LX/0sAK;

    const-string v11, "isDarkModeProvider"

    if-nez v3, :cond_0

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, LX/0USU;->A08:LX/0V50;

    iget-object v14, v2, LX/0V50;->A0A:LX/0lk9;

    iget-boolean v2, v2, LX/0V50;->A0T:Z

    new-instance v12, LX/0DQF;

    move/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, LX/0DQF;-><init>(Landroid/content/Context;LX/0lk9;LX/0cjl;LX/0sAK;Z)V

    iput-object v12, v1, LX/0USU;->A06:LX/0DQF;

    iget-object v3, v1, LX/0USU;->A09:LX/0sAK;

    if-nez v3, :cond_1

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v2, LX/0DRC;

    invoke-direct {v2, v13, v4, v15, v3}, LX/0DRC;-><init>(Landroid/content/Context;LX/0cel;LX/0cjl;LX/0sAK;)V

    iput-object v2, v1, LX/0USU;->A05:LX/0DRC;

    const/4 v3, 0x1

    if-nez p3, :cond_2

    iget-object v2, v1, LX/0USU;->A08:LX/0V50;

    iget-boolean v2, v2, LX/0V50;->A0V:Z

    if-nez v2, :cond_2

    instance-of v2, v13, Landroid/app/Activity;

    if-eqz v2, :cond_3

    move-object v4, v13

    check-cast v4, Landroid/app/Activity;

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/0USU;->A0J:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/02Lw;->A00(Landroid/app/Activity;I)V

    :cond_2
    iget-object v2, v1, LX/0USU;->A08:LX/0V50;

    iget-object v2, v2, LX/0V50;->A0J:LX/0rxn;

    invoke-interface {v2}, LX/0rxn;->E0l()Z

    move-result v2

    new-instance v14, LX/0USV;

    invoke-direct {v14, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-boolean v2, v14, LX/0USV;->A03:Z

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v2

    iput-object v2, v14, LX/0USV;->A01:Landroid/view/ViewGroup;

    sget-object v2, LX/0V8e;->A08:Landroid/view/animation/Interpolator;

    if-nez v5, :cond_4

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v13}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    goto :goto_0

    :cond_4
    new-instance v4, LX/0V8e;

    invoke-direct {v4, v5}, LX/0V8e;-><init>(Landroid/content/Context;)V

    iput-object v4, v14, LX/0USV;->A02:LX/0V8e;

    iget-boolean v2, v14, LX/0USV;->A03:Z

    iput-boolean v2, v4, LX/0V8e;->A01:Z

    invoke-virtual {v4, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v2, v14, LX/0USV;->A02:LX/0V8e;

    if-nez v2, :cond_5

    invoke-virtual {v14}, LX/0USV;->getContentPager()LX/0V8e;

    move-result-object v2

    :cond_5
    invoke-virtual {v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v14, LX/0USV;->A01:Landroid/view/ViewGroup;

    if-nez v2, :cond_6

    invoke-virtual {v14}, LX/0USV;->getHeaderContainer()Landroid/view/ViewGroup;

    move-result-object v2

    :cond_6
    invoke-virtual {v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v14, v1, LX/0USU;->A02:LX/0USV;

    iget-object v2, v14, LX/0USV;->A02:LX/0V8e;

    if-nez v2, :cond_7

    invoke-virtual {v14}, LX/0USV;->getContentPager()LX/0V8e;

    move-result-object v2

    :cond_7
    iput-object v1, v2, LX/0V8e;->A00:LX/0quf;

    iget-object v8, v1, LX/0USU;->A09:LX/0sAK;

    if-nez v8, :cond_8

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v6, v1, LX/0USU;->A08:LX/0V50;

    iget-boolean v5, v1, LX/0USU;->A0L:Z

    new-instance v4, LX/09OF;

    invoke-direct {v4, v1, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0V50;->A0N:Ljava/lang/Float;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_1
    invoke-static {v13, v2}, LX/0V3T;->A00(Landroid/content/Context;F)F

    move-result v10

    iget-object v9, v6, LX/0V50;->A0G:LX/0V7g;

    sget-object v2, LX/0VUu;->$redex_init_class:LX/0VUu;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_b

    if-eq v9, v3, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v7}, LX/0dWF;->A00(LX/06S2;)LX/0dA9;

    move-result-object v2

    invoke-interface {v2, v9}, LX/0dA9;->AZv(Ljava/lang/Integer;)I

    move-result v2

    int-to-float v2, v2

    goto :goto_1

    :cond_a
    const/16 v2, 0x8

    new-array v9, v2, [F

    aput v10, v9, v0

    invoke-static {v9, v10, v3}, LX/0BRI;->A1V([FFI)V

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0BRb;->A1V([FF)V

    goto :goto_2

    :cond_b
    const/16 v2, 0x8

    new-array v9, v2, [F

    aput v10, v9, v0

    invoke-static {v9, v10, v3}, LX/0BRI;->A1V([FFI)V

    invoke-static {v9, v10}, LX/0BRb;->A1V([FF)V

    :goto_2
    sget-object v2, LX/0U6t;->A14:LX/0U6t;

    invoke-static {v2}, LX/04pp;->A03(LX/0U6t;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v16

    sget-object v2, LX/06S2;->A04:LX/06S2;

    if-eq v7, v2, :cond_c

    sget-object v2, LX/06S2;->A05:LX/06S2;

    const v21, 0x3da3d70a    # 0.08f

    if-ne v7, v2, :cond_d

    :cond_c
    const v21, 0x3e19999a    # 0.15f

    :cond_d
    sget-object v2, LX/0U6t;->A0b:LX/0U6t;

    invoke-static {v2}, LX/04pp;->A03(LX/0U6t;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v15

    new-instance v12, LX/0Uw5;

    move/from16 v22, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v18, v8

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v22}, LX/0Uw5;-><init>(Landroid/content/Context;LX/0USV;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0V50;LX/0sAK;Lkotlin/jvm/functions/Function0;[FFZ)V

    iget-object v5, v1, LX/0USU;->A01:LX/0X7K;

    if-eqz v5, :cond_e

    invoke-virtual {v12}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    if-eqz v4, :cond_e

    new-instance v2, LX/0mgh;

    invoke-direct {v2, v0, v5, v12, v1}, LX/0mgh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_e
    iput-object v12, v1, LX/0USU;->A03:LX/0Uw5;

    iget-object v2, v1, LX/0USU;->A08:LX/0V50;

    iget-object v5, v2, LX/0V50;->A0L:LX/0U50;

    invoke-static {v1}, LX/0USU;->A01(LX/0USU;)LX/0VP7;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v6, v7, LX/0VP7;->A03:LX/0sa3;

    invoke-direct {v1, v6}, LX/0USU;->A0F(LX/0sa3;)V

    iget-object v2, v7, LX/0VP7;->A00:Landroid/view/View;

    if-nez v2, :cond_18

    invoke-interface {v6, v13}, LX/0sa3;->Dwn(Landroid/content/Context;)Landroid/view/View;

    move-result-object v5

    iput-object v5, v7, LX/0VP7;->A00:Landroid/view/View;

    invoke-virtual {v14}, LX/0USV;->getContentPager()LX/0V8e;

    move-result-object v4

    sget-object v2, LX/0V6x;->A03:LX/0V6x;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v4, v0, v3}, LX/0V8e;->A02(Landroid/view/View;LX/0V6x;LX/0V8e;ZZ)V

    invoke-interface {v6}, LX/0sa3;->C7W()Landroid/view/View;

    move-result-object v2

    invoke-direct {v1, v2}, LX/0USU;->A06(Landroid/view/View;)V

    iget-object v2, v1, LX/0USU;->A0A:LX/0Uw4;

    invoke-interface {v6, v2}, LX/0sa3;->Gda(LX/0Uw4;)V

    invoke-interface {v6}, LX/0sa3;->FT1()V

    iget-object v2, v7, LX/0VP7;->A02:LX/0V50;

    iget-object v5, v2, LX/0V50;->A0L:LX/0U50;

    :cond_f
    invoke-virtual {v1, v13}, LX/0USU;->A0L(Landroid/content/Context;)Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v4

    const/4 v2, 0x1

    if-eq v4, v3, :cond_11

    :cond_10
    const/4 v2, 0x0

    :cond_11
    iput-boolean v2, v1, LX/0USU;->A0O:Z

    invoke-virtual {v1, v13}, LX/0USU;->A0L(Landroid/content/Context;)Landroid/view/Window;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v2, v1, LX/0USU;->A09:LX/0sAK;

    if-nez v2, :cond_12

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v2}, LX/0sAK;->ELs()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v2, v1, LX/0USU;->A08:LX/0V50;

    iget-object v2, v2, LX/0V50;->A0J:LX/0rxn;

    instance-of v2, v2, LX/0VUV;

    invoke-static {v2}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v10, v9

    move v11, v3

    invoke-static/range {v6 .. v11}, LX/0V8h;->A01(Landroid/view/Window;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_13
    iget-object v4, v1, LX/0USU;->A08:LX/0V50;

    iget-object v2, v4, LX/0V50;->A0J:LX/0rxn;

    instance-of v2, v2, LX/0VUV;

    if-eqz v2, :cond_17

    iget-boolean v2, v4, LX/0V50;->A0U:Z

    if-eqz v2, :cond_14

    const/4 v3, 0x0

    :cond_14
    new-instance v4, LX/0Uw4;

    invoke-direct {v4, v13}, LX/0Uw4;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v5}, LX/0Uw4;->setKeyboardMode(LX/0U50;)V

    iget-boolean v2, v4, LX/0Uw4;->A05:Z

    if-eq v3, v2, :cond_15

    invoke-virtual {v4, v3}, LX/0Uw4;->setAutomaticNavigationBarInsets(Z)V

    :cond_15
    iget-boolean v2, v4, LX/0Uw4;->A07:Z

    if-eq v3, v2, :cond_16

    invoke-virtual {v4, v3}, LX/0Uw4;->setAutomaticStatusBarInsets(Z)V

    :cond_16
    invoke-virtual {v4, v0}, LX/0Uw4;->setDecorFitsSystemWindow(Z)V

    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {v1, v4}, LX/0USU;->A0G(LX/0Uw4;)V

    return-object v4

    :cond_17
    return-object v12

    :cond_18
    const-string v0, "NavStack entry should have no view associated at Fragment\'s view creation"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0N(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/00OY;
    .locals 9

    iget-object v5, p0, LX/0USU;->A08:LX/0V50;

    iget-object v1, v5, LX/0V50;->A0K:LX/0DMD;

    const/4 v7, 0x1

    new-instance v0, LX/0V80;

    invoke-direct {v0, p1, v1}, LX/0V80;-><init>(Landroid/content/Context;LX/0DMD;)V

    iput-object v0, p0, LX/0USU;->A09:LX/0sAK;

    iget-object v6, v5, LX/0V50;->A0J:LX/0rxn;

    instance-of v0, v6, LX/0VUV;

    if-nez v0, :cond_1d

    instance-of v0, v6, LX/0saj;

    if-eqz v0, :cond_1c

    const/4 v3, 0x0

    iget-object v4, v5, LX/0V50;->A0L:LX/0U50;

    iget-boolean v0, v5, LX/0V50;->A0U:Z

    iget-boolean v1, v5, LX/0V50;->A04:Z

    new-instance v2, LX/00OY;

    invoke-direct {v2, p1, v4, v0, v1}, LX/00OY;-><init>(Landroid/content/Context;LX/0U50;ZZ)V

    check-cast v6, LX/0saj;

    iget-object v4, v5, LX/0V50;->A0H:LX/0V6h;

    sget-object v0, LX/0VUr;->$redex_init_class:LX/0VUr;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_2

    if-eq v4, v7, :cond_1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_2
    :goto_0
    iget-object v0, v5, LX/0V50;->A01:LX/0V6x;

    sget-object v4, LX/0V6x;->A05:LX/0V6x;

    if-ne v0, v4, :cond_3

    iput-boolean v7, v2, LX/00OY;->A0G:Z

    :cond_3
    iget-object v0, v5, LX/0V50;->A00:LX/0V6x;

    if-ne v0, v4, :cond_4

    iput-boolean v7, v2, LX/00OY;->A0I:Z

    :cond_4
    iget-object v0, v5, LX/0V50;->A0F:Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-static {v2, v0, v5}, LX/0V8K;->A00(LX/00OY;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/0V50;)V

    sget-object v0, LX/0V8K;->A00:LX/0V8K;

    invoke-virtual {v0, v2, v6, v5}, LX/0V8K;->A01(LX/00OY;LX/0saj;LX/0V50;)V

    iget-boolean v0, v2, LX/00OY;->A0J:Z

    if-eq v0, v3, :cond_5

    iput-boolean v3, v2, LX/00OY;->A0J:Z

    :cond_5
    iget-boolean v0, v2, LX/00OY;->A0D:Z

    if-eq v0, v7, :cond_6

    iput-boolean v7, v2, LX/00OY;->A0D:Z

    iget v0, v2, LX/00OY;->A00:F

    invoke-static {v2, v0}, LX/00OY;->A02(LX/00OY;F)V

    :cond_6
    iget-object v4, v2, LX/00OY;->A0A:LX/0U84;

    iput-boolean v7, v4, LX/0U84;->A0E:Z

    invoke-virtual {v5}, LX/0V50;->A05()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, LX/0mmH;->A00:LX/0mmH;

    sget-object v0, LX/00OY;->A0O:LX/0ssO;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0U84;->A09:Ljava/util/List;

    iput-object v7, v4, LX/0U84;->A05:LX/0que;

    :cond_7
    iget-object v0, v5, LX/0V50;->A0O:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v4, v0}, LX/0U84;->setDismissFriction(F)V

    :cond_8
    iget-object v7, v5, LX/0V50;->A0K:LX/0DMD;

    new-instance v0, LX/0V80;

    invoke-direct {v0, p1, v7}, LX/0V80;-><init>(Landroid/content/Context;LX/0DMD;)V

    iget-object v8, v5, LX/0V50;->A0C:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;

    sget-object v7, LX/0U6t;->A0b:LX/0U6t;

    invoke-virtual {v0}, LX/0V80;->ELs()Z

    move-result v0

    invoke-static {v7, v0}, LX/04pp;->A02(LX/0U6t;Z)I

    move-result v7

    iget v0, v2, LX/00OY;->A02:I

    if-eq v0, v7, :cond_9

    iput v7, v2, LX/00OY;->A02:I

    iget v0, v2, LX/00OY;->A00:F

    invoke-static {v2, v0}, LX/00OY;->A02(LX/00OY;F)V

    :cond_9
    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v7, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v7, v0

    invoke-virtual {v2, v7}, LX/00OY;->A07(F)V

    sget-object v0, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;

    if-eqz v0, :cond_1b

    check-cast v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;

    iget v0, v8, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$FixedAlpha;->A00:F

    invoke-virtual {v2, v0}, LX/00OY;->A06(F)V

    :cond_a
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_b
    iget-boolean v0, v5, LX/0V50;->A05:Z

    if-nez v0, :cond_c

    if-eqz v1, :cond_d

    :cond_c
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/0owx;

    invoke-direct {v0, v2}, LX/0owx;-><init>(LX/00OY;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d
    iput-object v2, p0, LX/0USU;->A07:LX/00OY;

    iget-object v7, p0, LX/0USU;->A0S:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0U84;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    iget-object v0, p0, LX/0USU;->A0Q:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v7}, Ljava/util/List;->clear()V

    new-instance v0, LX/0V8P;

    invoke-direct {v0, p1, p0}, LX/0V8P;-><init>(Landroid/content/Context;LX/0USU;)V

    iput-object v0, v2, LX/00OY;->A06:LX/0Dmm;

    iget-object v5, v2, LX/00OY;->A0B:LX/0Uw4;

    invoke-direct {p0, v5}, LX/0USU;->A0G(LX/0Uw4;)V

    invoke-interface {v6}, LX/0saj;->Dal()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/07Dy;->A0H(Landroid/content/Context;)V

    new-instance v1, LX/0YVE;

    invoke-direct {v1, p1}, LX/0i49;-><init>(Landroid/content/Context;)V

    iput-object p1, v1, LX/0YVE;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0USU;->A09:LX/0sAK;

    if-nez v0, :cond_f

    const-string v0, "isDarkModeProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iput-object v1, p0, LX/0USU;->A01:LX/0X7K;

    new-instance v0, LX/0mbs;

    invoke-direct {v0, v1, v3}, LX/0mbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_10
    invoke-direct {p0, v5}, LX/0USU;->A0G(LX/0Uw4;)V

    iget-object v0, p0, LX/0USU;->A08:LX/0V50;

    iget-object v1, v0, LX/0V50;->A0L:LX/0U50;

    new-instance v0, LX/0V90;

    invoke-direct {v0, v1}, LX/0V90;-><init>(LX/0U50;)V

    invoke-static {p1, p0, v0}, LX/0USU;->A05(Landroid/content/Context;LX/0USU;LX/0V90;)V

    iget-object v0, p0, LX/0USU;->A08:LX/0V50;

    iget-object v0, v0, LX/0V50;->A0J:LX/0rxn;

    invoke-interface {v0}, LX/0rxn;->C0x()Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v3, v4, LX/0U84;->A0C:Z

    :cond_11
    invoke-static {p1}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0US9;->A03(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eq v0, p2, :cond_12

    move-object v3, v0

    goto :goto_2

    :cond_12
    sget-boolean v0, LX/0596;->A00:Z

    if-nez v0, :cond_17

    instance-of v0, v3, LX/0rnS;

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    move-object v0, v3

    check-cast v0, LX/0rnS;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0rnS;->BDc()LX/0sai;

    move-result-object v4

    :cond_13
    sget-object v0, LX/04pp;->A00:LX/0rjm;

    invoke-interface {v0}, LX/0rjm;->HpJ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    if-eqz v4, :cond_16

    invoke-interface {v4}, LX/0sai;->BSi()LX/0V50;

    move-result-object v0

    iget-object v0, v0, LX/0V50;->A0J:LX/0rxn;

    invoke-interface {v0}, LX/0rxn;->BIP()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LX/0USU;->A08:LX/0V50;

    iget-object v0, v0, LX/0V50;->A0J:LX/0rxn;

    invoke-interface {v0}, LX/0rxn;->BIP()Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_3
    iput-boolean v1, p0, LX/0USU;->A0L:Z

    instance-of v0, v3, LX/0UYV;

    const/4 v4, 0x0

    if-eqz v0, :cond_18

    instance-of v0, v3, LX/0rnS;

    if-eqz v0, :cond_14

    move-object v0, v3

    check-cast v0, LX/0rnS;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0rnS;->BDc()LX/0sai;

    move-result-object v0

    invoke-interface {v0}, LX/0sai;->BSi()LX/0V50;

    move-result-object v0

    iget-object v0, v0, LX/0V50;->A07:Lcom/facebook/dsp/core/ColorData;

    if-nez v0, :cond_18

    :cond_14
    move-object v1, v3

    check-cast v1, LX/0UYV;

    iput-object v1, p0, LX/0USU;->A0F:LX/0UYV;

    iget-object v0, p0, LX/0USU;->A08:LX/0V50;

    iget-object v0, v0, LX/0V50;->A07:Lcom/facebook/dsp/core/ColorData;

    if-eqz v0, :cond_15

    invoke-virtual {v1, v0}, LX/0UYV;->A0n(Lcom/facebook/dsp/core/ColorData;)V

    :cond_15
    invoke-virtual {v2, v4}, LX/00OY;->A07(F)V

    new-instance v0, LX/0X2c;

    invoke-direct {v0, v3}, LX/0X2c;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, v2, LX/00OY;->A07:LX/0Dmn;

    return-object v2

    :cond_16
    iget-object v0, p0, LX/0USU;->A08:LX/0V50;

    iget-boolean v0, v0, LX/0V50;->A0X:Z

    xor-int/lit8 v1, v0, 0x1

    goto :goto_3

    :cond_17
    const/4 v1, 0x0

    goto :goto_3

    :cond_18
    iget-object v0, p0, LX/0USU;->A08:LX/0V50;

    iget-object v1, v0, LX/0V50;->A07:Lcom/facebook/dsp/core/ColorData;

    if-eqz v1, :cond_1a

    iget-object v0, p0, LX/0USU;->A09:LX/0sAK;

    if-nez v0, :cond_19

    const-string v0, "isDarkModeProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v1, v0}, LX/0sAK;->A00(Lcom/facebook/dsp/core/ColorData;LX/0sAK;)I

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v2, v4}, LX/00OY;->A07(F)V

    return-object v2

    :cond_1a
    return-object v2

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v1, "onCreateDialog() is not supported for CDS full screen."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const-string v1, "onFragmentCreateDialog() is not supported for CDS full screen."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0O()Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VP7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->B3C()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final A0P()V
    .locals 3

    iget-object v0, p0, LX/0USU;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-boolean v0, p0, LX/0USU;->A0U:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0USG;->A01(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0USU;->A0P:Ljava/util/Deque;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0USG;->A04(Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, p0, LX/0USU;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-boolean v0, p0, LX/0USU;->A0U:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0USG;->A01(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0USU;->A0G:LX/0V50;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0USG;->A04(Ljava/lang/Integer;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0USU;->A0I:Ljava/lang/Integer;

    iput-object v0, p0, LX/0USU;->A0H:Ljava/lang/Integer;

    iput-object v0, p0, LX/0USU;->A0G:LX/0V50;

    return-void
.end method

.method public final A0Q()V
    .locals 3

    iget-object v0, p0, LX/0USU;->A08:LX/0V50;

    iget-object v0, v0, LX/0V50;->A02:Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0USU;->A00:I

    iget-object v0, v0, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;->A00:LX/0rck;

    invoke-interface {v0, v1}, LX/0rck;->H4b(I)V

    :cond_0
    iget-object v0, p0, LX/0USU;->A08:LX/0V50;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0V50;->A02:Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    iget-object v0, p0, LX/0USU;->A0K:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    iput-object v2, p0, LX/0USU;->A03:LX/0Uw5;

    iput-object v2, p0, LX/0USU;->A02:LX/0USV;

    iget-object v0, p0, LX/0USU;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tfD;

    invoke-virtual {p0, v0}, LX/0USU;->A0b(LX/0tfD;)V

    goto :goto_0

    :cond_2
    iput-object v2, p0, LX/0USU;->A07:LX/00OY;

    iput-object v2, p0, LX/0USU;->A0K:Ljava/lang/Runnable;

    iput-object v2, p0, LX/0USU;->A0E:LX/0V5g;

    iput-object v2, p0, LX/0USU;->A0A:LX/0Uw4;

    return-void
.end method

.method public final A0R()V
    .locals 5

    iget-object v4, p0, LX/0USU;->A05:LX/0DRC;

    iget-object v3, p0, LX/0USU;->A03:LX/0Uw5;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0USU;->A06:LX/0DQF;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0DQF;->A02:Landroid/os/Handler;

    new-instance v0, LX/0WVr;

    invoke-direct {v0, v2}, LX/0WVr;-><init>(LX/0DQF;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/16 v1, 0x8

    new-instance v0, LX/0WVs;

    invoke-direct {v0, p0, v1}, LX/0WVs;-><init>(LX/0USU;I)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0}, LX/0DRC;->A00(Landroid/widget/FrameLayout;ZZ)V

    :cond_1
    return-void
.end method

.method public final A0S()V
    .locals 6

    iget-object v1, p0, LX/0USU;->A08:LX/0V50;

    iget-boolean v0, v1, LX/0V50;->A0S:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0V50;->A0X:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0USU;->A03:LX/0Uw5;

    if-eqz v5, :cond_0

    sget-object v0, LX/04pp;->A00:LX/0rjm;

    invoke-interface {v0}, LX/0rjm;->HpJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Uw5;->A05:Landroid/view/ViewPropertyAnimator;

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0Uw5;->A08:LX/0WTW;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v3, v3, v1, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    new-instance v0, LX/0WUE;

    invoke-direct {v0, v4, v5}, LX/0WUE;-><init>(LX/0WTW;LX/0Uw5;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-object v2, v5, LX/0Uw5;->A05:Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final A0T(Landroid/content/Context;)V
    .locals 13

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0USU;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0V7J;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0USU;->A0N:Z

    iget-object v0, p0, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VP7;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0VP7;->A02:LX/0V50;

    iget-object v0, v0, LX/0V50;->A0L:LX/0U50;

    const/4 v5, 0x0

    new-instance v12, LX/0V90;

    invoke-direct {v12, v0}, LX/0V90;-><init>(LX/0U50;)V

    new-instance v4, LX/0VPv;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v12}, LX/0VPv;-><init>(LX/0VQR;LX/0lcY;LX/0lxo;LX/0WWu;LX/0lcZ;LX/0ldB;LX/0ldS;LX/0V90;)V

    iget-object v0, v3, LX/0VP7;->A01:LX/0rbz;

    invoke-virtual {v4, v0}, LX/0VPv;->A00(LX/0rbz;)LX/0VPv;

    move-result-object v2

    sget-object v0, LX/0V6x;->A03:LX/0V6x;

    new-instance v1, LX/0VPt;

    invoke-direct {v1, v0}, LX/0VPt;-><init>(LX/0V6x;)V

    iget-object v0, v3, LX/0VP7;->A03:LX/0sa3;

    invoke-static {p1, p0, v2, v0, v1}, LX/0USU;->A04(Landroid/content/Context;LX/0USU;LX/0VPv;LX/0sa3;LX/0VPt;)V

    :cond_0
    return-void
.end method

.method public final A0U(Landroid/content/Context;)V
    .locals 7

    const/4 v5, 0x0

    sget-object v0, LX/0VVY;->A00:LX/0USI;

    iget-object v3, p0, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VP7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->B3C()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    invoke-static {}, LX/0USI;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DEFAULT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "APP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0VVb;->A01:LX/0VUU;

    invoke-static {v1}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0x3ba3111f

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v1}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "ANALYTICS_TAG"

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0USU;->A02:LX/0USV;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VP7;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0VP7;->A01:LX/0rbz;

    if-eqz v1, :cond_b

    iget-object v0, v0, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v1, v0}, LX/0rbz;->F7B(LX/0sa3;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0jgF;->$redex_init_class:LX/0jgF;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    invoke-static {}, LX/0USI;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "APP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v5, LX/0VVb;->A01:LX/0VUU;

    invoke-static {v5}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v0, "TYPE"

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const-string v0, "ACTION_OVERRIDE"

    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x3ba3111f

    invoke-interface {v4, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "EXTERNAL_DISMISS"

    goto :goto_3

    :cond_6
    const-string v0, "INTERNAL_NAVIGATION_DISMISS"

    goto :goto_3

    :cond_7
    const-string v0, "INTERNAL_NAVIGATION_POP"

    goto :goto_3

    :cond_8
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    invoke-interface {v3}, Ljava/util/Deque;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_c

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p1, p0, v1, v0}, LX/0USU;->A0I(Landroid/content/Context;LX/0USU;LX/0V6x;Ljava/lang/Integer;)Z

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_c
    invoke-static {p0}, LX/0USU;->A02(LX/0USU;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_d
    iget-object v1, p0, LX/0USU;->A02:LX/0USV;

    if-eqz v1, :cond_3

    const v0, -0x2925a940

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v1}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/0R92;->A0f(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0V(Landroid/content/Context;)V
    .locals 6

    iget-object v0, p0, LX/0USU;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, p1}, LX/0USU;->A0L(Landroid/content/Context;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0USU;->A0B:Ljava/lang/Integer;

    :cond_1
    iget-boolean v0, p0, LX/0USU;->A0O:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0USU;->A0L(Landroid/content/Context;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, LX/0V8h;->A01(Landroid/view/Window;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_2
    iget-object v0, p0, LX/0USU;->A0F:LX/0UYV;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0UYV;->A00(LX/0UYV;)LX/0USU;

    move-result-object v0

    iget-object v1, v0, LX/0USU;->A03:LX/0Uw5;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p0, LX/0USU;->A02:LX/0USV;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0USV;->getHeaderContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    iget-object v4, p0, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VP7;

    iget-object v0, v1, LX/0VP7;->A00:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->stop()V

    :cond_6
    iget-object v0, v1, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->FCh()V

    iput-object v2, v1, LX/0VP7;->A00:Landroid/view/View;

    goto :goto_0

    :cond_7
    invoke-direct {p0}, LX/0USU;->A03()V

    iget-object v0, p0, LX/0USU;->A06:LX/0DQF;

    if-eqz v0, :cond_8

    iput-object v2, v0, LX/0DQF;->A00:Landroid/widget/FrameLayout;

    :cond_8
    iput-object v2, p0, LX/0USU;->A06:LX/0DQF;

    iget-object v0, p0, LX/0USU;->A05:LX/0DRC;

    if-eqz v0, :cond_9

    iput-object v2, v0, LX/0DRC;->A00:Landroid/widget/FrameLayout;

    :cond_9
    iput-object v2, p0, LX/0USU;->A05:LX/0DRC;

    return-void
.end method

.method public final A0W(Landroid/content/Context;LX/0VPv;)V
    .locals 4

    invoke-static {p0}, LX/0USU;->A01(LX/0USU;)LX/0VP7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0VP7;->A00:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, LX/0VR4;

    invoke-direct {v2, p1, p0, p2}, LX/0VR4;-><init>(Landroid/content/Context;LX/0USU;LX/0VPv;)V

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0VR4;->run()V

    :cond_0
    :goto_0
    sget-object v1, LX/0VVY;->A00:LX/0USI;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0USI;->A08(Ljava/lang/Integer;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0USY;

    invoke-direct {v0, v3, v1, v2}, LX/0USY;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver;Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0
.end method

.method public final A0X(Landroid/content/Context;LX/0sa3;LX/0gk9;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v6, "CDSBloksBottomSheetDelegate"

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0USU;->A02:LX/0USV;

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VP7;

    if-nez v1, :cond_0

    const-string v0, "Invalid screen state. Cannot have a null screen."

    :goto_0
    invoke-static {v6, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p4, :cond_5

    invoke-static {v1, p4}, LX/0sa3;->A00(LX/0VP7;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Attempting to replace a Screen when the stack is empty. The new screen was not added."

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, LX/0USU;->A0F(LX/0sa3;)V

    invoke-interface {v5}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VP7;

    invoke-static {v1, p4}, LX/0sa3;->A00(LX/0VP7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0VP7;->A02:LX/0V50;

    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0VP7;

    invoke-direct {v0, p2, v3, v2}, LX/0VP7;-><init>(LX/0sa3;LX/0rbz;LX/0V50;)V

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    invoke-interface {v5, v1}, Ljava/util/Deque;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const-string v0, "Attempting to replace a Screen with an invalid screen ID. The new screen was not added."

    goto :goto_0

    :cond_4
    const-string v0, "Cannot replace from an empty bottom sheet."

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0, p3}, LX/0WTu;->A00(LX/0rbz;LX/0WTx;)LX/0VPs;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/0USU;->A0Y(Landroid/content/Context;LX/0sa3;LX/0VPs;)V

    iget-object v0, v1, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->BCO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0USU;->A0f(Ljava/lang/String;)V

    return-void
.end method

.method public final A0Y(Landroid/content/Context;LX/0sa3;LX/0VPs;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0VVY;->A00:LX/0USI;

    sget-object v1, LX/0VVF;->A06:LX/0VVF;

    iget-object v4, p0, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/0USI;->A01(LX/0VVF;I)V

    invoke-interface {v4}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VP7;

    const-string v1, "CDSBloksBottomSheetDelegate"

    if-nez v2, :cond_0

    const-string v3, "Cannot push to an empty bottom sheet. Please call open() to show new Screen content in the bottom sheet."

    invoke-static {v1, v3}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v2

    sget-object v1, LX/0hdB;->A08:LX/0hdB;

    :goto_0
    new-instance v0, LX/0ldP;

    invoke-direct {v0, v1, v3}, LX/0ldP;-><init>(LX/0rcm;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v2, v5}, LX/0USI;->A03(LX/0ldP;IZ)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0USU;->A0M:Z

    if-eqz v0, :cond_1

    const-string v3, "Attempting to push to a dismissing sheet. The content will not be displayed properly"

    invoke-static {v1, v3}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Deque;->size()I

    move-result v2

    sget-object v1, LX/0hdB;->A07:LX/0hdB;

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->stop()V

    invoke-interface {v0, v5}, LX/0sa3;->FUY(Z)V

    iget-object v1, p3, LX/0VPs;->A01:LX/0VPt;

    iget-object v0, p3, LX/0VPs;->A00:LX/0VPv;

    invoke-static {p1, p0, v0, p2, v1}, LX/0USU;->A04(Landroid/content/Context;LX/0USU;LX/0VPv;LX/0sa3;LX/0VPt;)V

    return-void
.end method

.method public final A0Z(Landroid/content/Context;Z)V
    .locals 6

    invoke-direct {p0}, LX/0USU;->A03()V

    const/4 v5, 0x1

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/0USU;->A0U:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_0
    iget-object v4, p0, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-interface {v4}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VP7;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0, v5}, LX/0sa3;->FUY(Z)V

    :cond_1
    iget-object v0, v1, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->destroy()V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0USU;->A0M:Z

    if-nez v0, :cond_0

    :cond_3
    invoke-virtual {p0}, LX/0USU;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0V7J;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_4
    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, LX/0USU;->A0J:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p1}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/02Lw;->A00(Landroid/app/Activity;I)V

    iput-object v2, p0, LX/0USU;->A0J:Ljava/lang/Integer;

    :cond_5
    iput-object v2, p0, LX/0USU;->A0F:LX/0UYV;

    invoke-virtual {p0}, LX/0USU;->A0P()V

    return-void
.end method

.method public final A0a(LX/0tfD;)V
    .locals 1

    iget-object v0, p0, LX/0USU;->A07:LX/00OY;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0USU;->A0S:Ljava/util/List;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, v0, LX/00OY;->A0A:LX/0U84;

    iget-object v0, v0, LX/0U84;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0USU;->A0Q:Ljava/util/List;

    goto :goto_0
.end method

.method public final A0b(LX/0tfD;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0USU;->A07:LX/00OY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00OY;->A0A:LX/0U84;

    iget-object v0, v0, LX/0U84;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0USU;->A0Q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0c(Lcom/facebook/dsp/core/ColorData;F)V
    .locals 8

    const/4 v6, 0x0

    iget-object v5, p0, LX/0USU;->A03:LX/0Uw5;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0USU;->A09:LX/0sAK;

    if-nez v0, :cond_0

    const-string v0, "isDarkModeProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, v5, LX/0Uw5;->A00:I

    if-eqz p1, :cond_3

    invoke-static {p1, v0}, LX/0sAK;->A00(Lcom/facebook/dsp/core/ColorData;LX/0sAK;)I

    move-result v7

    :goto_0
    if-eq v1, v7, :cond_2

    iget-object v0, v5, LX/0Uw5;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v4

    float-to-long v2, p2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0maT;

    invoke-direct {v0, v5, v7, v6}, LX/0maT;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0SXV;

    invoke-direct {v0, v5, v6}, LX/0SXV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    iput-object v4, v5, LX/0Uw5;->A04:Landroid/animation/ValueAnimator;

    :cond_2
    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A0d(LX/0sa3;LX/0gk4;Ljava/lang/String;)V
    .locals 7

    iget-object v5, p0, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v6, "CDSBloksBottomSheetDelegate"

    if-eqz v0, :cond_0

    const-string v0, "Attempting to insert a new Screen when the stack is empty. The new screen was not added."

    :goto_0
    invoke-static {v6, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v5}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VP7;

    if-eqz v0, :cond_1

    invoke-static {v0, p3}, LX/0sa3;->A00(LX/0VP7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Attempting to insert a new Screen insert before the root screen in the stack. The new screen was not added."

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v4, 0x0

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VP7;

    iget-object v0, v2, LX/0VP7;->A03:LX/0sa3;

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v0}, LX/0sa3;->BCO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0VP7;->A02:LX/0V50;

    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v1}, LX/0V4d;->A00(LX/0VVU;LX/0U50;)LX/0VPv;

    move-result-object v0

    iget-object v0, v0, LX/0VPv;->A06:LX/0ldS;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, LX/0V50;->A04(LX/0ldS;)LX/0V50;

    move-result-object v3

    :cond_3
    iget-object v0, p2, LX/0gk4;->A00:LX/0rcl;

    if-eqz v0, :cond_4

    new-instance v1, LX/0VPV;

    invoke-direct {v1, v0}, LX/0VPV;-><init>(LX/0rcl;)V

    :cond_4
    new-instance v0, LX/0VP7;

    invoke-direct {v0, p1, v1, v3}, LX/0VP7;-><init>(LX/0sa3;LX/0rbz;LX/0V50;)V

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    invoke-interface {v5, v2}, Ljava/util/Deque;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_5
    const-string v0, "Attempting to insert a new Screen insert before with an invalid screen ID. The new screen was not added."

    goto :goto_0
.end method

.method public final A0e(LX/0gkB;Ljava/lang/Runnable;)V
    .locals 3

    const/4 v1, 0x1

    iput-object p2, p0, LX/0USU;->A0K:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0USU;->A08:LX/0V50;

    iget-object v0, v0, LX/0V50;->A0J:LX/0rxn;

    instance-of v0, v0, LX/0VUV;

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0USU;->A0M:Z

    iput v1, p0, LX/0USU;->A00:I

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0USU;->A07:LX/00OY;

    if-eqz v2, :cond_0

    iput-boolean v1, p0, LX/0USU;->A0M:Z

    iput v1, p0, LX/0USU;->A00:I

    iget-object v1, p1, LX/0gkB;->A00:LX/0V6x;

    sget-object v0, LX/0V6x;->A05:LX/0V6x;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/00OY;->A05()V

    return-void

    :cond_2
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final A0f(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VP7;

    const-string v4, "CDSBloksBottomSheetDelegate"

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/0sa3;->A00(LX/0VP7;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VP7;

    iget-object v1, v2, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v1}, LX/0sa3;->BCO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0VP7;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0sa3;->AhY()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0VP7;->A00:Landroid/view/View;

    :cond_1
    invoke-interface {v1}, LX/0sa3;->destroy()V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    return-void

    :cond_2
    const-string v0, "No screen found with target ID, so the screen was not removed."

    goto :goto_0

    :cond_3
    const-string v0, "Attempting to remove the current or only screen in the CDS bottom sheet, so the screen was not removed. Please use pop or dismiss instead."

    :goto_0
    invoke-static {v4, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0g()Z
    .locals 2

    iget-object v1, p0, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VP7;

    iget-object v0, v0, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->AEk()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A0h(Landroid/os/Bundle;)Z
    .locals 5

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0USU;->A0U:Z

    const-string v4, "bottom_sheet_config"

    const-string v1, "nav_stack"

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0USU;->A0P()V

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0USU;->A0M:Z

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "allow_restoration"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p0}, LX/0USU;->A0g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0USU;->A0P()V

    const/4 v2, 0x1

    const-string v0, "allow_restoration"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0USU;->A0P:Ljava/util/Deque;

    invoke-static {p1, v3, v1}, LX/0USt;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0USU;->A0I:Ljava/lang/Integer;

    iget-object v0, p0, LX/0USU;->A08:LX/0V50;

    iput-object v0, p0, LX/0USU;->A0G:LX/0V50;

    invoke-static {p1, v0, v4}, LX/0USt;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0USU;->A0H:Ljava/lang/Integer;

    invoke-interface {v3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VP7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0VP7;->A03:LX/0sa3;

    invoke-interface {v0}, LX/0sa3;->Csb()LX/0V6g;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, LX/0V4c;->A00(Landroid/os/Bundle;LX/0V6g;)V

    :cond_3
    invoke-interface {v3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VP7;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0VP7;->A02:LX/0V50;

    iget-object v1, v0, LX/0V50;->A0K:LX/0DMD;

    const-string v0, "dark_mode_config"

    invoke-static {p1, v1, v0}, LX/0D4F;->A1E(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v3}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VP7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VP7;->A02:LX/0V50;

    iget-object v1, v0, LX/0V50;->A0L:LX/0U50;

    const-string v0, "initial_keyboard_mode"

    invoke-static {p1, v1, v0}, LX/0D4F;->A1E(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    return v2
.end method
