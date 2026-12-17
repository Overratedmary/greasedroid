.class public final LX/0cKH;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0qqB;
.implements LX/0qq2;
.implements LX/0qp2;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendMapFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroidx/viewpager2/widget/ViewPager2;

.field public A07:LX/01FW;

.field public A08:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A09:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public A0B:Lcom/instagram/common/ui/base/IgTextView;

.field public A0C:Lcom/instagram/common/ui/base/IgTextView;

.field public A0D:Lcom/instagram/common/ui/base/IgTextView;

.field public A0E:LX/0Nbn;

.field public A0F:LX/0Nbn;

.field public A0G:LX/0Nbn;

.field public A0H:LX/0Nbn;

.field public A0I:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

.field public A0J:LX/0pwE;

.field public A0K:Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;

.field public A0L:LX/0gKC;

.field public A0M:LX/0fGE;

.field public A0N:LX/0gMB;

.field public A0O:LX/0lbE;

.field public A0P:LX/0fRn;

.field public A0Q:LX/0iJi;

.field public A0R:LX/0hhH;

.field public A0S:LX/0fzh;

.field public A0T:LX/0hqJ;

.field public A0U:LX/0lEe;

.field public A0V:LX/0lGm;

.field public A0W:LX/0fOt;

.field public A0X:LX/027g;

.field public A0Y:LX/0izS;

.field public A0Z:LX/02wS;

.field public A0a:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0b:Ljava/lang/Integer;

.field public A0c:Ljava/lang/Integer;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:I

.field public A0i:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A0j:LX/0kl3;

.field public A0k:LX/0e4z;

.field public A0l:LX/0mq5;

.field public A0m:LX/0fNV;

.field public A0n:Ljava/lang/Integer;

.field public A0o:Ljava/lang/Long;

.field public A0p:Ljava/util/Set;

.field public A0q:Z

.field public A0r:Z

.field public final A0s:LX/0oay;

.field public final A0t:LX/08tr;

.field public final A0u:Ljava/lang/String;

.field public final A0v:LX/0VUU;

.field public final A0w:LX/0VUU;

.field public final A0x:LX/0VUU;

.field public final A0y:LX/0VUU;

.field public final A0z:LX/0VUU;

.field public final A10:LX/0VUU;

.field public final A11:LX/0VUU;

.field public final A12:LX/02qn;

.field public final A13:LX/02qn;

.field public final A14:LX/0jKP;

.field public final A15:LX/01wK;

.field public final A16:LX/0VUU;

