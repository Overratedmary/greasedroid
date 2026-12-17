.class public final Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;
.super LX/07An;
.source ""

# interfaces
.implements LX/0sA8;
.implements LX/0Pr0;
.implements LX/0saZ;


# instance fields
.field public A00:J

.field public A01:LX/00Sm;

.field public A02:LX/01FW;

.field public A03:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A04:LX/0pwD;

.field public A05:Ljava/lang/Float;

.field public A06:Z

.field public A07:Landroid/view/View;

.field public A08:LX/0e4z;

.field public A09:Z

.field public final A0A:LX/0uzy;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/01wK;

.field public final A0U:Ljava/lang/String;

.field public final A0V:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0O:LX/0VUU;

    sget-object v0, LX/01wK;->A05:LX/01wK;

    iput-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0T:LX/01wK;

    const/16 v1, 0xb

    new-instance v0, LX/0Vt3;

    invoke-direct {v0, p0, v1}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0Q:LX/0VUU;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0U6O;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0J:LX/0VUU;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0U6O;->A01(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0H:LX/0VUU;

    const-class v0, LX/0SRq;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x12a

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v2

    const/16 v0, 0x12b

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-static {p0, v2, v1, v3, v0}, LX/0339;->A0b(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0I:LX/0VUU;

    const/16 v0, 0x12

    new-instance v5, LX/0U6O;

    invoke-direct {v5, p0, v0}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x25

    invoke-static {p0, v4}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x263

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0gEs;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xd5

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xa4

    invoke-static {v3, v1, v5, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0V:LX/0VUU;

    const/16 v1, 0x13

    new-instance v0, LX/0SUC;

    invoke-direct {v0, p0, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0B:LX/0VUU;

    new-instance v0, LX/0uzy;

    invoke-direct {v0}, LX/0uzy;-><init>()V

    iput-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0A:LX/0uzy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A06:Z

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0S:LX/0VUU;

    invoke-static {p0, v4}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0R:LX/0VUU;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0M:LX/0VUU;

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0L:LX/0VUU;

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0K:LX/0VUU;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0N:LX/0VUU;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0G:LX/0VUU;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0E:LX/0VUU;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0D:LX/0VUU;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0AqB;->A0v(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0F:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/0SUC;

    invoke-direct {v0, p0, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0C:LX/0VUU;

    const/4 v1, 0x2

    new-instance v0, LX/0qbk;

    invoke-direct {v0, p0, v1}, LX/0qbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0P:LX/0VUU;

    const-string v0, "FriendMapUpdatesBottomSheetFragment"

    iput-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0U:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/02wT;

    if-eqz v0, :cond_0

    check-cast v1, LX/02wT;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02wT;->A11()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0SRv;
    .locals 2

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SRv;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0gEs;
    .locals 0

    iget-object p0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0V:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gEs;

    return-object p0
.end method

.method public static final A03(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v8, 0x13

    move-object v7, p1

    instance-of v0, p1, LX/0puh;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0puh;

    iget v0, v5, LX/0puh;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0puh;->A00:I

    :goto_0
    iget-object v2, v5, LX/0puh;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0puh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 p0, 0x2a

    new-instance v5, LX/0puh;

    move p1, p0

    invoke-direct/range {v5 .. v10}, LX/0puh;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A00(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v6, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A05:Ljava/lang/Float;

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput-object v0, v6, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A05:Ljava/lang/Float;

    :cond_2
    iput-object v2, v5, LX/0puh;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0puh;->A00:I

    invoke-static {v5, v4}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0943;

    invoke-direct {v0, v4, v1}, LX/0943;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0qja;

    invoke-direct {v0, v2, v1}, LX/0qja;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method private final A04()V
    .locals 6

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0I:LX/0VUU;

    invoke-static {v5}, LX/0R92;->A0Q(LX/0VUU;)LX/0e4z;

    move-result-object v1

    sget-object v0, LX/0e4z;->A02:LX/0e4z;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/0D4F;->A0U(LX/0VUU;)LX/0SRq;

    move-result-object v1

    iget-boolean v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A09:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {v1, v3, v4}, LX/0SRq;->A1e(ZZ)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0lEF;LX/0pwD;LX/0pwD;Ljava/lang/Long;Ljava/lang/String;IIJJ)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0V(Ljava/lang/Object;)V

    if-gtz p5, :cond_3

    instance-of v1, p1, LX/0lEg;

    if-eqz v1, :cond_0

    cmp-long v0, p7, p9

    if-lez v0, :cond_0

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    if-lez p6, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/0lEf;

    if-nez v0, :cond_3

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LX/0lEF;->A02:Z

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0lEF;->A02:Z

    iget-object v4, p0, LX/0lEF;->A00:LX/0rNh;

    const v3, 0x9f63088

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v0, "items_count"

    invoke-virtual {v2, v0, p5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-nez p5, :cond_5

    const/4 v1, 0x1

    :cond_5
    const-string v0, "is_empty"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "time_span"

    invoke-virtual {v2, v0, p4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "failure_reason"

    const-string v0, "fetch_error"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "events_list_load_failed"

    invoke-virtual {v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v0, 0x3

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_6
    iget-boolean v0, p0, LX/0lEF;->A02:Z

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0lEF;->A02:Z

    const v4, 0x9f63088

    if-eqz p3, :cond_7

    iget-object v3, p0, LX/0lEF;->A00:LX/0rNh;

    const-string v2, "data_age_ms"

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v4, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_7
    iget-object v2, p0, LX/0lEF;->A00:LX/0rNh;

    invoke-interface {v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "items_count"

    invoke-virtual {v1, v0, p5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-nez p5, :cond_8

    const/4 v5, 0x1

    :cond_8
    const-string v0, "is_empty"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "time_span"

    invoke-virtual {v1, v0, p4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "events_list_rendered"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v0, 0x2

    invoke-interface {v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_9
    return-void
.end method

.method public static final A06(LX/0e4z;Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)V
    .locals 13

    iget-object v0, p1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A08:LX/0e4z;

    if-eq v0, p0, :cond_2

    iget-object v5, p1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A07:Landroid/view/View;

    if-eqz v5, :cond_2

    iget-object v4, p1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v4, :cond_2

    iget-object v10, p1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0I:LX/0VUU;

    invoke-static {v10}, LX/0D4F;->A0U(LX/0VUU;)LX/0SRq;

    move-result-object v0

    iget-boolean v0, v0, LX/0SRq;->A0h:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/0e4z;->A02:LX/0e4z;

    if-eq p0, v0, :cond_3

    const/4 v2, 0x0

    iget-object v0, p1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A01:LX/00Sm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Sm;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A01:LX/00Sm;

    iget-object v0, p1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lEF;->A00(Lcom/instagram/common/session/UserSession;)LX/0lEF;

    move-result-object v1

    const/16 v0, 0x2f5

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lEF;->A01(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    const v0, 0x1e75c870

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v2, :cond_1

    const/16 v3, 0x8

    :cond_1
    const v0, -0x5a7e4055

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {p1}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A04()V

    iput-object p0, p1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A08:LX/0e4z;

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x1

    iget-object v7, p1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v9, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8113c100226eecL

    invoke-static {v6, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8113c100236eedL

    invoke-static {v6, v11, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8113c100246eeeL

    invoke-static {v6, v12, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8113c100256eefL

    invoke-static {v6, v9, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    new-instance v6, LX/0vky;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v6, LX/0vky;->A02:Z

    iput-boolean v11, v6, LX/0vky;->A01:Z

    iput-boolean v12, v6, LX/0vky;->A03:Z

    iput-boolean v0, v6, LX/0vky;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0lhA;

    invoke-direct {v1, v6, p1, v2}, LX/0lhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4c4ecf07    # 5.421366E7f

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    invoke-static {p1}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p1, v1, v0, v3, v3}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A18(Landroid/view/View;)V

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    invoke-static {p1}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A07(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)V

    iget-object v0, p1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0D4F;->A0U(LX/0VUU;)LX/0SRq;

    move-result-object v1

    iget-boolean v0, v1, LX/0SRq;->A0i:Z

    if-nez v0, :cond_5

    iput-boolean v2, v1, LX/0SRq;->A0i:Z

    iget-object v0, v1, LX/0SRq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8113c100226eecL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    const-wide v0, 0x8113c100236eedL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    const-wide v0, 0x8113c100246eeeL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    const-wide v0, 0x8113c100256eefL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_5
    iget-object v0, p1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    move-result-object v7

    iget-object v0, v7, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pwD;

    iput-object v0, p1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A04:LX/0pwD;

    iget-object v0, v7, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A00:J

    iget-object v0, p1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lEF;->A00(Lcom/instagram/common/session/UserSession;)LX/0lEF;

    move-result-object v1

    iget-boolean v0, v1, LX/0lEF;->A02:Z

    if-nez v0, :cond_6

    iput-boolean v2, v1, LX/0lEF;->A02:Z

    iget-object v6, v1, LX/0lEF;->A00:LX/0rNh;

    const v1, 0x9f63088

    invoke-interface {v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "events_list_load_start"

    invoke-interface {v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_6
    iget-object v0, p1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A01:LX/00Sm;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/00Sm;->A01()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A01:LX/00Sm;

    new-instance v0, LX/0pnN;

    invoke-direct {v0, v4, v7, p1}, LX/0pnN;-><init>(Landroid/view/View;Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)V

    invoke-static {v4, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A01:LX/00Sm;

    :cond_8
    const/16 v1, 0x8

    goto/16 :goto_0
.end method

.method public static final A07(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0U(LX/0VUU;)LX/0SRq;

    move-result-object v0

    iget-boolean v0, v0, LX/0SRq;->A0h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final AjZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ajc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final BsZ()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0R92;->A0Q(LX/0VUU;)LX/0e4z;

    move-result-object v1

    sget-object v0, LX/0e4z;->A02:LX/0e4z;

    if-ne v1, v0, :cond_1

    const/high16 v1, 0x42400000    # 48.0f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    :goto_0
    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0R92;->A0Q(LX/0VUU;)LX/0e4z;

    move-result-object v1

    sget-object v0, LX/0e4z;->A02:LX/0e4z;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A06:Z

    return v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A1b(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F3b(F)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A09:Z

    invoke-direct {p0}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A04()V

    invoke-static {p0}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A07(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)V

    return-void
.end method

.method public final synthetic F3c(LX/0DKK;LX/0DK0;F)V
    .locals 0

    return-void
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FGQ()V
    .locals 0

    return-void
.end method

.method public final FGR(LX/0DKK;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A09:Z

    invoke-direct {p0}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A04()V

    invoke-static {p0}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A07(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)V

    return-void
.end method

.method public final FOo()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A09:Z

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lEF;->A00(Lcom/instagram/common/session/UserSession;)LX/0lEF;

    move-result-object v1

    const-string v0, "sheet_dismissed"

    invoke-virtual {v1, v0}, LX/0lEF;->A01(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0U(LX/0VUU;)LX/0SRq;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, LX/0SRq;->A1e(ZZ)V

    invoke-static {p0}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A07(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)V

    return-void
.end method

.method public final synthetic FOr(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final synthetic FV3(LX/0DKK;DJ)V
    .locals 0

    return-void
.end method

.method public final FbD(LX/0DKK;LX/0DK0;)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A09:Z

    invoke-direct {p0}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A04()V

    invoke-static {p0}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A01(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0SRv;

    move-result-object v0

    invoke-static {v0}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v1

    const/4 v2, 0x0

    const-string v5, "BOTTOM_SHEET"

    const-string v6, "IMPRESSION"

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-static/range {v0 .. v7}, LX/0SRv;->A0S(LX/0SRv;LX/02LK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Fvm()V
    .locals 0

    return-void
.end method

.method public final synthetic Fw6()V
    .locals 0

    return-void
.end method

.method public final G17(II)V
    .locals 3

    invoke-static {p0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0M()I

    move-result v2

    int-to-float v1, v2

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    int-to-float v0, v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-static {p0}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A07(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)V

    :cond_0
    return-void

    :cond_1
    sub-int/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    goto :goto_0
.end method

.method public final synthetic GIl(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GSD(F)V
    .locals 0

    return-void
.end method

.method public final synthetic Gat(LX/0FuU;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gau(LX/0DKY;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0U:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final getStatusBarType()LX/01wK;
    .locals 1

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0T:LX/01wK;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 5

    iget-object v1, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0A:LX/0uzy;

    iget-object v0, v1, LX/0uzy;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;->A00:LX/0kuR;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0kuR;->A00:LX/0lbE;

    iget-object v2, v3, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x2

    new-instance v1, LX/0ldd;

    invoke-direct {v1, v3, v0}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0maI;->A02(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return v4

    :cond_1
    iget-object v1, v1, LX/0uzy;->A01:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    return v4
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x1962aab8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0708

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x7283071b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x7a15577a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    invoke-static {p0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0x393f9f9f

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-virtual {v0, p0}, LX/02wS;->A0g(LX/0sA8;)V

    const v0, 0x40e6aa1

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, 0x437f0ba7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A05:Ljava/lang/Float;

    invoke-static {p0}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A00(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, -0x5c62531

    invoke-static {v1, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A01:LX/00Sm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00Sm;->A01()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A01:LX/00Sm;

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lEF;->A00(Lcom/instagram/common/session/UserSession;)LX/0lEF;

    move-result-object v1

    const-string/jumbo v0, "view_destroyed"

    invoke-virtual {v1, v0}, LX/0lEF;->A01(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A07:Landroid/view/View;

    iput-object v2, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v2, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A08:LX/0e4z;

    const v0, -0x113cb61

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 8

    const v0, 0x894c6a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/07An;->onStop()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lEF;->A00(Lcom/instagram/common/session/UserSession;)LX/0lEF;

    move-result-object v5

    iget-boolean v4, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    if-eqz v7, :cond_2

    :cond_1
    invoke-virtual {v7}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    sget-boolean v0, LX/02ku;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v4, :cond_4

    if-nez v1, :cond_4

    if-nez v3, :cond_4

    if-eqz v0, :cond_3

    const/16 v0, 0x36f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, LX/0lEF;->A01(Ljava/lang/String;)V

    const v0, -0x611b1da4

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    const-string v0, "app_backgrounded"

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "view_destroyed"

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b1941

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A07:Landroid/view/View;

    const v0, 0x7f0b193f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A03:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v4, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0I:LX/0VUU;

    invoke-static {v4}, LX/0D4F;->A0U(LX/0VUU;)LX/0SRq;

    move-result-object v0

    iget-boolean v0, v0, LX/0SRq;->A0h:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0e4z;->A02:LX/0e4z;

    invoke-static {v0, p0}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A06(LX/0e4z;Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)V

    :goto_0
    invoke-static {p0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/0D4F;->A0U(LX/0VUU;)LX/0SRq;

    move-result-object v0

    iget-boolean v0, v0, LX/0SRq;->A0h:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v1, 0x0

    new-instance v0, LX/0qs8;

    invoke-direct {v0, v3, p0, v1}, LX/0qs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    invoke-virtual {v3, p0}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0S:LX/0VUU;

    invoke-static {v5}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v7, LX/0kq4;

    invoke-direct {v7, p0}, LX/0kq4;-><init>(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)V

    new-instance v6, LX/0kq5;

    invoke-direct {v6, p0}, LX/0kq5;-><init>(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/01FV;

    invoke-direct {v2, v0}, LX/01FV;-><init>(Landroid/view/LayoutInflater;)V

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0fyy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0fyy;->A01:LX/0kq4;

    iput-object v0, v1, LX/0fyy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0g0N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/0JDC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/01FV;->A00(LX/0JcS;)V

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0fys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0fys;->A01:LX/0kq5;

    iput-object v0, v1, LX/0fys;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v0, LX/01FW;

    invoke-direct {v0, v2}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A02:LX/01FW;

    invoke-static {v5}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A02:LX/01FW;

    if-nez v0, :cond_3

    const-string/jumbo v0, "updatesAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-static {v4}, LX/0R92;->A0Q(LX/0VUU;)LX/0e4z;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A06(LX/0e4z;Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)V

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0pwh;

    invoke-direct {v0, p0, v2, v1}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v1, 0x0

    new-instance v0, LX/0YAS;

    invoke-direct {v0, p0, v1}, LX/0YAS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A08:LX/0Pvg;

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    new-instance v0, LX/0F8A;

    invoke-direct {v0, p0, v3}, LX/0F8A;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0QBI;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v2

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v2}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setSearchIconEnabled(Z)V

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonEnabled(Z)V

    iget-object v0, p0, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setAllowTextSelection(Z)V

    goto/16 :goto_0
.end method
