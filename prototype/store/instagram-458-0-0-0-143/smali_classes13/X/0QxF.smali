.class public final LX/0QxF;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiveGiftGoalBottomSheetFragment"


# instance fields
.field public A00:J

.field public A01:Landroid/widget/Toast;

.field public A02:LX/0VmP;

.field public A03:LX/0aBq;

.field public A04:LX/0Tex;

.field public A05:LX/0Bea;

.field public final A06:Ljava/lang/String;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x53

    new-instance v4, LX/0lez;

    invoke-direct {v4, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc7

    new-instance v1, LX/0C3a;

    invoke-direct {v1, p0, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x52e

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0HSD;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1fd

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1b6

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0QxF;->A07:LX/0VUU;

    const/16 v0, 0x163f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0QxF;->A06:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0QxF;)LX/0Vmq;
    .locals 0

    invoke-static {p0}, LX/0QxF;->A01(LX/0QxF;)LX/0HSD;

    move-result-object p0

    iget-object p0, p0, LX/0HSD;->A07:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Vmq;

    return-object p0
.end method

.method public static final A01(LX/0QxF;)LX/0HSD;
    .locals 0

    iget-object p0, p0, LX/0QxF;->A07:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HSD;

    return-object p0
.end method

.method public static final A02(LX/0QxF;)V
    .locals 7

    invoke-static {p0}, LX/0QxF;->A00(LX/0QxF;)LX/0Vmq;

    move-result-object v3

    iget-object v1, v3, LX/0Vmq;->A01:LX/0a5P;

    instance-of v0, v1, LX/0Ydr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ydr;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Ydr;->A00:LX/0vli;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v6, v0, LX/0vli;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0QxF;->A04:LX/0Tex;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0QxF;->A05:LX/0Bea;

    if-nez v1, :cond_1

    const-string v0, "giftGoalLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0Vmq;->A00:LX/0VmP;

    iget-object v0, v0, LX/0VmP;->A01:LX/0vli;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object v5, v2, LX/0Tex;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0Vmq;->A00:LX/0VmP;

    iget v4, v0, LX/0VmP;->A00:I

    iget-object v3, v2, LX/0Tex;->A01:Ljava/lang/Long;

    iget-object v2, v2, LX/0Tex;->A00:Ljava/lang/Long;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Bea;->A00:LX/02kA;

    const-string v0, "ig_live_gift_goal_selection_back_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x28e

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v5}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v1, v3, v2, v6, v4}, LX/0ArC;->A1B(LX/06ua;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    const-string v0, "gift_goal_creation_sheet"

    invoke-static {v1, v0}, LX/0AqB;->A1P(LX/06ua;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A03(LX/0QxF;)V
    .locals 7

    invoke-static {p0}, LX/0QxF;->A00(LX/0QxF;)LX/0Vmq;

    move-result-object v0

    iget-object v3, v0, LX/0Vmq;->A01:LX/0a5P;

    instance-of v0, v3, LX/0Ydr;

    if-eqz v0, :cond_1

    check-cast v3, LX/0Ydr;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0QxF;->A04:LX/0Tex;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0QxF;->A05:LX/0Bea;

    if-nez v1, :cond_0

    const-string v0, "giftGoalLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v2, LX/0Tex;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0Ydr;->A00:LX/0vli;

    iget-object v5, v0, LX/0vli;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0QxF;->A00(LX/0QxF;)LX/0Vmq;

    move-result-object v0

    iget-object v0, v0, LX/0Vmq;->A00:LX/0VmP;

    iget v4, v0, LX/0VmP;->A00:I

    iget-object v3, v2, LX/0Tex;->A01:Ljava/lang/Long;

    iget-object v2, v2, LX/0Tex;->A00:Ljava/lang/Long;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Bea;->A00:LX/02kA;

    const-string v0, "ig_live_gift_goal_selection_sheet_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x290

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v6}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v1, v3, v2, v5, v4}, LX/0ArC;->A1B(LX/06ua;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    const-string v0, "gift_goal_creation_sheet"

    invoke-static {v1, v0}, LX/0AqB;->A1P(LX/06ua;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0QxF;LX/0a5O;)V
    .locals 6

    instance-of v0, p1, LX/0Ydo;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0QxF;->A03:LX/0aBq;

    if-eqz v1, :cond_0

    check-cast p1, LX/0Ydo;

    iget-object v0, p1, LX/0Ydo;->A00:LX/0VmP;

    invoke-interface {v1, v0}, LX/0aBq;->FcS(LX/0VmP;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Ydq;->A00:LX/0Ydq;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v5, 0x7f134c97

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p0, LX/0QxF;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v0}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object v2, p0, LX/0QxF;->A01:Landroid/widget/Toast;

    const-wide/16 v0, 0xdac

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/0QxF;->A00:J

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    new-instance v0, LX/0H2i;

    invoke-direct {v0, v2, p0}, LX/0H2i;-><init>(Landroid/widget/Toast;LX/0QxF;)V

    check-cast v0, Landroid/widget/Toast$Callback;

    invoke-virtual {v2, v0}, Landroid/widget/Toast;->addCallback(Landroid/widget/Toast$Callback;)V

    return-void

    :cond_3
    sget-object v0, LX/0Ydp;->A00:LX/0Ydp;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v5, 0x7f134c94

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QxF;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-static {p0}, LX/0QxF;->A00(LX/0QxF;)LX/0Vmq;

    move-result-object v0

    iget-object v0, v0, LX/0Vmq;->A01:LX/0a5P;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0QxF;->A02(LX/0QxF;)V

    :cond_0
    invoke-static {p0}, LX/0QxF;->A01(LX/0QxF;)LX/0HSD;

    move-result-object v1

    iget-object v0, v1, LX/0HSD;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vmq;

    iget-object v0, v0, LX/0Vmq;->A01:LX/0a5P;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1}, LX/0HSD;->A1A()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x47a2c002

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Bea;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0Bea;

    move-result-object v0

    iput-object v0, p0, LX/0QxF;->A05:LX/0Bea;

    const v0, -0x6f240813

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x63022447

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/16 v0, 0x30

    new-instance v1, LX/1Lnk;

    invoke-direct {v1, p0, v0}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    const v0, 0x68ad42cc

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x3af4141e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 9

    const v0, 0x3b97b90

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v8

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {p0}, LX/0QxF;->A00(LX/0QxF;)LX/0Vmq;

    move-result-object v0

    iget-object v3, v0, LX/0Vmq;->A00:LX/0VmP;

    iget-object v2, v3, LX/0VmP;->A01:LX/0vli;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0QxF;->A04:LX/0Tex;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0QxF;->A05:LX/0Bea;

    if-nez v0, :cond_1

    const-string v0, "giftGoalLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v7, v1, LX/0Tex;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0vli;->A02:Ljava/lang/String;

    iget v5, v3, LX/0VmP;->A00:I

    iget-object v4, v1, LX/0Tex;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0Tex;->A01:Ljava/lang/Long;

    iget-object v2, v1, LX/0Tex;->A00:Ljava/lang/Long;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Bea;->A00:LX/02kA;

    const-string v0, "ig_live_gift_goal_creation_sheet_dismiss"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x281

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v7}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v1, v3, v2, v6, v5}, LX/0ArC;->A1B(LX/06ua;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/0AqB;->A1P(LX/06ua;Ljava/lang/String;)V

    :cond_2
    const v0, 0x2c868447

    invoke-static {v0, v8}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x15cf51e6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0QxF;->A03:LX/0aBq;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_0
    const v0, -0x7083e88f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v3, 0x0

    if-nez p2, :cond_0

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0BW9;

    invoke-direct {v0, p0, v3, v1}, LX/0BW9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {p0, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