.field public final A17:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/0U6O;

    invoke-direct {v0, p0, v1}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKH;->A16:LX/0VUU;

    const/16 v0, 0x9

    new-instance v3, LX/0U6O;

    invoke-direct {v3, p0, v0}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WSq;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x11e

    new-instance v1, LX/0C2h;

    invoke-direct {v1, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11f

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0cKH;->A0v:LX/0VUU;

    const/16 v0, 0x11

    new-instance v3, LX/0SUC;

    invoke-direct {v3, p0, v0}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0SRq;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x120

    new-instance v1, LX/0C2h;

    invoke-direct {v1, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x121

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0cKH;->A17:LX/0VUU;

    const/16 v2, 0xb

    new-instance v4, LX/0U6O;

    invoke-direct {v4, p0, v2}, LX/0U6O;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0gEq;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x122

    new-instance v1, LX/0C2h;

    invoke-direct {v1, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x123

    invoke-static {p0, v1, v4, v3, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0cKH;->A11:LX/0VUU;

    sget-object v0, LX/01wK;->A05:LX/01wK;

    iput-object v0, p0, LX/0cKH;->A15:LX/01wK;

    sget-object v0, LX/0lEu;->A00:LX/0lEu;

    iput-object v0, p0, LX/0cKH;->A0J:LX/0pwE;

    const/16 v1, 0x10

    new-instance v0, LX/0SUC;

    invoke-direct {v0, p0, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKH;->A0y:LX/0VUU;

    new-instance v0, LX/0jKP;

    invoke-direct {v0}, LX/0jKP;-><init>()V

    iput-object v0, p0, LX/0cKH;->A14:LX/0jKP;

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v0

    iput-object v0, p0, LX/0cKH;->A0t:LX/08tr;

    const/4 v1, 0x3

    new-instance v0, LX/0BWF;

    invoke-direct {v0, p0, v1}, LX/0BWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKH;->A0x:LX/0VUU;

    new-instance v0, LX/0sBg;

    invoke-direct {v0, p0, v2}, LX/0sBg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKH;->A0z:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/0SUC;

    invoke-direct {v0, p0, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKH;->A0w:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0kOv;

    invoke-direct {v0, p0, v1}, LX/0kOv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cKH;->A13:LX/02qn;

    const/4 v1, 0x4

    new-instance v0, LX/0oay;

    invoke-direct {v0, p0, v1}, LX/0oay;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cKH;->A0s:LX/0oay;

    const/4 v1, 0x7

    new-instance v0, LX/0kOv;

    invoke-direct {v0, p0, v1}, LX/0kOv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0cKH;->A12:LX/02qn;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKH;->A10:LX/0VUU;

    const-string v0, "friend_map"

    iput-object v0, p0, LX/0cKH;->A0u:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0cKH;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0cKH;->A0Q:LX/0iJi;

    if-nez p0, :cond_0

    const-string p0, "mapButtonController"

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, LX/0iJi;->A01:Landroid/view/View;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "centerLocationContainer"

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0
.end method

.method public static final A01(LX/0cKH;)LX/0SRv;
    .locals 0

    iget-object p0, p0, LX/0cKH;->A16:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0SRv;

    return-object p0
.end method

.method public static final A02(LX/0cKH;)LX/0SRq;
    .locals 0

    iget-object p0, p0, LX/0cKH;->A17:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0SRq;

    return-object p0
.end method

.method public static final A03(LX/0jOy;LX/0cKH;)LX/0d7L;
    .locals 1

    iget-object v0, p1, LX/0cKH;->A0Y:LX/0izS;

    const/4 p1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mapViewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p0}, LX/0izS;->A06(LX/0rjx;)LX/0fuH;

    move-result-object p0

    instance-of v0, p0, LX/0d7L;

    if-eqz v0, :cond_1

    check-cast p0, LX/0d7L;

    return-object p0

    :cond_1
    return-object p1
.end method

.method private final A04()V
    .locals 7

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0cKH;->A0q:Z

    invoke-static {p0}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v3

    iget-boolean v0, v3, LX/0SRq;->A0h:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0SRq;->A0F(LX/0SRq;)Z

    const/4 v2, 0x0

    const-wide/16 v0, 0xfa

    invoke-static {v3, v2, v0, v1, v5}, LX/0SRq;->A0E(LX/0SRq;Ljava/lang/String;JZ)V

    :cond_0
    :goto_0
    const/4 v5, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0U2x;

    invoke-direct {v0, p0, v5, v1}, LX/0U2x;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-static {p0}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v6

    iget-object v0, p0, LX/0cKH;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gEq;

    const/16 v0, 0xf

    new-instance v2, LX/0qax;

    invoke-direct {v2, p0, v0}, LX/0qax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0fOt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0fOt;->A00:Landroid/app/Activity;

    iput-object v0, v4, LX/0fOt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0fOt;->A02:LX/0SRq;

    iput-object v3, v4, LX/0fOt;->A03:LX/0gEq;

    iput-object v2, v4, LX/0fOt;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0cKH;->A0W:LX/0fOt;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    iget-object v0, v4, LX/0fOt;->A03:LX/0gEq;

    iget-object v2, v0, LX/0Sv6;->A01:LX/0q8D;

    const/4 v1, 0x4

    new-instance v0, LX/0U2x;

    invoke-direct {v0, v4, v5, v1}, LX/0U2x;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_1
    iget-object v2, v3, LX/0SRq;->A0K:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v6, v2, LX/07p6;->A01:LX/1aA8;

    const/4 v4, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/0RVm;

    invoke-direct {v0, v2, v4, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v1, LX/0eMs;->A03:LX/0eMs;

    iget-object v0, v3, LX/0SRq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0eMs;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0SRq;->A07:LX/0iEd;

    invoke-virtual {v0}, LX/0iEd;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0SRq;->A07(LX/0SRq;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v3, v2, v1, v0}, LX/0TSG;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v3}, LX/0SRq;->A0F(LX/0SRq;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/0eFh;->A03:LX/0eFh;

    const/16 v0, 0x3c4

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    iget-boolean v0, v3, LX/0SRq;->A0h:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0SRq;->A0E:LX/0iMh;

    invoke-virtual {v0, v4, v2, v1, v5}, LX/0iMh;->A03(LX/0eQZ;LX/0eFh;Lkotlin/jvm/functions/Function0;Z)V

    :cond_3
    invoke-static {v3}, LX/0SRq;->A0A(LX/0SRq;)V

    goto/16 :goto_0
.end method

.method public static final A05(Lcom/facebook/android/maps/model/LatLng;LX/0cKH;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/0cKH;->A0L:LX/0gKC;

    if-nez v0, :cond_0

    const-string v0, "mapCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v1, p0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v3, p0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    const/4 v6, 0x0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual/range {v0 .. v6}, LX/0gKC;->A00(DDFZ)V

    :cond_1
    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/0ntU;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0ntU;-><init>(Lcom/facebook/android/maps/model/LatLng;LX/0cKH;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private final A06(Lcom/instagram/common/ui/base/IgTextView;Z)V
    .locals 2

    const v0, 0x7f14056a

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408b0

    if-eqz p2, :cond_0

    const v0, 0x7f0408ac

    :cond_0
    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0x33e4c890    # -4.068909E7f

    invoke-static {p1, v0, p2}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    return-void
.end method

.method public static final A07(LX/0e4z;LX/0cKH;)V
    .locals 7

    invoke-static {p1}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    iget-object v0, v0, LX/0Sv6;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TS7;

    iget-object v0, v0, LX/0TS7;->A00:LX/0e4z;

    if-eq v0, p0, :cond_1

    invoke-static {p1}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v3

    iget-boolean v0, v3, LX/0SRq;->A0h:Z

    if-eqz v0, :cond_6

    sget-object v6, LX/0e4z;->A02:LX/0e4z;

    if-eq p0, v6, :cond_6

    :goto_0
    invoke-static {p1}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v5

    iget-object v4, v5, LX/0SRq;->A01:LX/0SRv;

    invoke-static {v4}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v3

    const-string v2, "EVENT_TOGGLE"

    const-string v1, "TAP"

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1}, LX/0SRv;->A0X(LX/0SRv;LX/02LK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v5, LX/0SRq;->A0B:LX/0jDd;

    const/4 v3, 0x0

    if-eq p0, v6, :cond_2

    iput-boolean v0, v4, LX/0jDd;->A0c:Z

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0SRq;->A0F(LX/0SRq;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0jDd;->A04:LX/0SRq;

    invoke-static {v0}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v0, v0, LX/0TS7;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEu;

    iget-object v0, v0, LX/0gEu;->A04:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-boolean v0, v4, LX/0jDd;->A0b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    iput-boolean v3, v4, LX/0jDd;->A0c:Z

    if-nez v3, :cond_0

    invoke-static {v4, v2, v1}, LX/0jDd;->A02(LX/0jDd;Ljava/util/List;Z)V

    goto :goto_1

    :cond_6
    sget-object v6, LX/0e4z;->A02:LX/0e4z;

    if-ne p0, v6, :cond_7

    invoke-static {v3}, LX/0TS7;->A00(LX/0Sv6;)LX/0hNF;

    move-result-object v0

    instance-of v0, v0, LX/0d0r;

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    invoke-static {v3}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-object v0, v0, LX/0TS7;->A00:LX/0e4z;

    if-ne v0, p0, :cond_9

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    if-ne p0, v6, :cond_a

    iget-object v0, v3, LX/0SRq;->A0Q:LX/0jDw;

    invoke-virtual {v0}, LX/0jDw;->A09()Z

    move-result v0

    :goto_3
    const/16 v2, 0xd

    new-instance v1, LX/0VTW;

    invoke-direct {v1, v3, p0, v2, v0}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v3, v1}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0lCu;->A00:LX/0lCu;

    invoke-virtual {v3, v0}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v3}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-boolean v0, v0, LX/0TS7;->A0F:Z

    goto :goto_3
.end method

.method public static final A08(LX/0TS7;LX/0cKH;)V
    .locals 5

    iget-object v0, p1, LX/0cKH;->A0y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0TS7;->A01:LX/0hNF;

    instance-of v0, v0, LX/0d0n;

    if-nez v0, :cond_1

    const/16 p0, 0x8

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0cKH;->A0G:LX/0Nbn;

    const-string v1, "mapContentModeSelectorStubber"

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p1, LX/0cKH;->A0k:LX/0e4z;

    iget-object v4, p0, LX/0TS7;->A00:LX/0e4z;

    const/4 p0, 0x0

    if-eq v0, v4, :cond_0

    iget-object v3, p1, LX/0cKH;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, p1, LX/0cKH;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    sget-object v0, LX/0e4z;->A02:LX/0e4z;

    const/4 v1, 0x1

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p1, v3, v0}, LX/0cKH;->A06(Lcom/instagram/common/ui/base/IgTextView;Z)V

    sget-object v0, LX/0e4z;->A03:LX/0e4z;

    if-eq v4, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-direct {p1, v2, v1}, LX/0cKH;->A06(Lcom/instagram/common/ui/base/IgTextView;Z)V

    :cond_3
    iput-object v4, p1, LX/0cKH;->A0k:LX/0e4z;

    goto :goto_0

    :cond_4
    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-eq v0, p0, :cond_6

    iget-object v0, p1, LX/0cKH;->A0G:LX/0Nbn;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0, p0}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, p1, LX/0cKH;->A04:Landroid/view/View;

    if-eqz v1, :cond_6

    new-instance v0, LX/0ncD;

    invoke-direct {v0, v1, p1}, LX/0ncD;-><init>(Landroid/view/View;LX/0cKH;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    return-void

    :cond_6
    return-void
.end method

.method public static final A09(LX/0TS7;LX/0cKH;Z)V
    .locals 2

    iget-object v0, p0, LX/0TS7;->A01:LX/0hNF;

    invoke-static {v0}, LX/0cKH;->A0H(LX/0hNF;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TS7;->A00:LX/0e4z;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0TS7;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0TS7;->A0A:Ljava/util/Set;

    iget-object v0, p0, LX/0TS7;->A0B:Ljava/util/Set;

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, p0, LX/0TS7;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, p0, LX/0TS7;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-static {p1, v1, v0, p2}, LX/0cKH;->A0F(LX/0cKH;Ljava/util/Set;ZZ)V

    :cond_2
    return-void
.end method

.method public static final A0A(LX/0huA;LX/0cKH;LX/02gl;)V
    .locals 11

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p1, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0fNG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0fNG;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v4, LX/0fNG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0fNG;->A01:LX/0C6e;

    iput-object p0, v4, LX/0fNG;->A03:LX/0huA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "itas-android"

    const v0, -0x682576

    invoke-virtual {p2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/4 p1, 0x0

    invoke-static {v5, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x464291ee

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0Us5;->A00:LX/0Us5;

    iget-object v9, v4, LX/0fNG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0fNG;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v4, LX/0fNG;->A01:LX/0C6e;

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    invoke-static {v2}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_0
    const/16 v3, 0xd1b

    invoke-interface {v2, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v10, v0, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual/range {v6 .. v12}, LX/0Us5;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)LX/0WRI;

    move-result-object v6

    new-instance v0, LX/0nmU;

    invoke-direct {v0, v4, p1}, LX/0nmU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0WRI;->A04:LX/0saX;

    const v2, 0x7f134152

    const/4 v1, 0x5

    new-instance v0, LX/0SV8;

    invoke-direct {v0, p2, v4, v1}, LX/0SV8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f134153

    const/4 v1, 0x3

    new-instance v0, LX/0jKr;

    invoke-direct {v0, v3, v4, v1}, LX/0jKr;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v1, LX/0mQd;

    invoke-direct {v1, v6}, LX/0mQd;-><init>(LX/0WRI;)V

    iget-object v0, v4, LX/0fNG;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0mQd;->A04(Landroid/app/Activity;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A0B(LX/0cKH;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0cKH;->A0Z:LX/02wS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cKH;->A0s:LX/0oay;

    invoke-virtual {v1, v0}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_0
    iget-object v0, p0, LX/0cKH;->A0s:LX/0oay;

    invoke-virtual {v2, v0}, LX/02wS;->A0g(LX/0sA8;)V

    invoke-virtual {v2, v0}, LX/02wS;->A0f(LX/0sA8;)V

    iput-object v2, p0, LX/0cKH;->A0Z:LX/02wS;

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0cKH;)V
    .locals 6

    iget-object v5, p0, LX/0cKH;->A0J:LX/0pwE;

    instance-of v0, v5, LX/0lEs;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v5, LX/0lEs;

    :goto_0
    iget-object v0, p0, LX/0cKH;->A0b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v0, p0, LX/0cKH;->A00:I

    sub-int/2addr v3, v0

    iget-object v1, p0, LX/0cKH;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cKH;->A05:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int v1, v2, v0

    if-ge v1, v3, :cond_0

    iget v0, p0, LX/0cKH;->A01:I

    sub-int v0, v3, v0

    if-le v2, v0, :cond_0

    iget v0, p0, LX/0cKH;->A00:I

    sub-int v3, v1, v0

    :cond_0
    invoke-static {v3}, LX/0AtB;->A03(I)I

    move-result v1

    iget v0, p0, LX/0cKH;->A01:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    const-string v2, "lanternEventsChipStub"

    if-eqz v5, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_8

    iget-object v0, p0, LX/0cKH;->A0F:LX/0Nbn;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v5, v1

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0cKH;->A0n:Ljava/lang/Integer;

    iget v2, v5, LX/0lEs;->A00:I

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_6

    :cond_4
    const/16 v0, 0x63

    if-le v2, v0, :cond_7

    const v1, 0x7f135151

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cKH;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0cKH;->A0n:Ljava/lang/Integer;

    :cond_6
    int-to-float v1, v4

    const v0, -0x2a11c9b7

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x79cf0f99

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {p0}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    iget-object v1, v0, LX/0SRq;->A0N:LX/0cQ9;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0cQ9;->A03:LX/0gGf;

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0cQ9;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0lEs;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0cQ9;->A0L()LX/0gGf;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, v1, LX/0cQ9;->A03:LX/0gGf;

    return-void

    :cond_7
    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11018a

    invoke-static {v1, v2, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/0cKH;->A0F:LX/0Nbn;

    if-nez v1, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_a
    return-void
.end method

.method public static final A0D(LX/0cKH;)V
    .locals 6

    iget-object v5, p0, LX/0cKH;->A04:Landroid/view/View;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0cKH;->A0y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    iget-object v0, v0, LX/0Sv6;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TS7;

    iget-object v0, v0, LX/0TS7;->A01:LX/0hNF;

    instance-of v0, v0, LX/0d0e;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0cKH;->A0b:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0cKH;->A05:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v1

    :cond_0
    :goto_0
    const v0, 0x67f02229

    invoke-static {v5, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0cKH;->A0N:LX/0gMB;

    if-nez v0, :cond_2

    const-string v0, "bannerDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v3

    sub-int/2addr v1, v2

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0gMB;->A01()V

    :cond_3
    invoke-static {p0}, LX/0cKH;->A0C(LX/0cKH;)V

    return-void
.end method

.method public static final A0E(LX/0cKH;)V
    .locals 4

    iget-boolean v0, p0, LX/0cKH;->A0g:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0cKH;->A0b:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v0, p0, LX/0cKH;->A02:I

    sub-int/2addr v3, v0

    iget v0, p0, LX/0cKH;->A03:I

    sub-int/2addr v3, v0

    if-ltz v3, :cond_6

    iget-object v0, p0, LX/0cKH;->A0H:LX/0Nbn;

    if-nez v0, :cond_0

    const-string v0, "searchThisAreaButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    iget-boolean v0, p0, LX/0cKH;->A0f:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, -0x5ad6c1c3

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-boolean v1, p0, LX/0cKH;->A0f:Z

    const v0, 0x7f13416e

    if-eqz v1, :cond_1

    const v0, 0x7f13416f

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    int-to-float v1, v3

    const v0, 0x6aad7ee6

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, -0x5f1056e6    # -4.0600077E-19f

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v2, p0, LX/0cKH;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/0cKH;->A0f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    :cond_2
    const v0, 0x449777ba

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v1, p0, LX/0cKH;->A0a:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_9

    iget-boolean v0, p0, LX/0cKH;->A0f:Z

    if-nez v0, :cond_4

    const/16 v3, 0x8

    :cond_4
    const v0, 0x72cd380e

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, p0, LX/0cKH;->A0f:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    return-void

    :cond_5
    sget-object v0, LX/0F9N;->A04:LX/0F9N;

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0cKH;->A0a:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_7

    sget-object v0, LX/0F9N;->A04:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    :cond_7
    iget-object v1, p0, LX/0cKH;->A0H:LX/0Nbn;

    if-nez v1, :cond_8

    const-string v0, "searchThisAreaButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_9
    return-void
.end method

.method public static final A0F(LX/0cKH;Ljava/util/Set;ZZ)V
    .locals 7

    if-nez p3, :cond_5

    iget-object v2, p0, LX/0cKH;->A0p:Ljava/util/Set;

    if-eqz v2, :cond_2

    invoke-static {p1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jOy;

    invoke-virtual {v0}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jOy;

    instance-of v0, v4, LX/0gEu;

    if-eqz v0, :cond_2

    check-cast v4, LX/0gEu;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0gEu;

    if-eqz v0, :cond_2

    check-cast v3, LX/0gEu;

    if-eqz v3, :cond_2

    iget-boolean v2, v3, LX/0gEu;->A0N:Z

    const v1, 0xffffef

    const/4 v0, 0x0

    invoke-static {v0, v4, v1, v2}, LX/0gEu;->A00(Lcom/facebook/android/maps/model/LatLng;LX/0gEu;IZ)LX/0gEu;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    iget-object v0, p0, LX/0cKH;->A0p:Ljava/util/Set;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02iQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_3
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    invoke-static {p1}, LX/035d;->A03(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0cKH;->A0p:Ljava/util/Set;

    return-void

    :cond_5
    invoke-static {p1}, LX/035d;->A03(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0cKH;->A0p:Ljava/util/Set;

    iget-object v0, p0, LX/0cKH;->A0Y:LX/0izS;

    const-string v1, "mapViewController"

    if-nez v0, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz p2, :cond_7

    invoke-static {p1}, LX/035d;->A03(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1

    :cond_7
    invoke-virtual {v0, p1}, LX/0izS;->A0K(Ljava/util/Set;)V

    iget-object v0, p0, LX/0cKH;->A0Y:LX/0izS;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/0izS;->A0A()V

    return-void
.end method

.method public static final A0G(LX/0cKH;Z)V
    .locals 4

    iget-object v1, p0, LX/0cKH;->A0Y:LX/0izS;

    const-string v3, "mapViewController"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0izS;->A07()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0izS;->A08(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fuH;

    instance-of v0, v1, LX/0d7L;

    if-eqz v0, :cond_1

    check-cast v1, LX/0d7L;

    if-eqz v1, :cond_1

    iput-boolean p1, v1, LX/0d7L;->A0Z:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0cKH;->A0Y:LX/0izS;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0izS;->A04:LX/0bVf;

    invoke-static {v0}, LX/01yH;->A00(Landroid/view/View;)V

    return-void
.end method

.method public static final A0H(LX/0hNF;)Z
    .locals 1

    instance-of v0, p0, LX/0gEt;

    if-nez v0, :cond_1

    sget-object v0, LX/0d0n;->A00:LX/0d0n;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0d0g;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0d0e;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0d0h;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0d0b;

    if-nez v0, :cond_0

    sget-object v0, LX/0d0r;->A00:LX/0d0r;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0d0V;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0I()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A0J(LX/0jOy;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0cKH;->A0Y:LX/0izS;

    const-string v1, "mapViewController"

    const/4 v8, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0izS;->A06(LX/0rjx;)LX/0fuH;

    move-result-object v2

    if-nez v2, :cond_5

    instance-of v0, p1, LX/0d15;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0d15;

    iget-object v6, v0, LX/0d15;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0d15;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-object v5, v0, LX/0d15;->A04:LX/02gl;

    iget-object v4, v0, LX/0d15;->A03:LX/0gId;

    iget-object v7, v0, LX/0d15;->A05:Ljava/lang/String;

    :goto_0
    const-wide/16 v10, 0x0

    const v9, 0x7fffffff

    new-instance v2, LX/0gEv;

    invoke-direct/range {v2 .. v12}, LX/0gEv;-><init>(Lcom/facebook/android/maps/model/LatLng;LX/0gId;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :goto_1
    iget-object v0, p0, LX/0cKH;->A0Y:LX/0izS;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p1, LX/0d10;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0d10;

    iget-object v6, v0, LX/0d10;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0d10;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-object v5, v0, LX/0d10;->A04:LX/02gl;

    iget-object v4, v0, LX/0d10;->A03:LX/0gId;

    iget-object v7, v0, LX/0d10;->A05:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v2, p1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LX/0izS;->A07()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {p0, v0, v12, v12}, LX/0cKH;->A0F(LX/0cKH;Ljava/util/Set;ZZ)V

    iget-object v0, p0, LX/0cKH;->A0Y:LX/0izS;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v2}, LX/0izS;->A06(LX/0rjx;)LX/0fuH;

    move-result-object v2

    if-eqz v2, :cond_7

    :cond_5
    instance-of v0, v2, LX/0d7L;

    if-eqz v0, :cond_7

    check-cast v2, LX/0d7L;

    instance-of v0, p1, LX/0d18;

    if-eqz v0, :cond_6

    sget-object v0, LX/0d3j;->A00:LX/0d3j;

    :goto_2
    new-instance v1, LX/0d1Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hNR;->A00:LX/0hzf;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0d7L;->A0M(LX/0hNR;)V

    return-void

    :cond_6
    sget-object v0, LX/0d3O;->A00:LX/0d3O;

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final bridge synthetic AbG(LX/0mxC;LX/0rjx;LX/0jQO;)LX/0fuH;
    .locals 46

    move-object/from16 v6, p2

    check-cast v6, LX/0jOy;

    const/4 v2, 0x0

    move-object/from16 v44, p3

    move-object/from16 v0, v44

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v13, 0x2

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v0, v14, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    move-object/from16 v43, v0

    invoke-static/range {v43 .. v43}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v5, v14, LX/0cKH;->A0L:LX/0gKC;

    if-nez v5, :cond_0

    const-string v0, "mapCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v14}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v11

    invoke-static {v14}, LX/0cKH;->A01(LX/0cKH;)LX/0SRv;

    move-result-object v0

    const/16 v17, 0x3

    new-instance v20, LX/0VWw;

    move-object/from16 v4, v20

    move/from16 v3, v17

    invoke-direct {v4, v14, v3}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x5

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v9, 0x8

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v3, v6, LX/0gEw;

    if-eqz v3, :cond_3

    move-object v3, v6

    check-cast v3, LX/0gEw;

    iget-boolean v3, v3, LX/0gEw;->A06:Z

    if-eqz v3, :cond_3

    :cond_1
    :goto_1
    new-instance v0, LX/0d6Q;

    move-object/from16 v1, v44

    invoke-direct {v0, v1}, LX/0jOi;-><init>(LX/0jQO;)V

    iput-object v6, v0, LX/0d6Q;->A00:LX/0jOy;

    :cond_2
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_3
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v35

    if-eqz v35, :cond_1

    move-object/from16 v45, p1

    invoke-virtual/range {v45 .. v45}, LX/0mxC;->A04()Ljava/util/LinkedList;

    move-result-object v4

    const/16 v16, 0x17

    move/from16 v3, v16

    invoke-static {v4, v3}, LX/0TV3;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LX/0jOy;

    instance-of v4, v7, LX/0d16;

    if-nez v4, :cond_4

    invoke-virtual {v7}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :goto_2
    check-cast v3, LX/0jOy;

    if-nez v3, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0jOy;

    invoke-virtual {v3}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v8, v4

    :cond_6
    check-cast v8, LX/0jOy;

    if-nez v8, :cond_8

    invoke-static/range {v18 .. v18}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jOy;

    if-nez v3, :cond_9

    goto :goto_1

    :cond_7
    move-object v3, v8

    goto :goto_2

    :cond_8
    move-object v3, v8

    :cond_9
    invoke-virtual/range {v45 .. v45}, LX/0mxC;->A04()Ljava/util/LinkedList;

    move-result-object v6

    const/16 v4, 0x18

    invoke-static {v6, v4}, LX/0TV3;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_a
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0jOy;

    instance-of v4, v6, LX/0d16;

    if-nez v4, :cond_a

    invoke-virtual {v6}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    instance-of v4, v6, LX/0d15;

    if-nez v4, :cond_a

    instance-of v4, v6, LX/0d10;

    if-nez v4, :cond_a

    instance-of v4, v6, LX/0gEv;

    if-nez v4, :cond_a

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v15, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0jOy;

    instance-of v4, v6, LX/0d15;

    if-eqz v4, :cond_c

    check-cast v6, LX/0d15;

    iget-object v4, v6, LX/0d15;->A03:LX/0gId;

    iget-boolean v4, v4, LX/0gId;->A09:Z

    if-ne v4, v1, :cond_c

    if-eqz v7, :cond_d

    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0jOy;

    invoke-virtual {v4}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v6, :cond_f

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v4, v6, LX/0d18;

    if-eqz v4, :cond_10

    if-eqz v6, :cond_11

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v15, v2, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_11
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v4, v6, LX/0d16;

    if-eqz v4, :cond_12

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v15}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    instance-of v4, v3, LX/0gEu;

    if-eqz v4, :cond_84

    move-object/from16 v28, v3

    :goto_5
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0jOy;

    instance-of v4, v6, LX/0d15;

    if-eqz v4, :cond_14

    check-cast v6, LX/0d15;

    iget-object v4, v6, LX/0d15;->A03:LX/0gId;

    iget-boolean v4, v4, LX/0gId;->A09:Z

    if-ne v4, v1, :cond_14

    if-eqz v7, :cond_15

    invoke-static {v12}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    const v7, 0x9f60639

    invoke-interface {v4, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v6

    const-string v4, "unified_annotation_added"

    invoke-interface {v6, v7, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_15
    iget-object v4, v14, LX/0cKH;->A0u:Ljava/lang/String;

    move-object/from16 v42, v4

    const/4 v6, 0x4

    new-instance v34, LX/0awM;

    move-object/from16 v7, v34

    move-object/from16 v4, v45

    invoke-direct {v7, v6, v0, v4, v5}, LX/0awM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v33, LX/0awM;

    move-object/from16 v5, v33

    invoke-direct {v5, v10, v11, v4, v0}, LX/0awM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v32, 0x6

    new-instance v31, LX/0URv;

    move-object/from16 v21, v31

    move/from16 v22, v32

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v12

    move-object/from16 v27, v8

    move-object/from16 v29, v11

    invoke-direct/range {v21 .. v29}, LX/0URv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x7

    new-instance v18, LX/0qqp;

    move-object/from16 v5, v18

    invoke-direct {v5, v11, v4}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    new-instance v30, LX/0pq7;

    move-object/from16 v5, v30

    invoke-direct {v5, v11, v1}, LX/0pq7;-><init>(Ljava/lang/Object;I)V

    new-instance v29, LX/0U2p;

    move-object/from16 v5, v29

    invoke-direct {v5, v11, v8, v4}, LX/0U2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v28, LX/0U2p;

    move-object/from16 v5, v28

    invoke-direct {v5, v11, v14, v9}, LX/0U2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v7, 0xe

    new-instance v27, LX/0U5f;

    move-object/from16 v5, v27

    invoke-direct {v5, v11, v7}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    new-instance v26, LX/0atM;

    move-object/from16 v7, v26

    move-object/from16 v5, v45

    invoke-direct {v7, v5, v11, v6}, LX/0atM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v25, LX/0atM;

    move-object/from16 v7, v25

    invoke-direct {v7, v5, v11, v1}, LX/0atM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v24, LX/0atM;

    move-object/from16 v7, v24

    invoke-direct {v7, v5, v11, v13}, LX/0atM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v23, LX/0atM;

    move-object/from16 v15, v23

    move-object v7, v5

    move/from16 v5, v17

    invoke-direct {v15, v7, v11, v5}, LX/0atM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v15, 0xcb

    new-instance v22, LX/0C6a;

    move-object/from16 v7, v22

    move-object/from16 v5, v20

    invoke-direct {v7, v5, v15}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    new-instance v21, LX/0qpv;

    move-object/from16 v7, v21

    move/from16 v5, v32

    invoke-direct {v7, v5, v11, v14, v12}, LX/0qpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xd

    new-instance v20, LX/0U5f;

    move-object/from16 v7, v20

    invoke-direct {v7, v11, v5}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0pq7;

    invoke-direct {v7, v11, v2}, LX/0pq7;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0eCO;

    move-object/from16 v36, v15

    move/from16 v37, v4

    move-object/from16 v38, v0

    move-object/from16 v39, v11

    move-object/from16 v40, v14

    move-object/from16 v41, v12

    invoke-direct/range {v36 .. v41}, LX/0eCO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, LX/0Sv6;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TS7;

    iget-object v0, v0, LX/0TS7;->A01:LX/0hNF;

    instance-of v14, v0, LX/0d0r;

    move-object/from16 v0, v42

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0d7L;

    move-object/from16 v11, v44

    invoke-direct {v0, v11}, LX/0jOi;-><init>(LX/0jQO;)V

    move-object/from16 v11, v35

    iput-object v11, v0, LX/0d7L;->A01:Landroid/content/Context;

    iput-object v8, v0, LX/0d7L;->A0N:Ljava/util/List;

    iput-object v12, v0, LX/0d7L;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, v44

    iput-object v11, v0, LX/0d7L;->A03:LX/0jQO;

    iput-object v3, v0, LX/0d7L;->A06:LX/0jOy;

    move-object/from16 v3, v18

    iput-object v3, v0, LX/0d7L;->A0T:LX/1aXn;

    iput-boolean v14, v0, LX/0d7L;->A0Z:Z

    move-object/from16 v3, v45

    iget v3, v3, LX/0mxC;->A04:I

    invoke-static {v3, v1}, LX/0AqB;->A1Y(II)Z

    move-result v3

    iput-boolean v3, v0, LX/0d7L;->A0X:Z

    if-eqz v3, :cond_83

    instance-of v3, v8, Ljava/util/Collection;

    if-eqz v3, :cond_81

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_81

    :cond_16
    const/4 v3, 0x1

    :goto_6
    iput-boolean v3, v0, LX/0d7L;->A0Y:Z

    move-object/from16 v3, v45

    instance-of v3, v3, Ljava/util/Collection;

    move/from16 v19, v3

    if-eqz v3, :cond_7f

    invoke-static/range {v45 .. v45}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f

    const/4 v11, 0x0

    :cond_17
    iput v11, v0, LX/0d7L;->A00:I

    iget-boolean v11, v0, LX/0d7L;->A0X:Z

    if-nez v11, :cond_18

    iget-object v3, v0, LX/0d7L;->A06:LX/0jOy;

    invoke-virtual {v3}, LX/0jOy;->A09()Z

    move-result v8

    const/4 v3, 0x0

    if-eqz v8, :cond_19

    :cond_18
    const/4 v3, 0x1

    :cond_19
    iput-boolean v3, v0, LX/0d7L;->A0U:Z

    if-nez v11, :cond_7d

    iget-object v8, v0, LX/0d7L;->A06:LX/0jOy;

    instance-of v3, v8, LX/0gEw;

    if-eqz v3, :cond_7d

    check-cast v8, LX/0gEw;

    iget-boolean v3, v8, LX/0gEw;->A07:Z

    if-eqz v3, :cond_7d

    sget-object v8, LX/0d1R;->A00:LX/0d1R;

    :goto_7
    iput-object v8, v0, LX/0d7L;->A08:LX/0hNR;

    iput-boolean v1, v0, LX/0d7L;->A0a:Z

    new-instance v3, LX/0U92;

    invoke-direct {v3, v0, v6}, LX/0U92;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    invoke-static {v3}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v3

    iput-object v3, v0, LX/0d7L;->A0P:LX/0VUU;

    new-instance v6, LX/0U92;

    move/from16 v3, v32

    invoke-direct {v6, v0, v3}, LX/0U92;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v3

    iput-object v3, v0, LX/0d7L;->A0R:LX/0VUU;

    new-instance v3, LX/0U92;

    invoke-direct {v3, v0, v10}, LX/0U92;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v3

    iput-object v3, v0, LX/0d7L;->A0Q:LX/0VUU;

    new-instance v3, LX/0U92;

    invoke-direct {v3, v0, v4}, LX/0U92;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v3

    iput-object v3, v0, LX/0d7L;->A0S:LX/0VUU;

    iget-object v4, v0, LX/0d7L;->A0N:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_7b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7b

    :cond_1a
    const/4 v3, 0x0

    :goto_8
    iput-boolean v3, v0, LX/0d7L;->A0W:Z

    iget-object v4, v0, LX/0d7L;->A0N:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_79

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_79

    :cond_1b
    const/4 v11, 0x0

    :cond_1c
    :goto_9
    const/4 v8, 0x0

    const/4 v3, 0x1

    if-nez v11, :cond_1e

    :cond_1d
    const/4 v3, 0x0

    :cond_1e
    iput-boolean v3, v0, LX/0d7L;->A0V:Z

    iget-object v3, v0, LX/0d7L;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02iQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    iget-object v12, v0, LX/0d7L;->A01:Landroid/content/Context;

    iget-object v3, v0, LX/0d7L;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0fZu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0fZu;->A04:Landroid/content/Context;

    iput-object v3, v6, LX/0fZu;->A05:Lcom/instagram/common/session/UserSession;

    iput-boolean v11, v6, LX/0fZu;->A09:Z

    const/4 v3, 0x0

    if-eqz v11, :cond_78

    invoke-static {v12, v10}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    :goto_a
    iput v4, v6, LX/0fZu;->A03:F

    if-eqz v11, :cond_77

    invoke-static {v12, v10}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    :goto_b
    iput v4, v6, LX/0fZu;->A00:F

    if-eqz v11, :cond_76

    const/16 v4, 0x20

    invoke-static {v12, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    :goto_c
    iput v4, v6, LX/0fZu;->A01:F

    if-eqz v11, :cond_1f

    invoke-static {v12}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v3

    :cond_1f
    iput v3, v6, LX/0fZu;->A02:F

    new-instance v3, LX/0SUC;

    invoke-direct {v3, v6, v5}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v3

    iput-object v3, v6, LX/0fZu;->A08:LX/0VUU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0d7L;->A0B:LX/0fZu;

    iget-object v5, v0, LX/0d7L;->A01:Landroid/content/Context;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0fKY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0fKY;->A01:Landroid/content/Context;

    iput-boolean v11, v4, LX/0fKY;->A02:Z

    if-eqz v11, :cond_75

    const/16 v3, 0x24

    invoke-static {v5, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    :goto_d
    iput v3, v4, LX/0fKY;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0d7L;->A0G:LX/0fKY;

    iget-object v6, v0, LX/0d7L;->A01:Landroid/content/Context;

    iget-object v3, v0, LX/0d7L;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0i4l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0i4l;->A02:Landroid/content/Context;

    iput-object v3, v4, LX/0i4l;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean v11, v4, LX/0i4l;->A0C:Z

    const/4 v3, 0x0

    if-eqz v11, :cond_74

    const/16 v5, 0x16

    invoke-static {v6, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v5

    :goto_e
    iput v5, v4, LX/0i4l;->A01:F

    if-eqz v11, :cond_20

    invoke-static {v6, v10}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    :cond_20
    iput v3, v4, LX/0i4l;->A00:F

    sget-object v12, LX/018G;->A00:LX/018G;

    iput-object v12, v4, LX/0i4l;->A09:Ljava/util/List;

    iput-object v12, v4, LX/0i4l;->A0A:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0d7L;->A09:LX/0i4l;

    iget-object v4, v0, LX/0d7L;->A01:Landroid/content/Context;

    new-instance v3, LX/0iDf;

    invoke-direct {v3, v4, v11}, LX/0iDf;-><init>(Landroid/content/Context;Z)V

    iput-object v3, v0, LX/0d7L;->A0J:LX/0iDf;

    iget-object v4, v0, LX/0d7L;->A01:Landroid/content/Context;

    new-instance v3, LX/0iDf;

    invoke-direct {v3, v4, v11}, LX/0iDf;-><init>(Landroid/content/Context;Z)V

    iput-object v3, v0, LX/0d7L;->A0I:LX/0iDf;

    iget-object v6, v0, LX/0d7L;->A01:Landroid/content/Context;

    new-instance v3, LX/0plO;

    invoke-direct {v3, v0, v9}, LX/0plO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0fmF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0fmF;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v9}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v5, LX/0fmF;->A04:I

    const/16 v4, 0x10

    invoke-static {v6, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v5, LX/0fmF;->A01:I

    invoke-static {v6, v9}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v5, LX/0fmF;->A06:I

    invoke-static {v6, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v5, LX/0fmF;->A07:I

    const/4 v3, -0x8

    invoke-static {v6, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v5, LX/0fmF;->A02:I

    const/16 v3, -0x10

    invoke-static {v6, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v5, LX/0fmF;->A03:I

    invoke-static {v6, v10}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v5, LX/0fmF;->A05:I

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v5, LX/0fmF;->A0B:Landroid/graphics/RectF;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v5, LX/0fmF;->A0A:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v5, LX/0fmF;->A09:Landroid/graphics/Rect;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0d7L;->A0A:LX/0fmF;

    iget-object v5, v0, LX/0d7L;->A01:Landroid/content/Context;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0fZQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0fZQ;->A03:Landroid/content/Context;

    iput-boolean v11, v4, LX/0fZQ;->A08:Z

    const/4 v3, 0x0

    if-eqz v11, :cond_73

    const/16 v6, 0x16

    invoke-static {v5, v6}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v6

    :goto_f
    iput v6, v4, LX/0fZQ;->A01:F

    if-eqz v11, :cond_21

    invoke-static {v5, v10}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    :cond_21
    iput v3, v4, LX/0fZQ;->A00:F

    if-eqz v11, :cond_72

    const/16 v3, 0x78

    invoke-static {v5, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    float-to-int v3, v3

    :goto_10
    iput v3, v4, LX/0fZQ;->A02:I

    iput-object v12, v4, LX/0fZQ;->A06:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0d7L;->A0H:LX/0fZQ;

    iget-object v3, v0, LX/0d7L;->A06:LX/0jOy;

    if-eqz v11, :cond_71

    invoke-virtual {v3}, LX/0jOy;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v3

    iget-wide v5, v3, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v3, v3, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_11
    iput-object v3, v0, LX/0d7L;->A0M:Ljava/lang/String;

    iget-object v11, v0, LX/0d7L;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/0d7L;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0d7L;->A06:LX/0jOy;

    iget-boolean v6, v0, LX/0d7L;->A0X:Z

    iget-boolean v5, v0, LX/0d7L;->A0Y:Z

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v17

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0foE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0foE;->A00:Landroid/content/Context;

    iput-object v10, v4, LX/0foE;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v43

    iput-object v3, v4, LX/0foE;->A01:LX/00lb;

    iput-object v9, v4, LX/0foE;->A03:LX/0jOy;

    iput-boolean v6, v4, LX/0foE;->A0L:Z

    iput-boolean v5, v4, LX/0foE;->A0M:Z

    move-object/from16 v3, v34

    iput-object v3, v4, LX/0foE;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v33

    iput-object v3, v4, LX/0foE;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v31

    iput-object v3, v4, LX/0foE;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v30

    iput-object v3, v4, LX/0foE;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v29

    iput-object v3, v4, LX/0foE;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v28

    iput-object v3, v4, LX/0foE;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v27

    iput-object v3, v4, LX/0foE;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v26

    iput-object v3, v4, LX/0foE;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v25

    iput-object v3, v4, LX/0foE;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v24

    iput-object v3, v4, LX/0foE;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v23

    iput-object v3, v4, LX/0foE;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v22

    iput-object v3, v4, LX/0foE;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v21

    iput-object v3, v4, LX/0foE;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v20

    iput-object v3, v4, LX/0foE;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v7, v4, LX/0foE;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v15, v4, LX/0foE;->A0B:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0d7L;->A0D:LX/0foE;

    iget-object v7, v0, LX/0d7L;->A01:Landroid/content/Context;

    iget-object v6, v0, LX/0d7L;->A04:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0xa

    new-instance v5, LX/0plO;

    invoke-direct {v5, v0, v3}, LX/0plO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0fOs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0fOs;->A00:Landroid/content/Context;

    iput-object v6, v4, LX/0fOs;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v42

    iput-object v3, v4, LX/0fOs;->A02:Ljava/lang/String;

    iput-boolean v8, v4, LX/0fOs;->A04:Z

    iput-object v5, v4, LX/0fOs;->A03:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0d7L;->A0K:LX/0fOs;

    iget-object v7, v0, LX/0d7L;->A03:LX/0jQO;

    iget-object v3, v0, LX/0d7L;->A06:LX/0jOy;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0fW1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0fW1;->A05:LX/0jQO;

    iput-object v3, v5, LX/0fW1;->A06:LX/0jOy;

    invoke-virtual {v3}, LX/0jOy;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v6

    iget-wide v3, v6, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iput-wide v3, v5, LX/0fW1;->A00:D

    iget-wide v3, v6, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iput-wide v3, v5, LX/0fW1;->A01:D

    invoke-virtual {v7}, LX/0jQO;->A01()F

    move-result v4

    const/high16 v3, 0x40900000    # 4.5f

    div-float v3, v4, v3

    iput v3, v5, LX/0fW1;->A02:F

    const/high16 v3, 0x41000000    # 8.0f

    div-float v3, v4, v3

    iput v3, v5, LX/0fW1;->A03:F

    const/high16 v3, 0x41400000    # 12.0f

    div-float/2addr v4, v3

    iput v4, v5, LX/0fW1;->A04:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0d7L;->A0C:LX/0fW1;

    iget-object v4, v0, LX/0d7L;->A0N:Ljava/util/List;

    invoke-static {v4}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v3}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_12
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, LX/0jOy;

    instance-of v9, v8, LX/0d18;

    if-eqz v9, :cond_35

    sget-object v7, LX/0d3j;->A00:LX/0d3j;

    :goto_13
    iget-object v3, v0, LX/0d7L;->A0K:LX/0fOs;

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v6, v8, LX/0gEw;

    if-eqz v6, :cond_24

    move-object v6, v8

    check-cast v6, LX/0gEw;

    iget-object v6, v6, LX/0gEw;->A02:Landroid/graphics/drawable/Drawable;

    if-nez v6, :cond_23

    iget-object v10, v3, LX/0fOs;->A00:Landroid/content/Context;

    iget-object v9, v3, LX/0fOs;->A01:Lcom/instagram/common/session/UserSession;

    instance-of v6, v8, LX/0qOi;

    const/4 v11, 0x0

    if-eqz v6, :cond_22

    move-object v6, v8

    check-cast v6, LX/0qOi;

    if-eqz v6, :cond_22

    invoke-interface {v6}, LX/0qOi;->DsM()LX/02gl;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-static {v6}, LX/0ghI;->A00(LX/02gl;)LX/0bH5;

    move-result-object v11

    :cond_22
    invoke-static {v8, v11}, LX/0jCN;->A00(LX/0jOy;LX/0bH5;)LX/0jCN;

    move-result-object v12

    iget-object v3, v3, LX/0fOs;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0W4H;

    move-object v11, v9

    move-object v13, v7

    move-object v14, v3

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, LX/0W4H;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jCN;LX/0hzf;Lkotlin/jvm/functions/Function0;)V

    :cond_23
    :goto_14
    invoke-virtual {v5, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_24
    instance-of v6, v8, LX/0d16;

    if-eqz v6, :cond_25

    check-cast v8, LX/0d16;

    iget-object v9, v8, LX/0d16;->A03:LX/0gIW;

    iget-object v8, v3, LX/0fOs;->A00:Landroid/content/Context;

    iget-object v7, v3, LX/0fOs;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/0fOs;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0ceI;

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v25, v18

    move-object/from16 v26, v3

    move/from16 v27, v1

    invoke-direct/range {v21 .. v27}, LX/0ceI;-><init>(Landroid/content/Context;LX/0gIW;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_14

    :cond_25
    instance-of v6, v8, LX/0gEu;

    if-eqz v6, :cond_27

    check-cast v8, LX/0gEu;

    iget-boolean v6, v3, LX/0fOs;->A04:Z

    if-eqz v6, :cond_26

    iget-object v9, v3, LX/0fOs;->A00:Landroid/content/Context;

    iget-object v7, v3, LX/0fOs;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v8, LX/0gEu;->A0N:Z

    new-instance v6, LX/0cZd;

    invoke-direct {v6, v9, v7, v3}, LX/0cZd;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_14

    :cond_26
    iget-object v10, v3, LX/0fOs;->A00:Landroid/content/Context;

    iget-object v9, v3, LX/0fOs;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/0gEu;->A0I:Ljava/lang/String;

    iget-object v11, v3, LX/0fOs;->A02:Ljava/lang/String;

    iget-boolean v3, v8, LX/0gEu;->A0N:Z

    new-instance v6, LX/0B1C;

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move/from16 v26, v3

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v26}, LX/0B1C;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_14

    :cond_27
    instance-of v6, v8, LX/0gEv;

    if-eqz v6, :cond_29

    iget-object v9, v3, LX/0fOs;->A00:Landroid/content/Context;

    const v6, 0x7f070042

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v15

    iget-object v8, v3, LX/0fOs;->A02:Ljava/lang/String;

    const v6, 0x7f070028

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v13

    const v6, 0x7f070007

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v14

    const v6, 0x7f08111a

    invoke-virtual {v9, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_28

    const v6, 0x7f0408ac

    invoke-static {v9, v6}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_15
    iget-object v3, v3, LX/0fOs;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0cfB;

    move-object v10, v7

    move-object v11, v8

    move-object v12, v3

    move-object v8, v6

    invoke-direct/range {v8 .. v15}, LX/0cfB;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_14

    :cond_28
    const/4 v7, 0x0

    goto :goto_15

    :cond_29
    instance-of v6, v8, LX/0d10;

    if-eqz v6, :cond_2a

    iget-object v8, v3, LX/0fOs;->A00:Landroid/content/Context;

    iget-object v7, v3, LX/0fOs;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/0fOs;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0ceD;

    invoke-direct {v6, v8, v7, v3}, LX/0ceD;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_14

    :cond_2a
    instance-of v6, v8, LX/0d19;

    if-eqz v6, :cond_2c

    check-cast v8, LX/0d19;

    iget-object v6, v8, LX/0d19;->A03:LX/0gG0;

    iget-boolean v7, v6, LX/0gG0;->A03:Z

    if-ne v7, v1, :cond_2b

    iget-object v9, v3, LX/0fOs;->A00:Landroid/content/Context;

    iget-object v8, v3, LX/0fOs;->A02:Ljava/lang/String;

    iget-object v7, v6, LX/0gG0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v3, LX/0fOs;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0cZa;

    move-object v10, v7

    move-object v12, v8

    move-object v13, v3

    move-object v8, v6

    invoke-direct/range {v8 .. v13}, LX/0cZa;-><init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_14

    :cond_2b
    iget-object v10, v3, LX/0fOs;->A00:Landroid/content/Context;

    iget-object v9, v3, LX/0fOs;->A02:Ljava/lang/String;

    iget-object v8, v6, LX/0gG0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v6, LX/0gG0;->A02:Ljava/util/List;

    iget-object v3, v3, LX/0fOs;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0cZc;

    move-object v11, v8

    move-object v13, v9

    move-object v14, v7

    move-object v15, v3

    move-object v9, v6

    invoke-direct/range {v9 .. v15}, LX/0cZc;-><init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_14

    :cond_2c
    instance-of v6, v8, LX/0d15;

    if-eqz v6, :cond_33

    iget-object v13, v3, LX/0fOs;->A00:Landroid/content/Context;

    iget-object v12, v3, LX/0fOs;->A02:Ljava/lang/String;

    check-cast v8, LX/0d15;

    iget-object v6, v8, LX/0d15;->A03:LX/0gId;

    iget-object v6, v6, LX/0gId;->A06:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v6}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v14

    iget-object v7, v3, LX/0fOs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v17

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0cZU;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v14, v6, LX/0cZU;->A07:Ljava/lang/String;

    iput-object v7, v6, LX/0cZU;->A08:Lkotlin/jvm/functions/Function0;

    const v3, 0x7f07003f

    if-eqz v14, :cond_2d

    const v3, 0x7f0700b8

    :cond_2d
    invoke-static {v13, v3}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v3

    iput v3, v6, LX/0cZU;->A03:I

    const v3, 0x7f070011

    if-eqz v14, :cond_2e

    const v3, 0x7f070096

    :cond_2e
    invoke-static {v13, v3}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v11

    iput v11, v6, LX/0cZU;->A02:I

    const v3, 0x7f070029

    invoke-static {v13, v3}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v3

    iput v3, v6, LX/0cZU;->A01:I

    const v3, 0x7f040808

    invoke-static {v13, v3}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v10

    iput v10, v6, LX/0cZU;->A00:I

    const v3, 0x7f04087f

    invoke-static {v13, v3}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v15

    const v3, 0x7f070021

    invoke-static {v13, v3}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v3

    invoke-static/range {v17 .. v17}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v9

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v7, v3

    const/4 v3, 0x0

    invoke-virtual {v9, v7, v3, v3, v15}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object v9, v6, LX/0cZU;->A04:Landroid/graphics/Paint;

    if-eqz v14, :cond_32

    invoke-static {v14}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v22

    new-instance v3, LX/08cd;

    move-object/from16 v21, v3

    move-object/from16 v23, v12

    move/from16 v24, v11

    move/from16 v25, v2

    move/from16 v26, v10

    move/from16 v27, v10

    invoke-direct/range {v21 .. v27}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    :cond_2f
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v3, v6, LX/0cZU;->A06:Landroid/graphics/drawable/Drawable;

    iget-object v3, v6, LX/0cZU;->A07:Ljava/lang/String;

    if-eqz v3, :cond_31

    new-instance v3, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v3}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    new-instance v7, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v7, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v9

    iget v3, v6, LX/0cZU;->A00:I

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v8, v6, LX/0cZU;->A01:I

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v2, v2, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const v3, 0x7f081111

    invoke-virtual {v13, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v7, v3}, LX/0S71;->A0M(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v7

    if-eqz v3, :cond_30

    const v3, 0x7f070009

    invoke-static {v13, v3}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v9

    move v8, v1

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_30
    :goto_16
    iput-object v7, v6, LX/0cZU;->A05:Landroid/graphics/drawable/Drawable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :cond_31
    const/4 v7, 0x0

    goto :goto_16

    :cond_32
    const v3, 0x7f08111b

    invoke-virtual {v13, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_2f

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    instance-of v6, v8, LX/0d1J;

    if-nez v6, :cond_34

    if-nez v9, :cond_34

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_34
    iget-object v10, v3, LX/0fOs;->A00:Landroid/content/Context;

    iget-object v9, v3, LX/0fOs;->A01:Lcom/instagram/common/session/UserSession;

    move-object v6, v8

    check-cast v6, LX/0qOi;

    invoke-interface {v6}, LX/0qOi;->DsM()LX/02gl;

    move-result-object v6

    invoke-static {v6}, LX/0ghI;->A00(LX/02gl;)LX/0bH5;

    move-result-object v6

    invoke-static {v8, v6}, LX/0jCN;->A00(LX/0jOy;LX/0bH5;)LX/0jCN;

    move-result-object v12

    iget-object v3, v3, LX/0fOs;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/0W4H;

    move-object v11, v9

    move-object v13, v7

    move-object v14, v3

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, LX/0W4H;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jCN;LX/0hzf;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_14

    :cond_35
    iget-object v3, v0, LX/0d7L;->A08:LX/0hNR;

    iget-object v7, v3, LX/0hNR;->A00:LX/0hzf;

    goto/16 :goto_13

    :cond_36
    iput-object v5, v0, LX/0d7L;->A0O:Ljava/util/Map;

    iget-boolean v3, v0, LX/0d7L;->A0Y:Z

    if-eqz v3, :cond_37

    iget-object v4, v0, LX/0d7L;->A0N:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_3a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3a

    :cond_37
    const/4 v12, 0x0

    :cond_38
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v45 .. v45}, LX/0mxC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_39
    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-static {v4}, LX/0jOy;->A01(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jOy;

    instance-of v3, v4, LX/0gEu;

    if-eqz v3, :cond_3b

    check-cast v4, LX/0gEu;

    iget-boolean v3, v4, LX/0gEu;->A0N:Z

    if-eqz v3, :cond_3b

    const/4 v12, 0x1

    iget-object v5, v0, LX/0d7L;->A0A:LX/0fmF;

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v3, v5, LX/0fmF;->A08:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    :cond_3c
    move-object/from16 v3, v18

    iput-object v3, v5, LX/0fmF;->A08:Landroid/animation/ValueAnimator;

    iget v3, v5, LX/0fmF;->A00:F

    cmpg-float v3, v3, v4

    if-eqz v3, :cond_3d

    invoke-static {v4}, LX/019l;->A03(F)F

    move-result v3

    iput v3, v5, LX/0fmF;->A00:F

    iget-object v3, v5, LX/0fmF;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3d
    iget-object v3, v0, LX/0d7L;->A0O:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3e
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0B1C;

    if-eqz v3, :cond_3e

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3f
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B1C;

    invoke-virtual {v3, v1}, LX/0B1C;->A00(Z)V

    goto :goto_19

    :cond_40
    invoke-static {v5}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    iget-object v3, v0, LX/0d7L;->A0N:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jOy;

    if-nez v6, :cond_41

    iget-object v6, v0, LX/0d7L;->A06:LX/0jOy;

    :cond_41
    iput-object v6, v0, LX/0d7L;->A05:LX/0jOy;

    iget-boolean v3, v0, LX/0d7L;->A0X:Z

    if-nez v3, :cond_53

    instance-of v3, v6, LX/0d1J;

    if-eqz v3, :cond_53

    move-object v3, v6

    check-cast v3, LX/0d1J;

    iget-boolean v3, v3, LX/0d1J;->A0B:Z

    if-eqz v3, :cond_53

    const/16 v29, 0x1

    iget-object v4, v0, LX/0d7L;->A01:Landroid/content/Context;

    const v3, 0x7f134170

    :goto_1a
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1b
    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    move-object v4, v3

    if-eqz v5, :cond_43

    :cond_42
    :goto_1c
    const/4 v4, 0x0

    :cond_43
    const-string v10, ""

    move-object/from16 v30, v10

    if-nez v4, :cond_44

    move-object v4, v10

    :cond_44
    iget-object v5, v0, LX/0d7L;->A01:Landroid/content/Context;

    invoke-virtual {v6, v4}, LX/0jOy;->A04(Ljava/lang/CharSequence;)LX/0BQU;

    move-result-object v4

    invoke-static {v5, v4}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v11, v0, LX/0d7L;->A01:Landroid/content/Context;

    iget-boolean v5, v0, LX/0d7L;->A0Y:Z

    if-eqz v5, :cond_52

    iget-object v5, v0, LX/0d7L;->A0N:Ljava/util/List;

    invoke-static {v5, v1}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v9

    :goto_1d
    iget-boolean v5, v0, LX/0d7L;->A0Y:Z

    const v8, 0x7f110128

    if-eqz v5, :cond_45

    const v8, 0x7f110122

    :cond_45
    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-lez v9, :cond_46

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v4, v9}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v8, v9, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_46
    iput-object v4, v0, LX/0d7L;->A0L:Ljava/lang/String;

    iget-object v5, v0, LX/0d7L;->A01:Landroid/content/Context;

    iget-object v4, v0, LX/0d7L;->A04:Lcom/instagram/common/session/UserSession;

    if-le v7, v1, :cond_47

    sub-int/2addr v7, v1

    const-string v8, " +"

    invoke-static {v8, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    :cond_47
    invoke-static {v3, v10}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    instance-of v8, v6, LX/0d1J;

    if-eqz v8, :cond_48

    move-object v3, v6

    check-cast v3, LX/0d1J;

    iget-boolean v3, v3, LX/0d1J;->A0C:Z

    if-eqz v3, :cond_48

    if-nez v29, :cond_49

    :cond_48
    iget-boolean v3, v0, LX/0d7L;->A0V:Z

    if-eqz v3, :cond_51

    instance-of v3, v6, LX/0gEu;

    if-eqz v3, :cond_51

    :cond_49
    const-wide/16 v27, 0x0

    :goto_1e
    iget-boolean v7, v0, LX/0d7L;->A0V:Z

    const v3, 0x7f070017

    if-eqz v7, :cond_4a

    const v3, 0x7f070033

    :cond_4a
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v25

    iget-boolean v3, v0, LX/0d7L;->A0Y:Z

    if-eqz v3, :cond_50

    iget-object v3, v0, LX/0d7L;->A01:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f110123

    iget-object v3, v0, LX/0d7L;->A0N:Ljava/util/List;

    invoke-static {v3, v1}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v7

    iget-object v3, v0, LX/0d7L;->A0N:Ljava/util/List;

    invoke-static {v3, v1}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v3

    invoke-static {v3}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v9, v7, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    :goto_1f
    const/4 v3, 0x0

    const/16 v26, 0x1f0

    new-instance v7, LX/0DM6;

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v29}, LX/0DM6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    iput-object v7, v0, LX/0d7L;->A0E:LX/0DM6;

    if-nez v12, :cond_4b

    iget-boolean v4, v0, LX/0d7L;->A0V:Z

    if-eqz v4, :cond_4c

    instance-of v4, v6, LX/0gEu;

    if-eqz v4, :cond_4c

    move-object v4, v6

    check-cast v4, LX/0gEu;

    iget-boolean v4, v4, LX/0gEu;->A0N:Z

    if-eqz v4, :cond_4c

    :cond_4b
    const v5, 0x3f99999a    # 1.2f

    iget v4, v7, LX/0DM6;->A00:F

    cmpg-float v4, v4, v5

    if-eqz v4, :cond_4c

    iput v5, v7, LX/0DM6;->A00:F

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4c
    if-nez v8, :cond_4d

    instance-of v4, v6, LX/0d18;

    if-nez v4, :cond_4d

    iget-boolean v4, v0, LX/0d7L;->A0V:Z

    if-eqz v4, :cond_4f

    instance-of v4, v6, LX/0gEu;

    if-eqz v4, :cond_4f

    :cond_4d
    const/4 v4, 0x1

    :goto_20
    iput-boolean v4, v0, LX/0d7L;->A0a:Z

    iget-object v4, v0, LX/0d7L;->A0N:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4e
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/0d18;

    if-eqz v4, :cond_4e

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_4f
    const/4 v4, 0x0

    goto :goto_20

    :cond_50
    const/16 v24, 0x0

    goto :goto_1f

    :cond_51
    invoke-virtual {v6}, LX/0jOy;->A02()J

    move-result-wide v27

    goto/16 :goto_1e

    :cond_52
    add-int/lit8 v9, v7, -0x1

    goto/16 :goto_1d

    :cond_53
    const/16 v29, 0x0

    iget-object v3, v0, LX/0d7L;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    iget-object v4, v0, LX/0d7L;->A01:Landroid/content/Context;

    const v3, 0x7f134149

    goto/16 :goto_1a

    :cond_54
    iget-boolean v3, v0, LX/0d7L;->A0V:Z

    if-eqz v3, :cond_55

    instance-of v3, v6, LX/0gEu;

    if-eqz v3, :cond_55

    move-object v3, v6

    check-cast v3, LX/0gEu;

    iget-object v3, v3, LX/0gEu;->A0G:Ljava/lang/String;

    :goto_22
    if-eqz v3, :cond_42

    goto/16 :goto_1b

    :cond_55
    instance-of v3, v6, LX/0qOi;

    if-eqz v3, :cond_56

    move-object v3, v6

    check-cast v3, LX/0qOi;

    if-eqz v3, :cond_56

    invoke-interface {v3}, LX/0qOi;->DsM()LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_56

    const-string v4, "itas-android"

    const v3, -0x23f9ba31

    invoke-static {v5, v4, v3, v2}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0mSg;->A06(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    goto :goto_22

    :cond_56
    move-object/from16 v3, v18

    goto/16 :goto_1c

    :cond_57
    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0d18;

    if-eqz v4, :cond_5d

    iget-object v7, v0, LX/0d7L;->A01:Landroid/content/Context;

    iget-object v8, v0, LX/0d7L;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0W42;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    iget-object v4, v4, LX/0d18;->A03:LX/01L9;

    const/4 v5, 0x0

    if-eqz v4, :cond_5f

    iget-object v10, v4, LX/01L9;->A06:LX/02Iw;

    if-eqz v10, :cond_5f

    iget-object v9, v10, LX/02Iw;->A0F:Ljava/lang/String;

    iget-object v4, v10, LX/02Iw;->A03:LX/0Nej;

    if-eqz v4, :cond_5c

    invoke-interface {v4}, LX/0Nej;->CQo()Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    move-result-object v4

    if-eqz v4, :cond_5c

    invoke-interface {v4}, Lcom/instagram/api/schemas/LocationNoteResponseInfo;->CQn()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_58

    invoke-static {v8}, LX/02iQ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_59

    :cond_58
    :goto_23
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5f

    :cond_59
    new-instance v5, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    invoke-direct {v5, v7}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;-><init>(Landroid/content/Context;)V

    const v4, -0x2a779ec6

    invoke-static {v5, v2, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v9, v1}, LX/0BwX;->A01(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_5a

    invoke-static {v8}, LX/02iQ;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_5b

    :cond_5a
    const/4 v8, 0x1

    :cond_5b
    if-eqz v11, :cond_6b

    if-nez v8, :cond_6b

    invoke-virtual {v5}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0H()V

    move-object v9, v5

    move-object v10, v13

    move v12, v1

    move v13, v2

    move v14, v2

    move v15, v2

    invoke-virtual/range {v9 .. v15}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0O(Ljava/lang/CharSequence;Ljava/lang/String;ZZZZ)V

    goto :goto_25

    :cond_5c
    move-object v11, v5

    goto :goto_23

    :cond_5d
    const/4 v6, 0x0

    goto/16 :goto_28

    :cond_5e
    if-le v8, v1, :cond_6e

    const v4, 0x7f134424

    sub-int/2addr v8, v1

    invoke-static {v7, v8, v4}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v15

    :goto_24
    new-instance v8, LX/0V3d;

    move/from16 v4, v16

    invoke-direct {v8, v5, v4}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    const/high16 v19, 0x3f800000    # 1.0f

    move-object v12, v5

    move-object/from16 v16, v18

    move-object/from16 v17, v18

    move-object/from16 v20, v8

    invoke-virtual/range {v12 .. v20}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->setText(Ljava/lang/CharSequence;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FLkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v14

    move-object v8, v5

    move-object/from16 v9, v18

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-virtual/range {v8 .. v14}, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0S(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_5f
    :goto_25
    iput-object v5, v6, LX/0W42;->A02:Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    iput-object v11, v6, LX/0W42;->A01:Landroid/graphics/Path;

    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v10

    iput-object v10, v6, LX/0W42;->A00:Landroid/graphics/Paint;

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    if-eqz v5, :cond_60

    invoke-virtual {v5, v4, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v5, v2, v2, v8, v4}, Landroid/view/View;->layout(IIII)V

    :cond_60
    const v4, 0x7f070015

    invoke-static {v7, v4}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v4

    int-to-float v9, v4

    const v4, 0x7f07000a

    invoke-static {v7, v4}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v4

    int-to-float v12, v4

    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    if-eqz v5, :cond_6a

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    int-to-float v8, v4

    :goto_26
    sub-float/2addr v8, v12

    if-eqz v5, :cond_69

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    :goto_27
    sub-float/2addr v4, v12

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v12, v12, v8, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v11, v5, v9, v9, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v4, 0x7f060057

    invoke-virtual {v7, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v10, v9, v3, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_28
    iput-object v6, v0, LX/0d7L;->A0F:LX/0W42;

    iget-boolean v3, v0, LX/0d7L;->A0X:Z

    if-nez v3, :cond_68

    iget-object v3, v0, LX/0d7L;->A06:LX/0jOy;

    instance-of v3, v3, LX/0d18;

    if-eqz v3, :cond_68

    iget-object v3, v0, LX/0d7L;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/0mSg;->A05(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    :goto_29
    iput-object v3, v0, LX/0d7L;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v3, v0, LX/0d7L;->A0N:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_61
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0jOy;

    instance-of v3, v4, LX/0d15;

    if-eqz v3, :cond_61

    check-cast v4, LX/0d15;

    iget-object v3, v4, LX/0d15;->A03:LX/0gId;

    iget-boolean v3, v3, LX/0gId;->A09:Z

    if-ne v3, v1, :cond_61

    :goto_2a
    check-cast v5, LX/0jOy;

    if-eqz v5, :cond_66

    iget-object v7, v0, LX/0d7L;->A01:Landroid/content/Context;

    check-cast v5, LX/0d15;

    iget-object v3, v5, LX/0d15;->A03:LX/0gId;

    iget-object v3, v3, LX/0gId;->A06:Lcom/instagram/model/venue/Venue;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0cZJ;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v3, v4, LX/0cZJ;->A07:Lcom/instagram/model/venue/Venue;

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_62

    move-object/from16 v14, v30

    :cond_62
    const v2, 0x7f134148

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f07003d

    invoke-static {v7, v2}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    const v5, 0x7f070051

    invoke-static {v7, v5}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v8

    const v5, 0x7f070028

    invoke-static {v7, v5}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v13

    const v5, 0x7f070021

    invoke-static {v7, v5}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v9

    iput v9, v4, LX/0cZJ;->A01:I

    const v5, 0x7f07000a

    invoke-static {v7, v5}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v11

    iput v11, v4, LX/0cZJ;->A02:I

    const v5, 0x7f07000e

    invoke-static {v7, v5}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v10

    iput v10, v4, LX/0cZJ;->A03:I

    const v5, 0x7f0808ac

    invoke-virtual {v7, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, v4, LX/0cZJ;->A05:Landroid/graphics/drawable/Drawable;

    new-instance v5, LX/0Dyz;

    invoke-direct {v5, v7, v8}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-static {v7}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v8

    sget-object v12, LX/05uV;->A00:LX/05uV;

    invoke-virtual {v8, v12}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v5, v8}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-virtual {v5, v2}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v5, v14}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const-string v8, "\u2026"

    invoke-virtual {v5, v1, v8}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    const v1, 0x7f0408b0

    invoke-static {v7, v1}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v5, v1}, LX/0Dyz;->A0h(I)V

    iput-object v5, v4, LX/0cZJ;->A09:LX/0Dyz;

    new-instance v8, LX/0Dyz;

    invoke-direct {v8, v7, v13}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-static {v7}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    invoke-virtual {v1, v12}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-virtual {v8, v2}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v8, v3}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const v2, 0x7f0408ac

    invoke-static {v7, v2}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v8, v1}, LX/0Dyz;->A0h(I)V

    iput-object v8, v4, LX/0cZJ;->A08:LX/0Dyz;

    const v1, 0x7f080e22

    invoke-virtual {v7, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_65

    invoke-static {v7, v2}, LX/0mSg;->A03(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_2b
    iput-object v3, v4, LX/0cZJ;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    add-int/2addr v2, v9

    add-int/2addr v2, v11

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    add-int/2addr v2, v1

    add-int/2addr v2, v10

    if-eqz v3, :cond_64

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    :goto_2c
    add-int/2addr v2, v1

    add-int/2addr v2, v9

    iput v2, v4, LX/0cZJ;->A04:I

    const v1, 0x7f070029

    invoke-static {v7, v1}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v1

    iput v1, v4, LX/0cZJ;->A00:I

    filled-new-array {v5, v8, v6, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/0cZJ;->A0A:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2d
    iput-object v4, v0, LX/0d7L;->A07:LX/0cZJ;

    iget-object v1, v0, LX/0d7L;->A0O:Ljava/util/Map;

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_63
    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jOy;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    instance-of v1, v2, LX/0cfB;

    if-eqz v1, :cond_63

    instance-of v1, v3, LX/0gEv;

    if-eqz v1, :cond_63

    check-cast v3, LX/0gEv;

    iget-object v1, v3, LX/0gEv;->A05:Ljava/lang/String;

    if-eqz v1, :cond_63

    check-cast v2, LX/0cfB;

    invoke-virtual {v2, v1}, LX/0cfB;->A08(Ljava/lang/String;)V

    goto :goto_2e

    :cond_64
    const/4 v1, 0x0

    goto :goto_2c

    :cond_65
    const/4 v3, 0x0

    goto :goto_2b

    :cond_66
    const/4 v4, 0x0

    goto :goto_2d

    :cond_67
    const/4 v5, 0x0

    goto/16 :goto_2a

    :cond_68
    const/4 v3, 0x0

    goto/16 :goto_29

    :cond_69
    const/4 v4, 0x0

    goto/16 :goto_27

    :cond_6a
    const/4 v8, 0x0

    goto/16 :goto_26

    :cond_6b
    iget-boolean v4, v10, LX/02Iw;->A0J:Z

    if-eqz v4, :cond_6c

    invoke-static {v9}, LX/03em;->A00(Ljava/lang/String;)I

    move-result v8

    const/4 v14, 0x1

    move/from16 v4, v17

    if-le v8, v4, :cond_6d

    :cond_6c
    const/4 v14, 0x0

    :cond_6d
    if-eqz v19, :cond_6f

    invoke-static/range {v45 .. v45}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6f

    :cond_6e
    move-object/from16 v15, v30

    goto/16 :goto_24

    :cond_6f
    invoke-virtual/range {v45 .. v45}, LX/0mxC;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_70
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0d18;

    if-eqz v4, :cond_70

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_70

    goto/16 :goto_30

    :cond_71
    iget-object v3, v3, LX/0jOy;->A00:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_11

    :cond_72
    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_73
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_74
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_75
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_76
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_77
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_78
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_79
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0gEu;

    if-eqz v3, :cond_7a

    const/4 v11, 0x1

    iget-boolean v3, v0, LX/0d7L;->A0Y:Z

    if-nez v3, :cond_1c

    iget-object v3, v0, LX/0d7L;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8113c100036ed7L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v8, 0x1

    if-nez v3, :cond_1d

    goto/16 :goto_9

    :cond_7b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jOy;

    instance-of v3, v4, LX/0d15;

    if-eqz v3, :cond_7c

    check-cast v4, LX/0d15;

    iget-object v3, v4, LX/0d15;->A03:LX/0gId;

    iget-boolean v3, v3, LX/0gId;->A09:Z

    if-ne v3, v1, :cond_7c

    const/4 v3, 0x1

    goto/16 :goto_8

    :cond_7d
    iget-object v3, v0, LX/0d7L;->A06:LX/0jOy;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v3, v3, LX/0d18;

    if-eqz v3, :cond_7e

    sget-object v3, LX/0d3j;->A00:LX/0d3j;

    :goto_2f
    new-instance v8, LX/0d1P;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0hNR;->A00:LX/0hzf;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_7e
    sget-object v3, LX/0d3O;->A00:LX/0d3O;

    goto :goto_2f

    :cond_7f
    invoke-virtual/range {v45 .. v45}, LX/0mxC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v11, 0x0

    :cond_80
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0d10;

    if-eqz v3, :cond_80

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_80

    :goto_30
    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_0

    :cond_81
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_82
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0gEu;

    if-nez v3, :cond_82

    :cond_83
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_84
    const/16 v28, 0x0

    goto/16 :goto_5
.end method

.method public final BP6()I
    .locals 4

    iget v0, p0, LX/0cKH;->A0h:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02iQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0cKH;->A0h:I

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0mSg;->A02(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0mSg;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, p0, LX/0cKH;->A0h:I

    return v0
.end method

.method public final BP7()Ljava/util/Map;
    .locals 6

    iget-object v0, p0, LX/0cKH;->A0Y:LX/0izS;

    if-nez v0, :cond_0

    const-string v0, "mapViewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0izS;->A07()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0jOy;

    instance-of v0, v2, LX/0gEv;

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v1

    const-string v0, "place_pin_"

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0cKH;->A0e:Z

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0d10;

    if-eqz v0, :cond_1

    const-string v0, "friend_map_saved_place_cluster"

    :goto_1
    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v0, "friend_map_unified_cluster"

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method public final BaU(Ljava/lang/String;)Landroid/location/Location;
    .locals 3

    invoke-static {p0}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v1

    const-string v0, "FriendMapFragment:"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0SRq;->A0E:LX/0iMh;

    iget-object v0, v1, LX/0iMh;->A08:LX/0cPf;

    invoke-virtual {v0}, LX/0cPf;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0iMh;->A04:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0O()Landroid/location/Location;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0iMh;->A07:Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    invoke-virtual {v0, v2}, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A0L(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    return-object v0
.end method

.method public final CT2(LX/0jOi;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CqF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic CxZ()LX/0rjx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D7b()Z
    .locals 3

    iget-object v0, p0, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140c00467048L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final synthetic FAj()V
    .locals 0

    return-void
.end method

.method public final FAr(Lcom/facebook/android/maps/model/LatLng;Z)V
    .locals 11

    const/4 v6, 0x1

    iget-object v0, p0, LX/0cKH;->A0Y:LX/0izS;

    const-string v2, "mapViewController"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0izS;->A01()F

    move-result v0

    iget-object v1, p0, LX/0cKH;->A0l:LX/0mq5;

    if-nez v1, :cond_1

    const-string v0, "dropFrameWatcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0mq5;->A02:Ljava/lang/Float;

    iget-object v0, v1, LX/0mq5;->A01:LX/04pD;

    invoke-virtual {v0, p2}, LX/04pD;->A0U(Z)V

    iget-object v0, p0, LX/0cKH;->A0Y:LX/0izS;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0izS;->A04()LX/0fP0;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    iget-object v2, v0, LX/0SRq;->A09:LX/0fZ1;

    iget-object v3, v2, LX/0fZ1;->A00:LX/0SRq;

    invoke-static {v3}, LX/0TS7;->A00(LX/0Sv6;)LX/0hNF;

    move-result-object v7

    instance-of v0, v7, LX/0d0h;

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    new-instance v1, LX/0lCC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0lCC;->A01:Ljava/lang/Double;

    move-object v4, p1

    iput-object p1, v1, LX/0lCC;->A00:Lcom/facebook/android/maps/model/LatLng;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0SRq;->A1T(LX/0saN;)V

    if-eqz p2, :cond_3

    iget-object v0, v2, LX/0fZ1;->A00:LX/0SRq;

    invoke-static {v0}, LX/0TS7;->A00(LX/0Sv6;)LX/0hNF;

    move-result-object v3

    instance-of v0, v3, LX/0d0h;

    if-eqz v0, :cond_4

    check-cast v3, LX/0d0h;

    iget-object v5, v3, LX/0d0h;->A00:LX/0gEw;

    if-eqz v5, :cond_4

    iget-object v0, v2, LX/0fZ1;->A00:LX/0SRq;

    const/16 v2, 0xb

    new-instance v1, LX/0TUS;

    invoke-direct/range {v1 .. v6}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_0
    invoke-virtual {v0, v1}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    check-cast v7, LX/0d0h;

    const/4 v10, 0x0

    iget-object v9, v7, LX/0d0h;->A00:LX/0gEw;

    if-eqz v9, :cond_4

    iget-object v0, v2, LX/0fZ1;->A00:LX/0SRq;

    const/16 v6, 0xb

    new-instance v1, LX/0TUS;

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final FNd()V
    .locals 16

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0cKH;->A0Y:LX/0izS;

    const-string v3, "mapViewController"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0izS;->A02()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v2

    iget-object v0, v4, LX/0cKH;->A0Y:LX/0izS;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0izS;->A04()LX/0fP0;

    move-result-object v1

    invoke-static {v4}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v6

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/0cKH;->A0Y:LX/0izS;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0izS;->A01()F

    move-result v0

    new-instance v5, LX/0gFE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0gFE;->A01:Lcom/facebook/android/maps/model/LatLng;

    iput v0, v5, LX/0gFE;->A00:F

    iput-object v1, v5, LX/0gFE;->A02:LX/0fP0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iget-object v10, v6, LX/0SRq;->A0H:Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    iget-object v1, v6, LX/0SRq;->A0B:LX/0jDd;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v2

    iget-object v7, v6, LX/0SRq;->A0F:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    const/4 v9, 0x0

    if-eqz v7, :cond_6

    iget-object v0, v7, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A02:Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;

    if-eqz v0, :cond_6

    iget-wide v3, v0, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A00:D

    iget-wide v0, v0, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A01:D

    invoke-static {v3, v4, v0, v1}, LX/0S61;->A0E(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v8

    :goto_0
    iget-object v0, v7, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A02:Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A04:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-wide v0, v0, Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;->A02:J

    new-instance v9, LX/0gD9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0gD9;->A01:Ljava/lang/String;

    iput-wide v0, v9, LX/0gD9;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    const/16 v0, 0xb

    new-instance v11, LX/0dXh;

    invoke-direct {v11, v6, v0}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    if-eqz v5, :cond_5

    iget-object v0, v10, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v1, v10, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, v5, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_5
    iget-object v1, v10, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v10, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A03:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0O()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v12, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    const/4 v13, 0x4

    new-instance v7, LX/0ifx;

    invoke-direct/range {v7 .. v15}, LX/0ifx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v0, v7, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_6
    move-object v8, v9

    if-eqz v7, :cond_4

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final FgY(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v4, 0x1

    const v0, 0x1b09d

    if-eq v1, v0, :cond_2

    const v0, 0x3923d3

    if-eq v1, v0, :cond_1

    const v0, 0x77689c92

    if-ne v1, v0, :cond_0

    const-string v0, "pinch_to_zoom"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0cKH;->A01(LX/0cKH;)LX/0SRv;

    move-result-object v3

    iget-object v0, v3, LX/0SRv;->A01:LX/0U5I;

    iget-object v2, v0, LX/0U5I;->A00:LX/0U5p;

    invoke-static {v3}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v1

    const-string v0, "ZOOM"

    invoke-static {v3, v2, v1, v0}, LX/0SRv;->A0L(LX/0SRv;LX/0U5p;LX/02LK;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/0cKH;->A0r:Z

    :goto_1
    invoke-static {p0}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    iput-boolean v5, v0, LX/0SRq;->A0k:Z

    iget-object v0, v0, LX/0SRq;->A0B:LX/0jDd;

    invoke-virtual {v0}, LX/0jDd;->A03()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0cKH;->A0o:Ljava/lang/Long;

    invoke-static {p0}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0SRq;->A1b(Z)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "zoom"

    goto :goto_0

    :cond_2
    const-string v0, "pan"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0cKH;->A01(LX/0cKH;)LX/0SRv;

    move-result-object v3

    iget-object v0, v3, LX/0SRv;->A01:LX/0U5I;

    iget-object v2, v0, LX/0U5I;->A00:LX/0U5p;

    invoke-static {v3}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v1

    const-string v0, "PAN"

    invoke-static {v3, v2, v1, v0}, LX/0SRv;->A0L(LX/0SRv;LX/0U5p;LX/02LK;Ljava/lang/String;)V

    iput-boolean v5, p0, LX/0cKH;->A0r:Z

    goto :goto_1
.end method

.method public final FnC()V
    .locals 2

    invoke-static {p0}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    iget-object v0, v0, LX/0SRq;->A04:LX/0gMR;

    iget-object v0, v0, LX/0gMR;->A02:LX/0SRq;

    invoke-static {v0}, LX/0TS7;->A00(LX/0Sv6;)LX/0hNF;

    move-result-object v0

    instance-of v0, v0, LX/0d0g;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    iget-object v0, v0, LX/0SRq;->A04:LX/0gMR;

    invoke-virtual {v0}, LX/0gMR;->A02()V

    :cond_0
    invoke-static {p0}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0SRq;->A1b(Z)V

    return-void
.end method

.method public final FnK(LX/0izS;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111ba0000646dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cKH;->A0q:Z

    return-void

    :cond_1
    invoke-direct {p0}, LX/0cKH;->A04()V

    return-void
.end method

.method public final G18(LX/0izS;LX/0fGU;)V
    .locals 26

    const/16 v19, 0x0

    move-object/from16 v5, p0

    invoke-static {v5}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    iget-object v4, v0, LX/0SRq;->A09:LX/0fZ1;

    iget-object v0, v4, LX/0fZ1;->A02:LX/0cPw;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/0cPw;->A00:LX/0fGU;

    iget-object v0, v4, LX/0fZ1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0fZ1;->A03:LX/0jDw;

    invoke-virtual {v1}, LX/0jDw;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0jDw;->A08()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-object v2, v4, LX/0fZ1;->A00:LX/0SRq;

    iget-object v0, v4, LX/0fZ1;->A01:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0P()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    new-instance v1, LX/0l1k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0l1k;->A00:Lcom/facebook/android/maps/model/LatLng;

    iput-boolean v3, v1, LX/0l1k;->A01:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0SRq;->A1T(LX/0saN;)V

    :cond_2
    iget-object v0, v5, LX/0cKH;->A0o:Ljava/lang/Long;

    const/16 v17, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gtz v0, :cond_d

    const/16 v16, 0x1

    iget-boolean v0, v5, LX/0cKH;->A0r:Z

    if-eqz v0, :cond_e

    :goto_0
    invoke-virtual/range {p1 .. p1}, LX/0izS;->A02()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual/range {p1 .. p1}, LX/0izS;->A04()LX/0fP0;

    move-result-object v9

    if-eqz v9, :cond_9

    const/4 v14, 0x0

    iput-object v14, v5, LX/0cKH;->A0o:Ljava/lang/Long;

    move/from16 v0, v19

    iput-boolean v0, v5, LX/0cKH;->A0r:Z

    invoke-static {v5}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, LX/0izS;->A01()F

    move-result v0

    new-instance v7, LX/0gFE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0gFE;->A01:Lcom/facebook/android/maps/model/LatLng;

    iput v0, v7, LX/0gFE;->A00:F

    iput-object v9, v7, LX/0gFE;->A02:LX/0fP0;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v8, LX/0SRq;->A0N:LX/0cQ9;

    if-eqz v6, :cond_4

    const/4 v12, 0x1

    iput-object v13, v6, LX/0cQ9;->A01:Lcom/facebook/android/maps/model/LatLng;

    iput-object v9, v6, LX/0cQ9;->A05:LX/0fP0;

    iget-object v11, v6, LX/0cQ9;->A00:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v2, v11, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-object v10, v9, LX/0fP0;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v10, Lcom/facebook/android/maps/model/LatLng;->A00:D

    cmpl-double v4, v2, v0

    if-gtz v4, :cond_c

    iget-object v15, v9, LX/0fP0;->A03:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v15, Lcom/facebook/android/maps/model/LatLng;->A00:D

    cmpg-double v4, v2, v0

    if-ltz v4, :cond_c

    iget-wide v4, v10, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-wide v2, v15, Lcom/facebook/android/maps/model/LatLng;->A01:D

    cmpg-double v15, v4, v2

    iget-wide v0, v11, Lcom/facebook/android/maps/model/LatLng;->A01:D

    if-gtz v15, :cond_b

    cmpg-double v11, v4, v0

    if-gtz v11, :cond_c

    :goto_1
    cmpg-double v4, v0, v2

    if-gtz v4, :cond_c

    :cond_3
    const/4 v1, 0x1

    :goto_2
    iget-boolean v0, v6, LX/0cQ9;->A0B:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v6, LX/0cQ9;->A0A:Z

    if-nez v0, :cond_a

    if-eqz v1, :cond_a

    iput-boolean v12, v6, LX/0cQ9;->A0A:Z

    iget-object v0, v9, LX/0fP0;->A03:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v10, v0}, Lcom/facebook/android/maps/model/LatLng;->A00(Lcom/facebook/android/maps/model/LatLng;)D

    move-result-wide v24

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v24, v24, v0

    invoke-virtual {v6}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    new-instance v0, Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipUseCase$fetchEventCount$1;

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, Lcom/instagram/friendmap/lanternchip/FriendMapLanternEventsChipUseCase$fetchEventCount$1;-><init>(Lcom/facebook/android/maps/model/LatLng;LX/0cQ9;LX/0NAF;D)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    :goto_3
    const/4 v13, 0x0

    const/4 v2, 0x1

    if-nez v16, :cond_5

    iget-boolean v0, v8, LX/0SRq;->A0k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    iput-boolean v13, v8, LX/0SRq;->A0k:Z

    if-eqz v1, :cond_7

    iget-object v0, v8, LX/0SRq;->A0B:LX/0jDd;

    invoke-virtual {v0}, LX/0jDd;->A03()V

    :cond_7
    iget-boolean v0, v8, LX/0SRq;->A0l:Z

    if-eqz v0, :cond_8

    iput-boolean v2, v8, LX/0SRq;->A0j:Z

    invoke-static {v8}, LX/0SRq;->A05(LX/0SRq;)V

    :cond_8
    invoke-static {v8}, LX/0TS7;->A00(LX/0Sv6;)LX/0hNF;

    move-result-object v0

    instance-of v0, v0, LX/0d0n;

    if-eqz v0, :cond_1d

    if-nez v1, :cond_f

    iget-object v1, v8, LX/0SRq;->A0H:Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    iget-object v0, v1, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_9
    return-void

    :cond_a
    if-eqz v16, :cond_4

    iget-boolean v0, v6, LX/0cQ9;->A0A:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/0cQ9;->A0C:Z

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    iput-boolean v12, v6, LX/0cQ9;->A0C:Z

    invoke-static {v6}, LX/0cQ9;->A00(LX/0cQ9;)V

    goto :goto_3

    :cond_b
    cmpl-double v11, v0, v4

    if-gez v11, :cond_3

    goto :goto_1

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    const/16 v16, 0x0

    :cond_e
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_f
    iget v1, v7, LX/0gFE;->A00:F

    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1d

    const/high16 v0, 0x41980000    # 19.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1d

    if-eqz v17, :cond_19

    iget-object v1, v8, LX/0SRq;->A0H:Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    iget-object v0, v1, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gFE;

    if-nez v0, :cond_18

    iget-object v0, v1, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gFE;

    if-nez v0, :cond_18

    :goto_4
    const/4 v1, 0x1

    :goto_5
    iget-object v6, v8, LX/0SRq;->A0H:Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    iget-object v0, v6, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v0, v6, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v14, v7, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_10
    if-nez v1, :cond_16

    iget-object v0, v6, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gFE;

    if-nez v9, :cond_14

    iget-object v0, v6, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gFE;

    if-nez v9, :cond_14

    :cond_11
    :goto_6
    iget-object v0, v6, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iput-object v14, v8, LX/0SRq;->A0Y:Ljava/lang/Long;

    iput-object v7, v8, LX/0SRq;->A0G:LX/0gFE;

    invoke-static {v8}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-boolean v0, v0, LX/0TS7;->A0H:Z

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/0Sv6;->A0G(LX/0Sv6;)LX/0TS7;

    move-result-object v0

    iget-boolean v0, v0, LX/0TS7;->A0G:Z

    if-eqz v0, :cond_13

    :cond_12
    const/16 v1, 0x12

    new-instance v0, LX/0sOi;

    invoke-direct {v0, v1}, LX/0sOi;-><init>(I)V

    invoke-virtual {v8, v0}, LX/0Sv6;->A1D(Lkotlin/jvm/functions/Function1;)V

    :cond_13
    if-eqz v13, :cond_1c

    const/4 v0, 0x3

    new-instance v5, LX/0p2A;

    invoke-direct {v5, v8, v14, v0}, LX/0p2A;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xc

    new-instance v2, LX/0dXh;

    invoke-direct {v2, v8, v0}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v13}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-static/range {v19 .. v19}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v4, LX/0E4X;

    invoke-direct {v4, v2, v1, v0}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v6, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A07:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_8

    :cond_14
    const-wide v17, 0x3fd3333333333333L    # 0.3

    iget-object v0, v9, LX/0gFE;->A02:LX/0fP0;

    iget-object v5, v0, LX/0fP0;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v2, v5, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-object v4, v0, LX/0fP0;->A04:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v4, Lcom/facebook/android/maps/model/LatLng;->A00:D

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    iget-wide v0, v4, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-wide v4, v5, Lcom/facebook/android/maps/model/LatLng;->A01:D

    sub-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v2, 0x4076800000000000L    # 360.0

    cmpl-double v0, v10, v2

    if-ltz v0, :cond_17

    const-wide v4, 0x4076800000000000L    # 360.0

    :cond_15
    :goto_7
    const-wide/16 v10, 0x0

    cmpg-double v0, v15, v10

    if-lez v0, :cond_16

    cmpg-double v0, v4, v10

    if-lez v0, :cond_16

    iget-object v12, v7, LX/0gFE;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v12, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-object v11, v9, LX/0gFE;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v9, v11, Lcom/facebook/android/maps/model/LatLng;->A00:D

    sub-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    div-double/2addr v9, v15

    iget-wide v0, v12, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-wide v11, v11, Lcom/facebook/android/maps/model/LatLng;->A01:D

    sub-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    rem-double/2addr v0, v2

    sub-double/2addr v2, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    div-double/2addr v0, v4

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    cmpl-double v0, v1, v17

    if-lez v0, :cond_11

    :cond_16
    const/4 v13, 0x1

    goto/16 :goto_6

    :cond_17
    rem-double/2addr v4, v2

    const-wide/16 v10, 0x0

    cmpg-double v0, v4, v10

    if-gez v0, :cond_15

    add-double/2addr v4, v2

    goto :goto_7

    :cond_18
    iget v1, v0, LX/0gFE;->A00:F

    iget v0, v7, LX/0gFE;->A00:F

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_19

    goto/16 :goto_4

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_5

    :goto_8
    :try_start_0
    new-instance v8, LX/0rkZ;

    move-object v10, v8

    move-object v11, v7

    move-object v12, v6

    move-object v15, v4

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v16}, LX/0rkZ;-><init>(LX/0gFE;Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-virtual {v6}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v7

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v5

    sget-object v2, LX/02bw;->A04:LX/02bw;

    const/16 v1, 0x1e

    new-instance v0, LX/0TSG;

    invoke-direct {v0, v8, v14, v1}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v7, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v14}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1a
    iget-object v0, v6, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v14}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1b
    const/4 v9, 0x4

    new-instance v8, LX/0qpc;

    move-object v10, v1

    move-object v11, v6

    move-object v12, v4

    invoke-direct/range {v8 .. v13}, LX/0qpc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v1}, LX/01BU;->Hlh()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1c
    invoke-virtual {v6}, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0N()V

    return-void

    :cond_1d
    iget-object v6, v8, LX/0SRq;->A0H:Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    :cond_1e
    invoke-virtual {v6}, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A0N()V

    invoke-static {v8}, LX/0SRq;->A04(LX/0SRq;)V

    return-void
.end method

.method public final Gxz(LX/0fuH;)V
    .locals 0

    return-void
.end method

.method public final Gy0(LX/0fuH;)V
    .locals 0

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cKH;->A0u:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final getStatusBarType()LX/01wK;
    .locals 1

    iget-object v0, p0, LX/0cKH;->A15:LX/01wK;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 5

    invoke-static {p0}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    iget-object v4, v0, LX/0SRq;->A04:LX/0gMR;

    iget-object v3, v4, LX/0gMR;->A02:LX/0SRq;

    invoke-static {v3}, LX/0TS7;->A00(LX/0Sv6;)LX/0hNF;

    move-result-object v2

    instance-of v0, v2, LX/0d0e;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0gMR;->A00()V

    return v1

    :cond_0
    instance-of v0, v2, LX/0d0g;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0gMR;->A02()V

    return v1

    :cond_1
    instance-of v0, v2, LX/0d0V;

    if-eqz v0, :cond_2

    const/16 v0, 0x3c5

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0SRq;->A1d(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/0gMR;->A01()V

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    const v0, -0x34c043c7    # -1.2565561E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-class v1, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    const/16 v0, 0x444

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    iput-object v0, v4, LX/0cKH;->A0I:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    iget-object v0, v4, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0U5I;->A00(Lcom/instagram/common/session/UserSession;)LX/0U5I;

    move-result-object v5

    iget-object v0, v4, LX/0cKH;->A0I:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A0G:LX/0U5p;

    :goto_0
    const-string v0, ""

    iput-object v0, v5, LX/0U5I;->A02:Ljava/lang/String;

    sget-object v0, LX/0U5p;->A0R:LX/0U5p;

    iput-object v0, v5, LX/0U5I;->A00:LX/0U5p;

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/0U5I;->A04:Z

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, v5, LX/0U5I;->A00:LX/0U5p;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0U5I;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    iput-object v8, v5, LX/0U5I;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0fNV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0fNV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0fNV;->A00:LX/07An;

    iput-object v6, v5, LX/0fNV;->A01:LX/0C6e;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0d:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v0, LX/0lMu;

    invoke-direct {v0, v5, v3}, LX/0lMu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01zF;->A0B(LX/0EaQ;)LX/01zG;

    move-result-object v0

    invoke-static {v4, v6, v7, v0, v1}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, v5, LX/0fNV;->A03:LX/11ye;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0cKH;->A0m:LX/0fNV;

    invoke-static {v4}, LX/0cKH;->A01(LX/0cKH;)LX/0SRv;

    move-result-object v12

    iget-object v0, v4, LX/0cKH;->A0I:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;->A09:Z

    :goto_1
    iget-object v0, v12, LX/0SRv;->A01:LX/0U5I;

    iget-object v13, v0, LX/0U5I;->A00:LX/0U5p;

    invoke-static {v12}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v14

    const/4 v15, 0x0

    if-eqz v1, :cond_2

    sget-object v10, LX/0eO8;->A02:LX/0eO8;

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    const-string v17, "MAP_VIEW"

    const-string v18, "IMPRESSION"

    move-object v9, v8

    move-object v11, v8

    move-object/from16 v16, v8

    move/from16 v19, v3

    invoke-static/range {v8 .. v19}, LX/0SRv;->A0G(LX/0hOt;LX/0hXO;LX/0eO8;LX/0hUN;LX/0SRv;LX/0U5p;LX/02LK;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/03tX;->A00(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0cKH;->A0c:Ljava/lang/Integer;

    iget-object v0, v4, LX/0cKH;->A0t:LX/08tr;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0kl3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0kl3;->A02:LX/0cKH;

    iput-object v4, v5, LX/0kl3;->A01:LX/0cKH;

    iput-object v5, v0, LX/08tr;->A01:LX/0EAB;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0kl3;->A00:J

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0kl3;->A06:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0kl3;->A04:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0kl3;->A03:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0kl3;->A05:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0cKH;->A0j:LX/0kl3;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03tX;->A07(Landroid/view/Window;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/03tX;->A03(Landroid/app/Activity;I)V

    :cond_1
    iget-object v0, v4, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v1, LX/0kOh;

    iget-object v0, v4, LX/0cKH;->A13:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x63555d3a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    move-object v10, v8

    goto/16 :goto_2

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 24

    const v0, 0x7731708a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e06fe

    move-object/from16 v1, p2

    invoke-virtual {v2, v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b25b7

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    move-object/from16 v14, p0

    iput-object v0, v14, LX/0cKH;->A0i:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v0, v14, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v12, v14, LX/0cKH;->A0i:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-nez v12, :cond_0

    const-string v0, "mapContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/03io;->A03()Z

    move-result v19

    iget-object v0, v14, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81158c0001778fL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v21

    iget-object v0, v14, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81158c0000778eL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v22

    const-string v17, "ig_friendmap"

    const/4 v1, 0x1

    new-instance v10, LX/0izS;

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v18, v1

    move/from16 v20, v4

    move/from16 v23, v4

    invoke-direct/range {v10 .. v23}, LX/0izS;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0qqB;LX/0qp2;LX/0qq2;Ljava/lang/String;IZZZZZ)V

    move-object/from16 v0, p3

    invoke-virtual {v10, v0}, LX/0izS;->A0H(Landroid/os/Bundle;)V

    iput-object v10, v14, LX/0cKH;->A0Y:LX/0izS;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v14, LX/0cKH;->A0Y:LX/0izS;

    const-string v13, "mapViewController"

    if-nez v0, :cond_1

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v5, LX/0gKC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0gKC;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/0gKC;->A02:LX/0izS;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v14, LX/0cKH;->A0L:LX/0gKC;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v14, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v14}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-static {v14}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    invoke-static {v1, v7, v6, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0lbE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0lbE;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v5, LX/0lbE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0lbE;->A01:LX/0C6e;

    iput-object v0, v5, LX/0lbE;->A03:LX/0SRq;

    const/4 v10, 0x5

    new-instance v0, LX/0U4e;

    invoke-direct {v0, v5, v10}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0lbE;->A04:LX/0VUU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v14, LX/0cKH;->A0O:LX/0lbE;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v14, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v14}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    new-instance v0, LX/0lEe;

    invoke-direct {v0, v7, v5, v6}, LX/0lEe;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v14, LX/0cKH;->A0U:LX/0lEe;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, v14, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0hqJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0hqJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/0hqJ;->A01:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v14, LX/0cKH;->A0T:LX/0hqJ;

    iget-object v0, v14, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v14}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v7

    invoke-static {v14}, LX/0cKH;->A01(LX/0cKH;)LX/0SRv;

    move-result-object v5

    invoke-virtual {v14}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v8, v7, v5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0gMB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0gMB;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v7, v6, LX/0gMB;->A0P:LX/0SRq;

    iput-object v5, v6, LX/0gMB;->A0N:LX/0SRv;

    iput-object v0, v6, LX/0gMB;->A0R:Ljava/lang/String;

    iput-object v14, v6, LX/0gMB;->A0Q:LX/0cKH;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, v6, LX/0gMB;->A00:Landroid/content/Context;

    const v0, 0x7f0b192b

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0gMB;->A04:Landroid/view/View;

    const v0, 0x7f0b1935

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0gMB;->A0L:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1934

    invoke-static {v2, v0}, LX/0S61;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v6, LX/0gMB;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b192e

    invoke-static {v2, v0}, LX/0S61;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v9

    iput-object v9, v6, LX/0gMB;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1958

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0gMB;->A05:Landroid/view/View;

    const v0, 0x7f0b1959

    invoke-static {v2, v0}, LX/0S61;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v6, LX/0gMB;->A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b191c

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0gMB;->A02:Landroid/view/View;

    const v0, 0x7f0b191f

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0gMB;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b191e

    invoke-static {v2, v0}, LX/0S61;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v6, LX/0gMB;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1920

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0gMB;->A01:Landroid/view/View;

    const v0, 0x7f0b1923

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0gMB;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1922

    invoke-static {v2, v0}, LX/0S61;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v6, LX/0gMB;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1924

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0gMB;->A03:Landroid/view/View;

    const v0, 0x7f0b1928

    invoke-static {v2, v0}, LX/0S61;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v6, LX/0gMB;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1929

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0gMB;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1927

    invoke-static {v2, v0}, LX/0S61;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v8

    iput-object v8, v6, LX/0gMB;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b192a

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v6, LX/0gMB;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b33cc

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/cardview/widget/CardView;

    iput-object v7, v6, LX/0gMB;->A08:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b196a

    invoke-static {v7, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v6, LX/0gMB;->A0M:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3b52    # 1.850707E38f

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0gMB;->A06:Landroid/view/View;

    const v0, 0x7f0b194f

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0gMB;->A07:Landroid/view/View;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f14023e

    new-instance v11, LX/0W1r;

    invoke-direct {v11, v5, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-boolean v1, v11, LX/0W1r;->A09:Z

    const v0, 0x7f0e0ae1

    invoke-virtual {v11, v0}, Landroid/app/Dialog;->setContentView(I)V

    const v0, 0x7f0b1933

    invoke-virtual {v11, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v11, LX/0W1r;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b1931

    invoke-virtual {v11, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v11, LX/0W1r;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b192c

    invoke-virtual {v11, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v11, LX/0W1r;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b1930

    invoke-virtual {v11, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0W1r;->A00:Landroid/view/View;

    const v0, 0x7f0b1937

    invoke-virtual {v11, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0W1r;->A01:Landroid/view/View;

    const v0, 0x7f0b1932

    invoke-virtual {v11, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v11, LX/0W1r;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b1936

    invoke-virtual {v11, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v11, LX/0W1r;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b192d

    invoke-virtual {v11, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v11, LX/0W1r;->A08:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v11}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v0, -0x1

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f08111b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v0, v11, LX/0W1r;->A02:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v12, v11, LX/0W1r;->A04:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f1341aa

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f1341a7

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v11, LX/0W1r;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x9

    invoke-static {v5, v11, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v12, v11, LX/0W1r;->A00:Landroid/view/View;

    const/16 v0, 0xa

    invoke-static {v12, v11, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v0, v11, LX/0W1r;->A09:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v5

    const v0, -0x14b559af

    invoke-static {v12, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v11, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, LX/0jIr;

    invoke-direct {v0, v11, v4}, LX/0jIr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v6, LX/0gMB;->A0O:LX/0W1r;

    const/16 v0, 0xb

    invoke-static {v9, v6, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v5, 0x31

    new-instance v0, LX/0VTV;

    invoke-direct {v0, v6, v5}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0KFt;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const/16 v5, 0x19

    new-instance v0, LX/0U5f;

    invoke-direct {v0, v6, v5}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0KFt;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0jLZ;

    invoke-direct {v0, v6, v4}, LX/0jLZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v14, LX/0cKH;->A0N:LX/0gMB;

    iget-object v8, v14, LX/0cKH;->A0L:LX/0gKC;

    if-nez v8, :cond_3

    const-string v0, "mapCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v7, v14, LX/0cKH;->A0Y:LX/0izS;

    if-nez v7, :cond_4

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, v14, LX/0cKH;->A0O:LX/0lbE;

    if-nez v6, :cond_5

    const-string v0, "mapNavigator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v14}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v5

    iget-object v0, v14, LX/0cKH;->A0N:LX/0gMB;

    if-nez v0, :cond_6

    const-string v0, "bannerDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0fRn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0fRn;->A01:LX/0gKC;

    iput-object v7, v4, LX/0fRn;->A05:LX/0izS;

    iput-object v6, v4, LX/0fRn;->A04:LX/0lbE;

    iput-object v5, v4, LX/0fRn;->A00:LX/0SRq;

    iput-object v0, v4, LX/0fRn;->A02:LX/0gMB;

    iput-object v14, v4, LX/0fRn;->A03:LX/0cKH;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v14, LX/0cKH;->A0P:LX/0fRn;

    const/16 v0, 0x37

    new-instance v9, LX/0C5G;

    invoke-direct {v9, v14, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v7, LX/0SYC;

    invoke-direct {v7, v14, v10}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v6, LX/0SYC;

    invoke-direct {v6, v14, v0}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v5

    const/16 v4, 0x35

    new-instance v0, LX/0St5;

    invoke-direct {v0, v14, v4}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0fzh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0fzh;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/0fzh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0fzh;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0fzh;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0fzh;->A02:LX/0SRq;

    iput-object v0, v4, LX/0fzh;->A09:LX/1aXn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0fzh;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0fzh;->A04:Ljava/util/List;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v14, LX/0cKH;->A0S:LX/0fzh;

    const/4 v0, 0x7

    new-instance v4, LX/0SYC;

    invoke-direct {v4, v14, v0}, LX/0SYC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0cKH;->A01(LX/0cKH;)LX/0SRv;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0hhH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0hhH;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0hhH;->A00:LX/0SRv;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0cKH;->A0R:LX/0hhH;

    const v0, 0x5218bf5c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x35f622f5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v1, p0, LX/0cKH;->A0Y:LX/0izS;

    const-string v0, "mapViewController"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0izS;->A07()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0izS;->A08(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fuH;

    instance-of v0, v1, LX/0d7L;

    if-eqz v0, :cond_1

    check-cast v1, LX/0d7L;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0d7L;->A0L()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0kOh;

    iget-object v0, p0, LX/0cKH;->A13:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, -0x5ac0334d

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 14

    const v0, 0x7d98cfbf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/002Z;

    iget-object v0, p0, LX/0cKH;->A12:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, p0, LX/0cKH;->A0Z:LX/02wS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cKH;->A0s:LX/0oay;

    invoke-virtual {v1, v0}, LX/02wS;->A0g(LX/0sA8;)V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/0cKH;->A0Z:LX/02wS;

    iput-object v5, p0, LX/0cKH;->A0b:Ljava/lang/Integer;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0cKH;->A0g:Z

    iput-boolean v3, p0, LX/0cKH;->A0f:Z

    iput-object v5, p0, LX/0cKH;->A0k:LX/0e4z;

    iput-object v5, p0, LX/0cKH;->A05:Landroid/view/View;

    iput-object v5, p0, LX/0cKH;->A04:Landroid/view/View;

    iput-object v5, p0, LX/0cKH;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v5, p0, LX/0cKH;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iput-object v5, p0, LX/0cKH;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v5, p0, LX/0cKH;->A0a:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v5, p0, LX/0cKH;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v5, p0, LX/0cKH;->A0n:Ljava/lang/Integer;

    iput-object v5, p0, LX/0cKH;->A0p:Ljava/util/Set;

    iget-object v11, p0, LX/0cKH;->A0j:LX/0kl3;

    if-nez v11, :cond_1

    const-string v0, "friendMapViewpointHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v0, v11, LX/0kl3;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v11, LX/0kl3;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v11, LX/0kl3;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v10, v11, LX/0kl3;->A04:Ljava/util/Map;

    invoke-static {v10}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0}, LX/0S61;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v6

    iget-object v2, v11, LX/0kl3;->A03:Ljava/util/Map;

    sub-long v0, v12, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v10}, Ljava/util/Map;->clear()V

    invoke-static {v11}, LX/0kl3;->A00(LX/0kl3;)V

    iget-object v1, p0, LX/0cKH;->A0t:LX/08tr;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/08tr;->A06(Landroid/view/View;)V

    iget-object v0, p0, LX/0cKH;->A0Y:LX/0izS;

    if-nez v0, :cond_3

    const-string v0, "mapViewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0izS;->A0B()V

    iget-object v0, p0, LX/0cKH;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i8A;

    iget-object v1, v0, LX/0i8A;->A02:Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    invoke-virtual {v1}, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A01()V

    iget-object v0, v0, LX/0i8A;->A00:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/0cKH;->A0l:LX/0mq5;

    if-nez v0, :cond_4

    const-string v0, "dropFrameWatcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0cKH;->A0S:LX/0fzh;

    if-nez v0, :cond_5

    const-string v0, "placesOverlayController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0fzh;->A00()V

    invoke-static {p0}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    iget-object v0, v0, LX/0SRq;->A0A:LX/0iDe;

    iget-object v1, v0, LX/0iDe;->A01:Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A04:LX/017L;

    iget-object v0, v1, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {p0}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v2

    iget-object v1, v2, LX/0SRq;->A0O:LX/0cPw;

    iput-object v5, v1, LX/0cPw;->A01:LX/0fGU;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cPw;->A02:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0SRq;->A0a:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v2, LX/0SRq;->A0a:LX/01uh;

    iput-boolean v3, v2, LX/0SRq;->A0l:Z

    iput-boolean v3, v2, LX/0SRq;->A0j:Z

    iget-object v3, p0, LX/0cKH;->A0V:LX/0lGm;

    if-nez v3, :cond_6

    const-string v0, "checkInButtonController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v3, LX/0lGm;->A01:LX/02qn;

    if-eqz v2, :cond_7

    iget-object v0, v3, LX/0lGm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0Q9G;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_7
    iput-object v5, v3, LX/0lGm;->A01:LX/02qn;

    iput-object v5, v3, LX/0lGm;->A05:Lcom/instagram/model/venue/Venue;

    const v0, -0x2afc1f4    # -1.7300099E37f

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 5

    const v0, -0x121490c8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0cKH;->A0o:Ljava/lang/Long;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0cKH;->A0r:Z

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v2, p0, LX/0cKH;->A14:LX/0jKP;

    iget-object v0, v2, LX/0jKP;->A02:Landroid/view/Choreographer;

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, v2, LX/0jKP;->A03:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0jKP;->A01:J

    iput v3, v2, LX/0jKP;->A00:I

    iget-object v0, p0, LX/0cKH;->A0Y:LX/0izS;

    if-nez v0, :cond_0

    const-string v0, "mapViewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0izS;->A04:LX/0bVf;

    invoke-virtual {v0}, LX/0W7e;->A01()V

    const v0, 0x3537550c

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, -0x3cd8a34

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/03tX;->A03(Landroid/app/Activity;I)V

    iget-object v0, p0, LX/0cKH;->A0Y:LX/0izS;

    if-nez v0, :cond_0

    const-string v0, "mapViewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0izS;->A04:LX/0bVf;

    invoke-virtual {v0}, LX/0W7e;->A02()V

    iget-object v0, p0, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0U5I;->A00(Lcom/instagram/common/session/UserSession;)LX/0U5I;

    move-result-object v1

    iget-boolean v0, v1, LX/0U5I;->A04:Z

    iput-boolean v5, v1, LX/0U5I;->A04:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0cKH;->A01(LX/0cKH;)LX/0SRv;

    move-result-object v3

    sget-object v2, LX/0U5p;->A0N:LX/0U5p;

    invoke-static {v3}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v1

    const-string v0, "IMPRESSION"

    invoke-static {v3, v2, v1, v0}, LX/0SRv;->A0L(LX/0SRv;LX/0U5p;LX/02LK;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ad500003dabL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0cKH;->A14:LX/0jKP;

    iget-object v0, v1, LX/0jKP;->A03:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0jKP;->A02:Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    const v0, 0x4010ae6e

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    const v0, 0xf416e97

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v0, p0, LX/0cKH;->A0Y:LX/0izS;

    if-nez v0, :cond_0

    const-string v0, "mapViewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0izS;->A04:LX/0bVf;

    invoke-virtual {v0}, LX/0W7e;->A03()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03tX;->A07(Landroid/view/Window;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2}, LX/03tX;->A03(Landroid/app/Activity;I)V

    :cond_1
    const v0, -0x1da5eeae

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    const v0, -0x7615c028

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStop()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/03tX;->A07(Landroid/view/Window;Z)V

    iget-object v0, p0, LX/0cKH;->A0c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/03tX;->A03(Landroid/app/Activity;I)V

    :cond_0
    iget-object v0, p0, LX/0cKH;->A0Y:LX/0izS;

    if-nez v0, :cond_1

    const-string v0, "mapViewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x7b1b80c5

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    invoke-super {v5, v12, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b0483

    invoke-static {v5, v0}, LX/0S61;->A0B(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v3, 0x0

    const v0, 0x7f080e14

    invoke-static {v11, v3, v0, v4}, LX/0FpZ;->A00(Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Integer;IZ)V

    const v0, 0x7f130d5b

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0fGE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0fGE;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0cKH;->A0M:LX/0fGE;

    const v0, 0x7f0b193e

    invoke-static {v5, v0}, LX/0S61;->A0B(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v5, LX/0cKH;->A0G:LX/0Nbn;

    iget-object v0, v5, LX/0cKH;->A0y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0cKH;->A0G:LX/0Nbn;

    if-nez v0, :cond_0

    const-string v0, "mapContentModeSelectorStubber"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1940

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1942

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, v5, LX/0cKH;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, v5, LX/0cKH;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0xc

    invoke-static {v2, v5, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v1, v5, v0}, LX/0033;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    invoke-static {v5}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    iget-object v0, v0, LX/0Sv6;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TS7;

    invoke-static {v0, v5}, LX/0cKH;->A08(LX/0TS7;LX/0cKH;)V

    const v0, 0x7f0b25bc

    invoke-static {v5, v0}, LX/0S61;->A0B(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v5, LX/0cKH;->A09:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b1947

    invoke-static {v5, v0}, LX/0S61;->A0B(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, v5, LX/0cKH;->A06:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f0b25b4

    invoke-static {v5, v0}, LX/0S61;->A0B(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;

    iput-object v0, v5, LX/0cKH;->A0K:Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;

    const v0, 0x7f0b25bd

    invoke-static {v5, v0}, LX/0S61;->A0B(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v5, LX/0cKH;->A08:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v1, v5, LX/0cKH;->A0S:LX/0fzh;

    if-nez v1, :cond_2

    const-string v0, "placesOverlayController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b1cbe

    invoke-static {v5, v0}, LX/0S61;->A0B(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0fzh;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b25b6

    invoke-static {v5, v0}, LX/0S61;->A0B(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/0cKH;->A05:Landroid/view/View;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/03tX;->A01(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    const v0, 0x7f0b197b

    invoke-static {v5, v0}, LX/0S61;->A0B(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070085

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/03tX;->A01(Landroid/app/Activity;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0b3b52    # 1.850707E38f

    invoke-static {v5, v0}, LX/0S61;->A0B(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0cKH;->A04:Landroid/view/View;

    const v0, 0x7f0b1970

    invoke-static {v5, v0}, LX/0S61;->A0B(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/0kd5;

    invoke-direct {v0, v5, v4}, LX/0kd5;-><init>(LX/0cKH;I)V

    invoke-interface {v1, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    iput-object v1, v5, LX/0cKH;->A0H:LX/0Nbn;

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f070021

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0cKH;->A02:I

    const v0, 0x7f07003e

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0cKH;->A03:I

    const v0, 0x7f0b194d

    invoke-static {v5, v0}, LX/0S61;->A0B(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    const/16 v19, 0x1

    new-instance v1, LX/0kd5;

    move/from16 v0, v19

    invoke-direct {v1, v5, v0}, LX/0kd5;-><init>(LX/0cKH;I)V

    invoke-interface {v2, v1}, LX/0Nbn;->HRN(LX/0EA7;)V

    iput-object v2, v5, LX/0cKH;->A0F:LX/0Nbn;

    const v0, 0x7f070021

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0cKH;->A00:I

    const v0, 0x7f070029

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0cKH;->A01:I

    const v0, 0x7f0b192b

    invoke-static {v5, v0}, LX/0S61;->A0B(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/03tX;->A01(Landroid/app/Activity;)I

    move-result v1

    invoke-static {v2}, LX/07sq;->A0J(Landroid/view/View;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/07sq;->A0s(Landroid/view/View;I)V

    const v0, 0x7f0b193c

    invoke-static {v5, v0}, LX/0S61;->A0B(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/friendmap/visits/ui/MapCheckInButton;

    invoke-static {v5}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v6

    iget-object v0, v5, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v4, v7, v6, v1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0lGm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0lGm;->A04:Lcom/instagram/friendmap/visits/ui/MapCheckInButton;

    iput-object v6, v2, LX/0lGm;->A03:LX/0SRq;

    iput-object v1, v2, LX/0lGm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0lGm;->A00:Landroid/app/Activity;

    const/16 v1, 0x24

    new-instance v0, LX/0meh;

    invoke-direct {v0, v2, v1}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0cKH;->A0V:LX/0lGm;

    const v0, 0x7f0b18ff

    invoke-static {v5, v0}, LX/0S61;->A0B(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v5, LX/0cKH;->A0E:LX/0Nbn;

    iget-object v0, v5, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static {v5}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v18

    invoke-static {v5}, LX/0cKH;->A01(LX/0cKH;)LX/0SRv;

    move-result-object v17

    iget-object v0, v5, LX/0cKH;->A0N:LX/0gMB;

    move-object/from16 v16, v0

    if-nez v0, :cond_3

    const-string v0, "bannerDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v13, v5, LX/0cKH;->A0V:LX/0lGm;

    if-nez v13, :cond_4

    const-string v0, "checkInButtonController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v9, v5, LX/0cKH;->A0M:LX/0fGE;

    if-nez v9, :cond_5

    const-string v0, "backButtonAnimator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x36

    new-instance v8, LX/0C5G;

    invoke-direct {v8, v5, v0}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x4

    new-instance v6, LX/0VWw;

    invoke-direct {v6, v5, v7}, LX/0VWw;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v1, LX/0qji;

    invoke-direct {v1, v5, v2}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v14, v18

    move-object/from16 v0, v17

    invoke-static {v4, v15, v14, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0iJi;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0iJi;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0iJi;->A0J:LX/0SRq;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0iJi;->A0I:LX/0SRv;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0iJi;->A0L:LX/0gMB;

    iput-object v13, v14, LX/0iJi;->A0M:LX/0lGm;

    iput-object v9, v14, LX/0iJi;->A0K:LX/0fGE;

    iput-object v8, v14, LX/0iJi;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v6, v14, LX/0iJi;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v1, v14, LX/0iJi;->A0P:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0813cc

    iput v0, v14, LX/0iJi;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v5, LX/0cKH;->A0Q:LX/0iJi;

    invoke-static {v5}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    iget-object v0, v0, LX/0Sv6;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TS7;

    iget-object v8, v5, LX/0cKH;->A0Q:LX/0iJi;

    if-nez v8, :cond_6

    const-string v0, "mapButtonController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v1, LX/0TS7;->A03:LX/0iqT;

    iget-boolean v0, v0, LX/0iqT;->A09:Z

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0TS7;->A00:LX/0e4z;

    sget-object v0, LX/0e4z;->A02:LX/0e4z;

    if-eq v1, v0, :cond_7

    const/4 v10, 0x1

    :cond_7
    const v0, 0x7f0b180e

    invoke-static {v12, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0iJi;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b180d

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f08131a

    invoke-static {v1, v3, v0, v4}, LX/0FpZ;->A00(Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Integer;IZ)V

    iget-object v9, v8, LX/0iJi;->A0P:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f134171

    invoke-static {v1, v9, v0}, LX/0S71;->A0z(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v8, LX/0iJi;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b180f

    invoke-static {v12, v0}, LX/0S61;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0iJi;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b25b1

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f08111b

    invoke-static {v1, v3, v0, v4}, LX/0FpZ;->A00(Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Integer;IZ)V

    const v0, 0x7f134130

    invoke-static {v1, v9, v0}, LX/0S71;->A0z(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v8, LX/0iJi;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b4349

    invoke-static {v12, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0iJi;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b4348

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0812e0

    invoke-static {v1, v3, v0, v4}, LX/0FpZ;->A00(Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Integer;IZ)V

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v8, LX/0iJi;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b3947

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    move-object v6, v14

    check-cast v6, Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0808ad

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v0, -0x249d4066

    invoke-static {v6, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07013b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v0, 0x7bc17553

    invoke-static {v6, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v6, v8, LX/0iJi;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b3a12

    invoke-static {v12, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, LX/0iJi;->A01:Landroid/view/View;

    const v0, 0x7f0b3a11

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v8, LX/0iJi;->A00:I

    invoke-static {v1, v3, v0, v4}, LX/0FpZ;->A00(Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Integer;IZ)V

    const v0, 0x7f1340cb

    invoke-static {v1, v9, v0}, LX/0S71;->A0z(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v8, LX/0iJi;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v11, v8, LX/0iJi;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b4160

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f08134a

    invoke-static {v1, v3, v0, v4}, LX/0FpZ;->A00(Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Integer;IZ)V

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v8, LX/0iJi;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1616

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0814d8

    invoke-static {v1, v3, v0, v4}, LX/0FpZ;->A00(Lcom/instagram/common/ui/base/IgSimpleImageView;Ljava/lang/Integer;IZ)V

    const v0, 0x7f13207e

    invoke-static {v1, v9, v0}, LX/0S71;->A0z(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v8, LX/0iJi;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b3b52    # 1.850707E38f

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v8, LX/0iJi;->A02:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0b1974

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0iJi;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1975

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v8, LX/0iJi;->A0G:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1973

    invoke-static {v1, v0}, LX/0S61;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/0iJi;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v6, v8, LX/0iJi;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v6, :cond_23

    const/4 v9, 0x0

    invoke-static {v10}, LX/0BXH;->A05(Z)I

    move-result v1

    const v0, 0x5293409d

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v8, LX/0iJi;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v6, :cond_22

    invoke-static {v10}, LX/0BXH;->A05(Z)I

    move-result v1

    const v0, 0x357ae6b4

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v8, LX/0iJi;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_21

    if-nez v10, :cond_8

    const/16 v9, 0x8

    :cond_8
    const v0, -0x3dd1670d

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v8}, LX/0iJi;->A00()V

    invoke-virtual {v8, v10}, LX/0iJi;->A01(Z)V

    iget-object v0, v5, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    const-class v1, LX/002Z;

    iget-object v0, v5, LX/0cKH;->A12:LX/02qn;

    invoke-virtual {v6, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v6

    if-eqz v6, :cond_9

    move-object v1, v6

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0cKH;->A0B(LX/0cKH;)V

    iget-object v0, v1, LX/02wT;->A0F:LX/0DKA;

    if-eqz v0, :cond_9

    iget v0, v0, LX/0DKA;->A0A:I

    invoke-virtual {v1, v0}, LX/02wS;->A0L(I)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    invoke-virtual {v6}, LX/02wS;->A0M()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0cKH;->A0b:Ljava/lang/Integer;

    :cond_9
    iget-object v1, v5, LX/0cKH;->A04:Landroid/view/View;

    if-eqz v1, :cond_a

    new-instance v0, LX/0nGe;

    invoke-direct {v0, v5}, LX/0nGe;-><init>(LX/0cKH;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    new-instance v1, LX/0byM;

    invoke-direct {v1, v5, v4}, LX/0byM;-><init>(Ljava/lang/Object;I)V

    const-string v0, "friend_map_event_detail_visibility"

    invoke-virtual {v8, v1, v6, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    new-instance v1, LX/0byM;

    move/from16 v0, v19

    invoke-direct {v1, v5, v0}, LX/0byM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v6, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v11

    iget-object v0, v5, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    new-instance v8, LX/0hNS;

    invoke-direct {v8, v5}, LX/0hNS;-><init>(LX/0cKH;)V

    iget-object v0, v5, LX/0cKH;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TdA;

    iget-object v0, v5, LX/0cKH;->A0z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i8A;

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0cYg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0cYg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0cYg;->A00:LX/0C6e;

    iput-object v8, v1, LX/0cYg;->A03:LX/0hNS;

    iput-object v6, v1, LX/0cYg;->A02:LX/0TdA;

    iput-object v0, v1, LX/0cYg;->A04:LX/0i8A;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v1}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v1

    iput-object v1, v5, LX/0cKH;->A07:LX/01FW;

    iget-object v0, v5, LX/0cKH;->A06:Landroidx/viewpager2/widget/ViewPager2;

    const-string v10, "presenceHScrollPager"

    if-nez v0, :cond_b

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070063

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iget-object v0, v5, LX/0cKH;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_c

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0, v9}, Landroid/view/View;->offsetLeftAndRight(I)V

    iget-object v6, v5, LX/0cKH;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v6, :cond_d

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v5, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02iQ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x3

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    invoke-virtual {v6, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v0, v5, LX/0cKH;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_f

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0, v4}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    add-int/2addr v9, v8

    iget-object v1, v5, LX/0cKH;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_10

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v0, LX/0jNe;

    invoke-direct {v0, v9}, LX/0jNe;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(LX/0Qen;)V

    iget-object v6, v5, LX/0cKH;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v6, :cond_11

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    mul-int/lit8 v0, v8, 0x2

    new-instance v1, LX/0Amk;

    invoke-direct {v1, v8, v0, v0}, LX/0Amk;-><init>(III)V

    iget-object v0, v6, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    iget-object v8, v5, LX/0cKH;->A0Q:LX/0iJi;

    if-nez v8, :cond_12

    const-string v0, "mapButtonController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v6, v8, LX/0iJi;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v6, :cond_20

    const/16 v1, 0x1a

    new-instance v0, LX/0U5f;

    invoke-direct {v0, v8, v1}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0KFt;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v8, LX/0iJi;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_1f

    new-instance v0, LX/0po2;

    invoke-direct {v0, v8, v7}, LX/0po2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0KFt;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v8, LX/0iJi;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v6, :cond_1e

    const/4 v1, 0x5

    new-instance v0, LX/0po2;

    invoke-direct {v0, v8, v1}, LX/0po2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0KFt;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v8, LX/0iJi;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_1d

    const/16 v7, 0x1b

    new-instance v0, LX/0U5f;

    invoke-direct {v0, v8, v7}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0KFt;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v8, LX/0iJi;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v6, :cond_1c

    const/4 v1, 0x6

    new-instance v0, LX/0po2;

    invoke-direct {v0, v8, v1}, LX/0po2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0KFt;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v8, LX/0iJi;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_1b

    new-instance v0, LX/0po2;

    invoke-direct {v0, v8, v2}, LX/0po2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0KFt;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v8, LX/0iJi;->A0D:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_1a

    const/16 v1, 0x1c

    new-instance v0, LX/0U5f;

    invoke-direct {v0, v8, v1}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0KFt;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, LX/0cKH;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v2, :cond_13

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const/16 v0, 0xd

    new-instance v1, LX/0pq7;

    invoke-direct {v1, v5, v0}, LX/0pq7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0X0w;

    invoke-direct {v0, v1, v4}, LX/0X0w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v5}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    iget-object v6, v5, LX/0cKH;->A0t:LX/08tr;

    invoke-static {v5}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v2

    iget-object v1, v5, LX/0cKH;->A06:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_14

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    new-array v0, v4, [LX/02nB;

    invoke-virtual {v6, v1, v2, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    invoke-static {v5}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v2

    iget-boolean v0, v2, LX/0SRq;->A0h:Z

    if-nez v0, :cond_15

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/0U3E;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_15
    invoke-static {v5}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v1

    iget-boolean v0, v1, LX/0SRq;->A0h:Z

    if-nez v0, :cond_16

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_16
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v5, LX/0cKH;->A10:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v8

    invoke-static {v5}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    invoke-static {v10, v8, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0mq5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0mq5;->A00:LX/0SRq;

    const v15, 0x168320f

    new-instance v6, LX/04pD;

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    invoke-direct/range {v6 .. v15}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    iput-object v6, v9, LX/0mq5;->A01:LX/04pD;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/04pD;->A04:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v5, LX/0cKH;->A0l:LX/0mq5;

    invoke-virtual {v5, v9}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v5}, LX/0cKH;->A02(LX/0cKH;)LX/0SRq;

    move-result-object v0

    iget-boolean v0, v0, LX/0SRq;->A0h:Z

    if-nez v0, :cond_18

    iget-object v0, v5, LX/0cKH;->A0m:LX/0fNV;

    if-nez v0, :cond_17

    const-string v0, "friendMapQPManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v1, v0, LX/0fNV;->A03:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1f:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v3, v0, v4}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_18
    iget-boolean v0, v5, LX/0cKH;->A0q:Z

    if-eqz v0, :cond_19

    invoke-direct {v5}, LX/0cKH;->A04()V

    return-void

    :cond_19
    return-void

    :cond_1a
    const-string v0, "testRigButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "settingsButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "toggleSavedMediaButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "visitsButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "centerLocationButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "backButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "exitFocusViewButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "settingsIndicator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "settingsButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "settingsButtonContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
