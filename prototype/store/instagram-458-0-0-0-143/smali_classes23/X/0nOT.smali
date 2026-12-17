.class public final LX/0nOT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0nOT;->$t:I

    iput-object p1, p0, LX/0nOT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 8

    iget v1, p0, LX/0nOT;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0nOT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fT0;

    iput-boolean v5, v4, LX/0fT0;->A0S:Z

    iput-boolean v5, v4, LX/0fT0;->A0U:Z

    const/4 v3, 0x0

    iput-object v3, v4, LX/0fT0;->A02:Landroid/view/View;

    iget-object v0, v4, LX/0fT0;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    :cond_0
    iput-object v3, v4, LX/0fT0;->A00:Landroid/view/View;

    iget-object v0, v4, LX/0fT0;->A0N:LX/017L;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v3, v4, LX/0fT0;->A0N:LX/017L;

    iput-object v3, v4, LX/0fT0;->A08:LX/0A2v;

    iput-object v3, v4, LX/0fT0;->A0D:LX/0j9L;

    iget-object v1, v4, LX/0fT0;->A0F:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0fT0;->A03:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v3, v4, LX/0fT0;->A03:Landroidx/compose/ui/platform/ComposeView;

    iput-object v3, v4, LX/0fT0;->A0F:Ljava/lang/Runnable;

    iput-object v3, v4, LX/0fT0;->A0I:Ljava/util/List;

    iput-object v3, v4, LX/0fT0;->A01:Landroid/view/View;

    iget-object v0, v4, LX/0fT0;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v3, v4, LX/0fT0;->A0H:Ljava/util/List;

    iget-object v0, v4, LX/0fT0;->A09:LX/0l7l;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0l7l;->A04:Lkotlin/jvm/functions/Function1;

    const-string v0, "dismissed"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v3, v4, LX/0fT0;->A09:LX/0l7l;

    iget-object v6, v4, LX/0fT0;->A0E:LX/0mn2;

    if-eqz v6, :cond_12

    iget-object v2, v6, LX/0mn2;->A04:Landroid/view/View;

    iget v1, v6, LX/0mn2;->A00:F

    const v0, -0x4d61782d

    invoke-static {v2, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    iget-object v1, v6, LX/0mn2;->A07:Landroid/view/ViewOutlineProvider;

    const v0, 0x26721c8a    # 8.3999294E-16f

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    iput-object v3, v6, LX/0mn2;->A07:Landroid/view/ViewOutlineProvider;

    iget-object v0, v6, LX/0mn2;->A09:LX/017L;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v1

    const v0, -0x3df4206c

    invoke-static {v2, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    :cond_4
    iput-object v3, v6, LX/0mn2;->A09:LX/017L;

    iget-object v2, v6, LX/0mn2;->A05:Landroid/view/View;

    iget-object v1, v6, LX/0mn2;->A03:Landroid/view/View;

    iget-object v0, v6, LX/0mn2;->A02:Landroid/view/View;

    invoke-static {v2, v1, v0, v6, v5}, LX/0mn2;->A00(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0mn2;I)V

    iget-object v0, v6, LX/0mn2;->A03:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0, v5}, LX/0SS3;->A1C(Landroid/view/View;I)V

    invoke-static {v0, v6, v5}, LX/0mn2;->A01(Landroid/view/View;LX/0mn2;Z)V

    :cond_5
    iput-object v3, v6, LX/0mn2;->A03:Landroid/view/View;

    iput v5, v6, LX/0mn2;->A01:I

    iget-object v7, v6, LX/0mn2;->A08:Ljava/util/Map;

    invoke-static {v7}, LX/0oRJ;->A0P(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0nOT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AkX;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0AkX;->A00:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, v2, LX/0AkX;->A01:LX/00lb;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_7
    iput-object v1, v2, LX/0AkX;->A01:LX/00lb;

    return-void

    :cond_8
    iget-object v3, p0, LX/0nOT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fS3;

    iget-object v1, v3, LX/0fS3;->A02:LX/0loa;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0fS3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07ti;->A0J(LX/0loa;)V

    :cond_9
    const/4 v2, 0x0

    iput-object v2, v3, LX/0fS3;->A02:LX/0loa;

    iget-object v1, v3, LX/0fS3;->A03:LX/0tmP;

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/0fS3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07ti;->A0M(LX/0tmP;)V

    :cond_a
    iput-object v2, v3, LX/0fS3;->A03:LX/0tmP;

    return-void

    :cond_b
    iget-object v0, p0, LX/0nOT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4q;

    invoke-static {v0}, LX/0T4q;->A0E(LX/0T4q;)V

    return-void

    :cond_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nOT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y6C;

    iget-object v0, v2, LX/0Y6C;->A03:LX/000X;

    if-ne v0, p1, :cond_14

    iget-object v1, v2, LX/0Y6C;->A06:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    :cond_d
    iput-object v0, v2, LX/0Y6C;->A06:Lcom/facebook/litho/LithoView;

    iput-object v0, v2, LX/0Y6C;->A08:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Y6C;->A03:LX/000X;

    iput-object v0, v2, LX/0Y6C;->A01:LX/00aH;

    goto :goto_1

    :cond_e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nOT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y6C;

    iget-object v0, v2, LX/0Y6C;->A02:LX/000X;

    if-ne v0, p1, :cond_14

    iget-object v1, v2, LX/0Y6C;->A05:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->A0P()LX/00f0;

    move-result-object v0

    iput-object v0, v2, LX/0Y6C;->A07:LX/00f0;

    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->A0U()V

    :cond_f
    const/4 v1, 0x0

    iput-object v1, v2, LX/0Y6C;->A05:Lcom/facebook/litho/ComponentTree;

    iput-object v1, v2, LX/0Y6C;->A04:LX/00Z5;

    iget-object v0, v2, LX/0Y6C;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    :cond_10
    iput-object v1, v2, LX/0Y6C;->A06:Lcom/facebook/litho/LithoView;

    iput-object v1, v2, LX/0Y6C;->A08:Ljava/lang/Integer;

    invoke-static {p1, v2}, LX/0Y6C;->A02(LX/000X;LX/0Y6C;)V

    iput-object v1, v2, LX/0Y6C;->A02:LX/000X;

    iput-object v1, v2, LX/0Y6C;->A00:LX/00aH;

    goto :goto_1

    :cond_11
    invoke-interface {v7}, Ljava/util/Map;->clear()V

    :cond_12
    iput-object v3, v4, LX/0fT0;->A0E:LX/0mn2;

    iget-object v0, v4, LX/0fT0;->A0R:LX/021X;

    invoke-static {v0, v5}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v4, LX/0fT0;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object v0, v4, LX/0fT0;->A0B:LX/0Al0;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1, v5}, LX/0Al0;->A1D(Ljava/lang/String;Z)V

    :cond_13
    iput-object v3, v4, LX/0fT0;->A0G:Ljava/lang/String;

    iget-object v1, v4, LX/0fT0;->A0P:LX/021X;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_14
    :goto_1
    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    return-void
.end method

.method public final bridge onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 2

    iget v1, p0, LX/0nOT;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nOT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y6C;

    iget-object v0, v1, LX/0Y6C;->A03:LX/000X;

    if-eq v0, p1, :cond_1

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/0Y6C;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    sget-object v0, LX/02Ya;->A03:LX/02Ya;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->Ezw(LX/02Ya;)V

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 3

    iget v1, p0, LX/0nOT;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0nOT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0T4q;

    iget-object v0, v2, LX/0T4q;->A03:LX/0i9A;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0i9A;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-static {v2}, LX/0T4q;->A0E(LX/0T4q;)V

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0T4q;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0T4q;->A0F(LX/0T4q;Z)V

    :cond_1
    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
