.class public final LX/0ma3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00lb;

.field public A01:LX/0NdS;

.field public A02:LX/0DJt;

.field public A03:LX/0Ean;

.field public A04:LX/02wS;

.field public A05:LX/02wS;

.field public A06:Ljava/lang/Runnable;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:LX/00lb;

.field public A0B:LX/0gUQ;

.field public final A0C:Landroid/app/Activity;

.field public final A0D:Landroid/view/View;

.field public final A0E:Landroidx/fragment/app/Fragment;

.field public final A0F:LX/000E;

.field public final A0G:LX/000E;

.field public final A0H:LX/0mcb;

.field public final A0I:LX/04Ic;

.field public final A0J:LX/0Skl;

.field public final A0K:LX/08GD;

.field public final A0L:Ljava/lang/Runnable;

.field public final A0M:LX/000E;

.field public final A0N:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/08GD;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ma3;->A0C:Landroid/app/Activity;

    iput-object p5, p0, LX/0ma3;->A0N:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ma3;->A0I:LX/04Ic;

    iput-object p4, p0, LX/0ma3;->A0J:LX/0Skl;

    iput-object p6, p0, LX/0ma3;->A0K:LX/08GD;

    iput-object p2, p0, LX/0ma3;->A0E:Landroidx/fragment/app/Fragment;

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iput-object v0, p0, LX/0ma3;->A0D:Landroid/view/View;

    const/16 v1, 0x8

    new-instance v0, LX/0miv;

    invoke-direct {v0, p0, v1}, LX/0miv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ma3;->A0G:LX/000E;

    const/16 v1, 0x9

    new-instance v0, LX/0miv;

    invoke-direct {v0, p0, v1}, LX/0miv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ma3;->A0M:LX/000E;

    iput-boolean v2, p0, LX/0ma3;->A09:Z

    const/4 v1, 0x7

    new-instance v0, LX/0miv;

    invoke-direct {v0, p0, v1}, LX/0miv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ma3;->A0F:LX/000E;

    const/4 v1, 0x6

    new-instance v0, LX/0mcb;

    invoke-direct {v0, p0, v1}, LX/0mcb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ma3;->A0H:LX/0mcb;

    new-instance v0, LX/0pby;

    invoke-direct {v0, p0}, LX/0pby;-><init>(LX/0ma3;)V

    iput-object v0, p0, LX/0ma3;->A0L:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/0NdS;LX/0ma3;)V
    .locals 4

    iget-object v0, p1, LX/0ma3;->A0K:LX/08GD;

    iget-object v2, p1, LX/0ma3;->A0I:LX/04Ic;

    move-object v1, p0

    if-eqz p0, :cond_0

    iget-object v3, p0, LX/0NdS;->A01:Ljava/lang/String;

    :goto_0
    const-string/jumbo p1, "three_dot_menu"

    const/4 p0, 0x0

    invoke-virtual/range {v0 .. v5}, LX/08GD;->A01(LX/0NdS;LX/04Ic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0NdS;LX/0ma3;Z)V
    .locals 3

    invoke-static {p0, p1}, LX/0ma3;->A00(LX/0NdS;LX/0ma3;)V

    sget-object v0, LX/0NdS;->A06:LX/0NdS;

    if-eq p0, v0, :cond_0

    if-nez p2, :cond_1

    invoke-direct {p1}, LX/0ma3;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p1, LX/0ma3;->A0D:Landroid/view/View;

    iget-object v1, p1, LX/0ma3;->A00:LX/00lb;

    if-eqz p0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0ma3;->A04(LX/0ma3;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0ma3;->A08:Z

    iget-object v0, p1, LX/0ma3;->A0F:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    iget-object v0, p1, LX/0ma3;->A0H:LX/0mcb;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, p1, LX/0ma3;->A0L:Ljava/lang/Runnable;

    const-wide/16 v0, 0xcb2

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0ma3;->A02(LX/0ma3;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0ma3;->A0K:LX/08GD;

    iget-object v0, p1, LX/0ma3;->A0I:LX/04Ic;

    invoke-virtual {v1, v0}, LX/08GD;->A02(LX/04Ic;)V

    return-void
.end method

.method public static final A02(LX/0ma3;)V
    .locals 2

    iget-boolean v0, p0, LX/0ma3;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0ma3;->A04(LX/0ma3;)V

    iget-object v1, p0, LX/0ma3;->A0K:LX/08GD;

    iget-object v0, p0, LX/0ma3;->A0I:LX/04Ic;

    invoke-virtual {v1, v0}, LX/08GD;->A02(LX/04Ic;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0ma3;)V
    .locals 3

    iget-object v1, p0, LX/0ma3;->A03:LX/0Ean;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ma3;->A05:LX/02wS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02wS;->A0e(LX/0Ean;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0ma3;->A03:LX/0Ean;

    iput-object v2, p0, LX/0ma3;->A05:LX/02wS;

    iget-object v1, p0, LX/0ma3;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ma3;->A0D:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v2, p0, LX/0ma3;->A06:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A04(LX/0ma3;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ma3;->A08:Z

    iget-object v1, p0, LX/0ma3;->A00:LX/00lb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ma3;->A0F:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    iget-object v1, p0, LX/0ma3;->A0D:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ma3;->A0H:LX/0mcb;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0ma3;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public static final A05(LX/0ma3;)V
    .locals 9

    invoke-static {p0}, LX/0ma3;->A09(LX/0ma3;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0ma3;->A07(LX/0ma3;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0ma3;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    sget-object v2, LX/0NdS;->A05:LX/0NdS;

    sget-object v1, LX/0NdS;->A07:LX/0NdS;

    sget-object v0, LX/0NdS;->A0A:LX/0NdS;

    filled-new-array {v2, v1, v0}, [LX/0NdS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0gUQ;

    invoke-direct {v6}, LX/0gUQ;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdS;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0NdS;->values()[LX/0NdS;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "sfplt_options"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v6, p0, LX/0ma3;->A0B:LX/0gUQ;

    sget-object v7, LX/01wL;->A03:LX/01wL;

    iput-object v7, v6, LX/07An;->dayNightMode:LX/01wL;

    const/16 v1, 0x7a

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, p0, v1}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0gUQ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    iget-object v4, p0, LX/0ma3;->A0C:Landroid/app/Activity;

    const v0, 0x7f1367d4

    invoke-static {v4, v3, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    iput v5, v3, LX/0DJs;->A0C:I

    invoke-static {}, LX/0D79;->A0Q()LX/0KNe;

    move-result-object v2

    const v0, 0x7f0814d8

    iput v0, v2, LX/0KNe;->A02:I

    const v0, 0x7f13207e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0KNe;->A07:Ljava/lang/CharSequence;

    const/16 v1, 0x1e

    new-instance v0, LX/0mei;

    invoke-direct {v0, p0, v1}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0R:LX/0KNf;

    iput-boolean v5, v3, LX/0DJs;->A1h:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0DJs;->A02:F

    iput-boolean v8, v3, LX/0DJs;->A1O:Z

    iput-object v7, v3, LX/0DJs;->A0O:LX/01wL;

    const/16 v1, 0x9

    new-instance v0, LX/0oaN;

    invoke-direct {v0, v6, p0, v1}, LX/0oaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    iput-object v3, p0, LX/0ma3;->A02:LX/0DJt;

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    iput-object v0, p0, LX/0ma3;->A04:LX/02wS;

    iget-object v2, v3, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    iput-object v1, p0, LX/0ma3;->A0A:LX/00lb;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0ma3;->A0M:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_4
    invoke-virtual {v3, v4, v6}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {p0, v5}, LX/0ma3;->A07(LX/0ma3;Z)V

    iget-object v0, p0, LX/0ma3;->A04:LX/02wS;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eq v0, v2, :cond_0

    :cond_5
    invoke-static {p0}, LX/0ma3;->A06(LX/0ma3;)V

    return-void

    :cond_6
    sget-object v4, LX/01zy;->A0B:LX/01zy;

    if-eqz v4, :cond_0

    const v3, 0x31302db6

    const v2, 0x2b842c7d

    invoke-virtual {v4, v3, v2}, LX/06e3;->markerStart(II)V

    const-string v1, "source_callsite"

    const-string v0, "ClipsSfpltMenuController"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "component_type"

    const-string v0, "bottom_sheet"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v4, v3, v2, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v4, v3, v2}, LX/06e3;->A0Z(II)V

    return-void
.end method

.method public static final A06(LX/0ma3;)V
    .locals 2

    iget-object v1, p0, LX/0ma3;->A00:LX/00lb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ma3;->A0G:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    iget-object v1, p0, LX/0ma3;->A0A:LX/00lb;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ma3;->A0M:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0ma3;->A0A:LX/00lb;

    iput-object v1, p0, LX/0ma3;->A02:LX/0DJt;

    iput-object v1, p0, LX/0ma3;->A04:LX/02wS;

    iget-object v0, p0, LX/0ma3;->A0B:LX/0gUQ;

    if-eqz v0, :cond_2

    iput-object v1, v0, LX/0gUQ;->A00:Lkotlin/jvm/functions/Function1;

    :cond_2
    iput-object v1, p0, LX/0ma3;->A0B:LX/0gUQ;

    return-void
.end method

.method public static final A07(LX/0ma3;Z)V
    .locals 6

    invoke-static {p0}, LX/0ma3;->A02(LX/0ma3;)V

    iget-boolean v5, p0, LX/0ma3;->A09:Z

    iget-object v4, p0, LX/0ma3;->A01:LX/0NdS;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0ma3;->A09:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0ma3;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0ma3;->A03(LX/0ma3;)V

    iget-object v1, p0, LX/0ma3;->A00:LX/00lb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ma3;->A0G:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    iget-object v0, p0, LX/0ma3;->A0B:LX/0gUQ;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/0gUQ;->A00:Lkotlin/jvm/functions/Function1;

    :cond_1
    iget-object v2, p0, LX/0ma3;->A02:LX/0DJt;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0ma3;->A04:LX/02wS;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/0DJt;->A0A()V

    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    const/4 v0, -0x1

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    invoke-static {v4, p0, p1}, LX/0ma3;->A01(LX/0NdS;LX/0ma3;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p0}, LX/0ma3;->A06(LX/0ma3;)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0ma3;->A0K:LX/08GD;

    iget-object v1, p0, LX/0ma3;->A0I:LX/04Ic;

    const-string/jumbo v0, "three_dot_menu"

    invoke-virtual {v2, v1, v0, v3}, LX/08GD;->A04(LX/04Ic;Ljava/lang/String;Z)V

    return-void

    :cond_7
    iget-object v2, p0, LX/0ma3;->A0J:LX/0Skl;

    iget-object v1, p0, LX/0ma3;->A0I:LX/04Ic;

    sget-object v0, LX/09QS;->A02:LX/09QS;

    invoke-interface {v2, v1, v0}, LX/0Skl;->HYC(LX/04Ic;LX/09QS;)V

    return-void
.end method

.method private final A08()Z
    .locals 2

    iget-object v1, p0, LX/0ma3;->A0D:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ma3;->A0E:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0ma3;->A00:LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/0ma3;)Z
    .locals 7

    iget-object v6, p0, LX/0ma3;->A0C:Landroid/app/Activity;

    instance-of v0, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0ma3;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    sget-object v3, LX/00la;->A05:LX/00la;

    invoke-virtual {v0, v3}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ma3;->A0D:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ma3;->A0E:Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-ne v0, v2, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-ne v0, v6, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ma3;->A00:LX/00lb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {v4}, LX/0D4F;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    return v5
.end method


# virtual methods
.method public final A0A()V
    .locals 7

    iget-object v2, p0, LX/0ma3;->A0J:LX/0Skl;

    iget-object v1, p0, LX/0ma3;->A0I:LX/04Ic;

    sget-object v0, LX/09QS;->A04:LX/09QS;

    invoke-interface {v2, v1, v0}, LX/0Skl;->HYC(LX/04Ic;LX/09QS;)V

    iget-object v5, p0, LX/0ma3;->A0C:Landroid/app/Activity;

    iget-object v1, p0, LX/0ma3;->A0N:Lcom/instagram/common/session/UserSession;

    const-string v0, "ClipsSfpltMenuController"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v5, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-static {v1}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0NdS;->A05:LX/0NdS;

    sget-object v1, LX/0NdS;->A07:LX/0NdS;

    sget-object v0, LX/0NdS;->A0A:LX/0NdS;

    filled-new-array {v2, v1, v0}, [LX/0NdS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NdS;

    sget-object v0, LX/0NdS;->A0A:LX/0NdS;

    if-ne v3, v0, :cond_0

    const v2, 0x7f139639

    const/16 v1, 0x1f

    new-instance v0, LX/0mei;

    invoke-direct {v0, p0, v1}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_1

    :cond_0
    iget v2, v3, LX/0NdS;->A00:I

    const/16 v1, 0x2f

    new-instance v0, LX/0V9P;

    invoke-direct {v0, v3, p0, v1}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0NdS;->values()[LX/0NdS;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v0, 0x7f1367d4

    invoke-virtual {v4, v0}, LX/0WRI;->A01(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0nmU;

    invoke-direct {v0, p0, v1}, LX/0nmU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0WRI;->A04:LX/0saX;

    invoke-static {v5, v4}, LX/0mQd;->A00(Landroid/app/Activity;LX/0WRI;)V

    return-void
.end method

.method public final A0B(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p0}, LX/0ma3;->A03(LX/0ma3;)V

    iget-object v2, p0, LX/0ma3;->A02:LX/0DJt;

    iget-object v0, p0, LX/0ma3;->A04:LX/02wS;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-ne v1, v0, :cond_3

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0ma3;->A07:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-virtual {v2}, LX/0DJt;->A0A()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LX/0ma3;->A08()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/0ma3;->A07(LX/0ma3;Z)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
