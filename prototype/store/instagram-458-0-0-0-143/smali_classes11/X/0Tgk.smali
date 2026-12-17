.class public final LX/0Tgk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XqN;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/RectF;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:LX/00gi;

.field public A04:LX/07Ao;

.field public A05:LX/0C6e;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Mar;

.field public A08:LX/0AyH;

.field public A09:LX/0XqN;


# direct methods
.method private final A00()V
    .locals 9

    iget-object v0, p0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v3

    iget-object v6, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0F3Q;->A00:LX/0UBc;

    invoke-static {v2, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/0md8;->A02:LX/0md8;

    const/4 v8, 0x1

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v8}, LX/0U8r;->A09(LX/0md8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0j1V;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method

.method private final A01()V
    .locals 6

    iget-object v0, p0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0Tgk;->A05:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "branded_content_activity_notification"

    invoke-static {v5, v2, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v1

    const/16 v0, 0xac

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BM6;->A0R:Ljava/lang/String;

    invoke-static {v4, v5, v3, v1}, LX/0BM6;->A05(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)V

    return-void
.end method

.method private final A02(LX/02lD;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    sget-object v0, LX/02lD;->A03:LX/02lD;

    const/4 v4, 0x0

    move-object v6, p1

    move-object/from16 v11, p2

    if-ne p1, v0, :cond_0

    iget-object v5, p0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Tgk;->A05:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/HashMap;)Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    move-result-object v8

    const-string v10, "MONETIZATION_INBOX"

    move-object v12, v4

    move-object v13, v10

    invoke-static/range {v4 .. v13}, LX/0ZuG;->A02(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/02lD;Lcom/instagram/common/session/UserSession;Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const-string v0, "MONETIZATION_INBOX"

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    move-object/from16 v3, p3

    invoke-static {p1, v2, v0, v11, v3}, LX/0ZuG;->A01(LX/02lD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0SpH;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method

.method public static final A03(LX/0Tgk;LX/04nw;Ljava/lang/String;I)V
    .locals 12

    iget-object v2, p0, LX/0Tgk;->A04:LX/07Ao;

    invoke-virtual {v2}, LX/07Ao;->A0H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-lt p3, v0, :cond_1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-gt p3, v0, :cond_1

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    if-eqz p2, :cond_0

    invoke-virtual {v5, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v2}, LX/07Ao;->A0H()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    sub-int/2addr p3, v0

    invoke-virtual {v1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b379e

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    sget-boolean v0, LX/07sq;->A01:Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v0, v1}, LX/07sq;->A0W(Landroid/graphics/RectF;Landroid/view/View;)V

    iput-object v0, p0, LX/0Tgk;->A01:Landroid/graphics/RectF;

    move-object v6, p1

    if-eqz p1, :cond_1

    new-instance v4, LX/0BOb;

    invoke-direct {v4, p0}, LX/0BOb;-><init>(LX/0Tgk;)V

    const/4 v0, -0x1

    new-instance v3, LX/06zK;

    invoke-direct {v3, v2, v0}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v2

    iget-object v1, p0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Tgk;->A05:LX/0C6e;

    invoke-virtual {v2, v0, v1, v3}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v1

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    const/4 v11, 0x0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/06zL;->A0Z:Ljava/util/HashMap;

    invoke-static {v1}, LX/0248;->A1R(LX/06zL;)V

    const/4 v7, 0x0

    new-instance v0, LX/0CmK;

    invoke-direct {v0, v4, v11}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v0, v1, LX/06zL;->A07:LX/0CmK;

    invoke-virtual {v1}, LX/06zL;->A00()LX/0CmS;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v5, LX/0CmR;

    move-object v8, v7

    move-object v10, v7

    move p0, v11

    move p1, v11

    move p2, v11

    move p3, v11

    invoke-direct/range {v5 .. v15}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    sget-object v0, LX/07qZ;->A0G:LX/07qZ;

    invoke-virtual {v1, v0, v5}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    :cond_1
    return-void
.end method

.method private final A04(LX/0QZg;LX/04QP;)V
    .locals 13

    invoke-static {}, LX/0248;->A0X()LX/0U35;

    move-result-object v0

    iget-object v1, p0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0U35;->A02(Lcom/instagram/common/session/UserSession;)LX/0B3C;

    move-result-object v4

    iget-object v8, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, p0, LX/0Tgk;->A05:LX/0C6e;

    const/4 v9, 0x0

    move-object v6, p1

    move-object v7, p2

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-virtual/range {v4 .. v12}, LX/0B3C;->A0H(LX/0C6e;LX/0QZg;LX/04QP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/04QP;->A0H()V

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v6, v0, LX/04Q9;->A14:Ljava/lang/String;

    if-eqz v6, :cond_0

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v4, p2, LX/04QP;->A0A:Ljava/lang/String;

    const-string v3, "action"

    const-string v2, "pk"

    invoke-static {v1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "business/branded_content/news/log/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "hide"

    :goto_0
    invoke-virtual {v1, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tuuid"

    invoke-static {v1, v0, v6}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "click"

    goto :goto_0
.end method

.method private final A05(LX/04QP;)V
    .locals 4

    const-string v0, "media_id"

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {v3}, LX/0QZh;->A00(Ljava/lang/String;)LX/0QZh;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QZh;->A0N:Z

    invoke-static {v2, v1}, LX/0QZh;->A01(LX/09Br;LX/0QZh;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A96(LX/0B37;LX/04QP;LX/0XAd;LX/02gl;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Ae4()LX/0Lqa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Ahu()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F8g(LX/0QZg;LX/04QP;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FBb(LX/04QP;)V
    .locals 0

    return-void
.end method

.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final FEX(LX/0EQA;)V
    .locals 0

    return-void
.end method

.method public final FEe(LX/04nw;LX/0aJt;)V
    .locals 0

    return-void
.end method

.method public final FH3(LX/0QZg;LX/04QP;I)V
    .locals 6

    move-object v3, p2

    invoke-virtual {p2}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move v5, p3

    invoke-virtual/range {v0 .. v5}, LX/0Tgk;->Fnm(Landroid/view/View;LX/0QZg;LX/04QP;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final FH6(LX/0QZg;LX/04QP;)V
    .locals 0

    return-void
.end method

.method public final FH8(LX/0QZg;LX/04QP;)V
    .locals 0

    return-void
.end method

.method public final FJP(LX/0QZg;LX/04QP;)V
    .locals 0

    return-void
.end method

.method public final FM9(LX/0B37;LX/04QP;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 0

    return-void
.end method

.method public final FNo(LX/0QZg;LX/04QP;)V
    .locals 0

    return-void
.end method

.method public final FZc(LX/0NmI;)V
    .locals 0

    return-void
.end method

.method public final FZd(LX/02fl;)V
    .locals 0

    return-void
.end method

.method public final FZe(LX/04Lj;)V
    .locals 0

    return-void
.end method

.method public final FZg(LX/0HkY;LX/0EYA;)V
    .locals 0

    return-void
.end method

.method public final FZx(LX/0QZg;LX/04QP;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fa0(LX/02fl;LX/02fl;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final Fa6(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/04QP;)V
    .locals 0

    return-void
.end method

.method public final Fcv(LX/0QZg;LX/04QP;)V
    .locals 0

    return-void
.end method

.method public final FdA(LX/0QZg;LX/04QP;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ffr(LX/0QZg;LX/04QP;)V
    .locals 0

    return-void
.end method

.method public final Fjy(LX/04QP;IZ)V
    .locals 0

    return-void
.end method

.method public final Fk4(LX/0QZg;LX/04QP;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fkn(LX/0QZg;LX/04QP;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fll(LX/0QZg;LX/04QP;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fnm(Landroid/view/View;LX/0QZg;LX/04QP;Ljava/lang/String;I)V
    .locals 12

    const/4 v11, 0x0

    const/4 v2, 0x1

    iget v1, p3, LX/04QP;->A00:I

    const-string v5, "Required value was null."

    const/4 v9, 0x0

    const/16 v0, 0xc3

    if-eq v1, v0, :cond_c

    const/16 v0, 0xc6

    if-eq v1, v0, :cond_b

    const/16 v0, 0x115

    move-object/from16 v3, p4

    if-eq v1, v0, :cond_a

    const/16 v0, 0x119

    if-eq v1, v0, :cond_a

    const/16 v0, 0x11b

    if-eq v1, v0, :cond_a

    const/16 v0, 0x1b0

    if-eq v1, v0, :cond_8

    const/16 v0, 0x1b1

    if-eq v1, v0, :cond_8

    const/16 v0, 0x1b4

    if-eq v1, v0, :cond_c

    const/16 v0, 0x20e

    if-eq v1, v0, :cond_b

    const/16 v0, 0x216

    if-eq v1, v0, :cond_b

    const/16 v0, 0x219

    if-eq v1, v0, :cond_c

    const/16 v0, 0x22e

    if-eq v1, v0, :cond_7

    const/16 v0, 0x3aa

    if-eq v1, v0, :cond_a

    iget-object v4, p0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x4da

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const-class v0, LX/0Scf;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Scf;

    iget-object v0, v0, LX/0Scf;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p3, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0R:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x38d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00jE;

    invoke-virtual {v0, v3}, LX/00jE;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p3, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A0s:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "_"

    invoke-static {v1, v0, v11}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0248;->A02(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/024Q;->A0o(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-array v0, v11, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    if-le v0, v2, :cond_1

    aget-object v0, v1, v2

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v4

    :cond_2
    invoke-virtual {p3}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v8

    move/from16 v4, p5

    if-eqz v8, :cond_5

    invoke-virtual {v8, v5}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_5

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p0, v8, v3, v4}, LX/0Tgk;->A03(LX/0Tgk;LX/04nw;Ljava/lang/String;I)V

    :cond_3
    :goto_2
    invoke-direct {p0, p2, p3}, LX/0Tgk;->A04(LX/0QZg;LX/04QP;)V

    return-void

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_3

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/035d;->A02(I)Ljava/util/HashSet;

    move-result-object v10

    invoke-static {v10, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/16 v1, 0x491

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v7, LX/0JZ7;

    invoke-direct {v7, p0, v0, v3, v4}, LX/0JZ7;-><init>(LX/0Tgk;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, p0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Tgk;->A07:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/01Hm;->A0E:LX/01Hm;

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/01Ii;

    invoke-direct/range {v4 .. v11}, LX/01Ii;-><init>(Lcom/instagram/common/session/UserSession;LX/01Hm;LX/07o5;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Z)V

    goto :goto_2

    :cond_6
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_7
    iget-object v2, p0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    const-string v0, "bc_inbox"

    invoke-static {v2, v1, v0, v11}, LX/0Jll;->A0A(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_8
    iget-object v1, p0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {v3}, LX/0QZh;->A00(Ljava/lang/String;)LX/0QZh;

    move-result-object v3

    iput-boolean v2, v3, LX/0QZh;->A0N:Z

    iget-object v0, p0, LX/0Tgk;->A07:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0QZh;->A0E:Ljava/lang/String;

    sget-object v0, LX/00lZ;->A0R:LX/00lZ;

    iput-object v0, v3, LX/0QZh;->A03:LX/00lZ;

    iget-object v0, p0, LX/0Tgk;->A04:LX/07Ao;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1312f9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0QZh;->A0I:Ljava/lang/String;

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v4}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {v3}, LX/0QZh;->A00(Ljava/lang/String;)LX/0QZh;

    move-result-object v3

    iput-boolean v2, v3, LX/0QZh;->A0N:Z

    iget-object v0, p0, LX/0Tgk;->A07:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0QZh;->A0E:Ljava/lang/String;

    :goto_3
    invoke-virtual {v3}, LX/0QZh;->A03()LX/0CiJ;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    goto/16 :goto_2

    :cond_a
    iget-object v2, p0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v3, v1}, LX/0Jll;->A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_b
    iget-object v4, p0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p3, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "bc_inbox"

    invoke-static {v4, v3, v0, v1, v2}, LX/0Jll;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_c
    iget-object v3, p0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p3, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "bc_inbox"

    invoke-static {v3, v2, v0, v1, v11}, LX/0Jll;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_d
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fnr(LX/0QZg;LX/04QP;)V
    .locals 2

    invoke-virtual {p2}, LX/04QP;->A04()LX/0AwB;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0AwB;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "featured_product_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, LX/0Tgk;->A05(LX/04QP;)V

    invoke-direct {p0, p1, p2}, LX/0Tgk;->A04(LX/0QZg;LX/04QP;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "profile_tagged_posts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0Tgk;->A01()V

    return-void

    :cond_2
    const-string v0, "pending_tagged_posts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Tgk;->A00()V

    return-void
.end method

.method public final Fof(LX/04QP;)V
    .locals 0

    return-void
.end method

.method public final FpV(LX/0QZg;LX/04QP;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G34(LX/04QP;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final G3Y(Landroid/graphics/RectF;LX/0QZg;LX/04QP;I)V
    .locals 1

    iget-object v0, p0, LX/0Tgk;->A09:LX/0XqN;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0XqN;->G3Y(Landroid/graphics/RectF;LX/0QZg;LX/04QP;I)V

    return-void
.end method

.method public final G6u(Landroid/graphics/RectF;LX/0QZg;LX/04QP;)V
    .locals 0

    return-void
.end method

.method public final G98(LX/0QZg;LX/04QP;)V
    .locals 0

    return-void
.end method

.method public final GCn(Landroid/view/View;LX/0QZg;LX/04QP;I)V
    .locals 30

    const/4 v6, 0x0

    move-object/from16 v1, p3

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/04QP;->A04()LX/0AwB;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_35

    iget-object v13, v0, LX/0AwB;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move/from16 v11, p4

    if-eqz v13, :cond_34

    const-string v7, "igtv_insights"

    const/4 v4, 0x0

    invoke-virtual {v13, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v2, "media_id"

    invoke-virtual {v1, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A2A:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v4, LX/066d;

    invoke-direct {v4, v2, v5}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v6, v4, LX/066d;->A1n:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/066d;->A2f:Z

    iput-boolean v2, v4, LX/066d;->A3R:Z

    invoke-virtual {v4}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v4

    iget-object v2, v0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v4, v5}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    :goto_1
    invoke-direct {v0, v3, v1}, LX/0Tgk;->A04(LX/0QZg;LX/04QP;)V

    :cond_1
    return-void

    :cond_2
    const-string v7, "product_eligibility"

    invoke-virtual {v13, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v4, "product"

    invoke-virtual {v1, v4}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/02lD;->A00(Ljava/lang/String;)LX/02lD;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v4, v6, :cond_3

    iget-object v8, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x8105f900001c8cL

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v8}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    :goto_2
    invoke-static {}, LX/024Q;->A0T()Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;

    move-result-object v4

    invoke-virtual {v4, v9, v8, v2, v6}, Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;->A00(LX/02lD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {v5, v2, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A08()V

    goto :goto_1

    :cond_3
    iget-object v4, v0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    goto :goto_2

    :cond_4
    const-string v7, "branded_content_ad_access_permission"

    invoke-virtual {v13, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v3, v0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A0g:Ljava/lang/String;

    const-string v0, "bc_inbox"

    invoke-static {v3, v2, v0, v1, v6}, LX/0Jll;->A08(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    const-string v7, "ad_partner_promotion"

    invoke-virtual {v13, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const-string v16, "Required value was null."

    if-eqz v7, :cond_6

    iget-object v3, v0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_36

    iget v0, v1, LX/04QP;->A00:I

    invoke-static {v3, v2, v5, v0}, LX/0Jll;->A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void

    :cond_6
    const-string v7, "branded_content_ad"

    invoke-virtual {v13, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v3, v0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    const-string v0, "bc_inbox"

    invoke-static {v3, v1, v0, v2, v6}, LX/0Jll;->A08(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_7
    const-string v7, "profile_shop"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v7, "merchant_username"

    const-string v12, "checkout_enabled"

    const/4 v8, 0x1

    if-eqz v9, :cond_b

    iget-object v5, v1, LX/04QP;->A04:LX/04Q9;

    iget-object v6, v5, LX/04Q9;->A0p:Ljava/lang/String;

    if-nez v6, :cond_8

    iget-object v5, v5, LX/04Q9;->A1U:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    const-string v5, "merchant_id"

    invoke-static {v5, v6}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    if-eqz v6, :cond_0

    invoke-virtual {v1, v12}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    const/16 v5, 0xa

    invoke-static {v9, v5}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v8, :cond_9

    const/4 v4, 0x1

    :cond_9
    :goto_3
    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v9

    iget-object v10, v0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Tgk;->A07:LX/0Mar;

    invoke-virtual {v1, v7}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_37

    const-string v5, "seller_shoppable_feed_type"

    invoke-virtual {v1, v5}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/05VA;->A00(Ljava/lang/String;)LX/05VA;

    move-result-object v11

    const-string v16, "branded_content_notification"

    move-object v13, v8

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v17, v6

    move/from16 v19, v4

    invoke-virtual/range {v9 .. v19}, LX/02IC;->A05(Landroidx/fragment/app/FragmentActivity;LX/05VA;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mNi;

    move-result-object v2

    invoke-virtual {v2}, LX/0mNi;->A05()V

    goto/16 :goto_1

    :cond_a
    const/4 v4, 0x1

    goto :goto_3

    :cond_b
    const-string v9, "branded_content_settings_approval"

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v6, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Tgk;->A05:LX/0C6e;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v4, "ig_branded_content_tag_approval_request_notification_tapped"

    invoke-static {v5, v4}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->EhE()V

    iget-object v4, v0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v6}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    const-string v6, "bc_inbox"

    new-instance v5, LX/0GqD;

    invoke-direct {v5}, LX/0GqD;-><init>()V

    const-string v4, "entry_point"

    invoke-static {v5, v4, v6}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v2, v5}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_4
    invoke-virtual {v7}, LX/09Br;->A08()V

    goto/16 :goto_1

    :cond_c
    const-string v9, "request_brand_approval_screen"

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    iget-object v5, v0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    const/16 v4, 0x98

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0GqC;

    invoke-direct {v4}, LX/0GqC;-><init>()V

    invoke-virtual {v7, v2, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_4

    :cond_d
    const-string v9, "branded_content_pending_approval"

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    iget-object v4, v1, LX/04QP;->A04:LX/04Q9;

    iget-object v9, v4, LX/04Q9;->A0r:Ljava/lang/String;

    iget-object v8, v4, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v9, :cond_0

    if-eqz v8, :cond_0

    if-eqz v5, :cond_0

    iget-object v6, v0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    move-result-object v6

    const-string v4, "bc_inbox_push_notification"

    invoke-virtual {v6, v9, v8, v5, v4}, LX/0QTB;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0GD7;

    move-result-object v4

    invoke-virtual {v7, v2, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto :goto_4

    :cond_e
    const-string v9, "user"

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v9, "id"

    if-eqz v10, :cond_12

    invoke-virtual {v1, v9}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    const-string v5, "entry_trigger"

    invoke-virtual {v1, v5}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v12}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-ne v5, v8, :cond_10

    :cond_f
    const/4 v4, 0x1

    :cond_10
    iget-object v9, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_11

    const-string v6, "feed_story_header"

    :cond_11
    iget-object v5, v0, LX/0Tgk;->A05:LX/0C6e;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v10, v6, v5}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v8

    const-string v5, "merchant_id"

    invoke-virtual {v1, v5}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v7}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v6, v8, LX/0BM6;->A0I:Ljava/lang/String;

    iput-object v5, v8, LX/0BM6;->A0J:Ljava/lang/String;

    iput-boolean v4, v8, LX/0BM6;->A0a:Z

    iget-object v4, v0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v9}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    invoke-static {v9, v8}, LX/0BM6;->A01(Lcom/instagram/common/session/UserSession;LX/0BM6;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {v7, v2, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4

    :cond_12
    const-string v7, "featured_product_media"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-direct {v0, v1}, LX/0Tgk;->A05(LX/04QP;)V

    goto/16 :goto_1

    :cond_13
    const-string v7, "profile_tagged_posts"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-direct {v0}, LX/0Tgk;->A01()V

    goto/16 :goto_1

    :cond_14
    const-string v7, "pending_tagged_posts"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-direct {v0}, LX/0Tgk;->A00()V

    goto/16 :goto_1

    :cond_15
    const-string v7, "igtv_ads_creator_onboarding"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    sget-object v5, LX/02lD;->A0A:LX/02lD;

    invoke-virtual {v1, v9}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v5, v4, v2}, LX/0Tgk;->A02(LX/02lD;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    const/16 v7, 0xc75

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    sget-object v4, LX/02lD;->A0C:LX/02lD;

    invoke-direct {v0, v4, v2, v2}, LX/0Tgk;->A02(LX/02lD;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    const-string v7, "user_pay_creator_onboarding"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    sget-object v5, LX/02lD;->A0E:LX/02lD;

    invoke-virtual {v1, v9}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v5, v4, v2}, LX/0Tgk;->A02(LX/02lD;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    const-string v7, "user_pay_badges_incentives_onboarding"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    sget-object v5, LX/02lD;->A03:LX/02lD;

    invoke-virtual {v1, v9}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v5, v4, v2}, LX/0Tgk;->A02(LX/02lD;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    const-string v7, "incentive_platform_management"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    sget-object v5, LX/02lD;->A0B:LX/02lD;

    invoke-virtual {v1, v9}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "program"

    invoke-virtual {v1, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v5, v4, v2}, LX/0Tgk;->A02(LX/02lD;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    const-string v7, "resume_payout_onboarding"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v14, "MONETIZATION_INBOX"

    const-string v10, "origin"

    if-eqz v7, :cond_1c

    const-string v4, "product"

    invoke-virtual {v1, v4}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v10}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1b

    move-object v12, v14

    :cond_1b
    const-string v4, "created_deal_id"

    invoke-virtual {v1, v4}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v4, "fe_id"

    invoke-virtual {v1, v4}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Tgk;->A05:LX/0C6e;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, LX/02lD;->A00(Ljava/lang/String;)LX/02lD;

    move-result-object v9

    move-object v15, v2

    move-object v7, v2

    move-object v8, v6

    move-object v10, v5

    invoke-static/range {v7 .. v15}, LX/0q5C;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/02lD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    const/16 v7, 0xb10

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "fbid_of_incentive"

    if-eqz v7, :cond_1d

    invoke-virtual {v1, v8}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    iput-object v14, v7, LX/09Br;->A0A:Ljava/lang/String;

    invoke-static {}, LX/024Q;->A0c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q0P;

    invoke-virtual {v4, v5, v14, v6}, LX/0q0P;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0WSF;

    move-result-object v4

    invoke-virtual {v7, v2, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4

    :cond_1d
    const/16 v7, 0xb0f

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    const-string v4, "deal_template_id"

    invoke-virtual {v1, v4}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/024Q;->A0c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q0P;

    iget-object v6, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_1e

    invoke-virtual {v4, v6, v14}, LX/0q0P;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0WSF;

    move-result-object v5

    :goto_5
    iget-object v4, v0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v6}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    iput-object v14, v7, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v2, v5}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4

    :cond_1e
    invoke-virtual {v4, v6, v5, v14}, LX/0q0P;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0WSF;

    move-result-object v5

    goto :goto_5

    :cond_1f
    const/16 v7, 0xb11

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-virtual {v1, v8}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v10, v0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v11}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    iput-object v14, v7, LX/09Br;->A0A:Ljava/lang/String;

    invoke-static {}, LX/024Q;->A0c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0q0P;

    iget-object v12, v0, LX/0Tgk;->A05:LX/0C6e;

    invoke-virtual/range {v9 .. v14}, LX/0q0P;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)LX/0jYc;

    move-result-object v4

    invoke-virtual {v7, v2, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4

    :cond_20
    const-string v7, "creator_payout"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    const/16 v4, 0x20

    invoke-static {v4}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    sget-object v4, LX/0Fn1;->A04:LX/0Fn1;

    invoke-static {v2, v4, v6, v2}, LX/0Zd9;->A00(LX/02lD;LX/0Fn1;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {v7, v2, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4

    :cond_21
    const-string v7, "broadcast"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-virtual {v1, v9}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v2, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03sY;->A02(Lcom/instagram/common/session/UserSession;)LX/03sY;

    move-result-object v4

    const-string v2, "comment_id"

    invoke-virtual {v1, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, LX/03sY;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_22
    const-string v7, "branded_content_live_insights"

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v14, "_"

    const-string v12, "target_id"

    const-string v7, ""

    if-eqz v8, :cond_24

    invoke-virtual {v1, v9}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2, v14, v6}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_23

    move-object v7, v2

    :cond_23
    invoke-static {v12, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v2, "branded_content_brand_notification"

    invoke-static {v10, v2, v4}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v4

    const-string v2, "com.instagram.insights.media_refresh.live.core"

    :goto_6
    invoke-static {v2, v4}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v5

    iget-object v4, v0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_1

    :cond_24
    const-string v8, "branded_content_brand_tag_request"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "media_id"

    if-eqz v8, :cond_27

    invoke-virtual {v1, v9}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_25

    move-object v5, v7

    :cond_25
    const-string v4, "suspected_sponsor"

    invoke-virtual {v1, v4}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    move-object v7, v2

    :cond_26
    invoke-static {v9, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v4, v7, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v4

    const-string v2, "com.instagram.branded_content.screens.single_media_with_request_view"

    goto :goto_6

    :cond_27
    const-string v8, "branded_content_expired_story_insights"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    const/16 v8, 0x7c

    invoke-static {v8}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v15, :cond_29

    if-eqz v5, :cond_28

    invoke-static {v5, v14, v6}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {v2, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_28

    move-object v7, v2

    :cond_28
    invoke-static {v12, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v2, "branded_content_brand_notification"

    invoke-static {v10, v2, v4}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v8, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v7

    iget-object v6, v0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v5

    iget-object v4, v0, LX/0Tgk;->A00:Landroid/content/Context;

    const v2, 0x7f138858

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v7, v6, v5}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_1

    :cond_29
    const-string v5, "creator_suspected_bc_review"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-direct {v0, v3, v1}, LX/0Tgk;->A04(LX/0QZg;LX/04QP;)V

    invoke-virtual {v1}, LX/04QP;->A04()LX/0AwB;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v4, LX/0AwB;->A00:Ljava/lang/String;

    const-string v4, "branded_content_review_policies"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    iget-object v7, v0, LX/0Tgk;->A04:LX/07Ao;

    invoke-virtual {v7}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v26, LX/03pj;->A0X:LX/03pj;

    sget-object v15, LX/018G;->A00:LX/018G;

    new-instance v8, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move-object v9, v2

    invoke-direct/range {v8 .. v22}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const/16 v2, 0x1c

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v27

    new-instance v4, LX/0HY0;

    move-object/from16 v24, v8

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v22, v4

    move-object/from16 v25, v5

    invoke-direct/range {v22 .. v29}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v4}, LX/0HY0;->A0M()Z

    goto/16 :goto_1

    :cond_2a
    const-string v5, "user_pay_demonetization"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    iget-object v5, v1, LX/04QP;->A04:LX/04Q9;

    iget-object v5, v5, LX/04Q9;->A10:Ljava/lang/String;

    if-eqz v5, :cond_2b

    const-string v4, "24"

    invoke-static {v5, v4, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    :cond_2b
    iget-object v5, v0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v9}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    invoke-static {}, LX/024Q;->A0T()Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;

    move-result-object v8

    sget-object v6, LX/02lD;->A0E:LX/02lD;

    const-string v5, "not_eligible"

    invoke-virtual {v8, v6, v9, v5, v4}, Lcom/instagram/monetization/impl/MonetizationFragmentFactoryImpl;->A00(LX/02lD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-virtual {v7, v2, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_4

    :cond_2c
    const-string v4, "igtv_content_library"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    iget-object v4, v0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0bQm;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :cond_2d
    const-string v4, "active_promotions"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    iget-object v7, v0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v2, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v4, :cond_38

    const-string v2, "bc_inbox"

    invoke-static {v7, v5, v2, v4, v6}, LX/0Jll;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_2e
    const/16 v4, 0x9f2

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-virtual {v1, v10}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-static {v4}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_7
    iget-object v4, v0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v7

    const/16 v4, 0x86

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v9, LX/0ZOu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object v10, v5

    move v11, v6

    move-object v12, v8

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    invoke-virtual/range {v9 .. v15}, LX/0ZOu;->A01(Lcom/instagram/common/session/UserSession;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0VTB;

    move-result-object v4

    invoke-virtual {v7, v2, v4}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-object v8, v7, LX/09Br;->A0A:Ljava/lang/String;

    goto/16 :goto_4

    :cond_2f
    const-string v8, "NOTIFICATION"

    goto :goto_7

    :cond_30
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    iget-object v6, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v4, "com.instagram.brandedcontent.violation.ARGUMENT_EXTRA_VIOLATION_MEDIA_ID"

    invoke-virtual {v1}, LX/04QP;->A09()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "com.instagram.brandedcontent.violation.ARGUMENT_EXTRA_NOTIF_ID"

    iget-object v2, v1, LX/04QP;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "com.instagram.brandedcontent.violation.ARGUMENT_EXTRA_NOTIF_TUUID"

    iget-object v2, v1, LX/04QP;->A04:LX/04Q9;

    iget-object v2, v2, LX/04Q9;->A14:Ljava/lang/String;

    invoke-virtual {v5, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "notif_source"

    invoke-virtual {v1, v2}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_31

    move-object v4, v7

    :cond_31
    const-string v2, "com.instagram.brandedcontent.violation.ARGUMENT_EXTRA_NOTIF_SOURCE"

    invoke-virtual {v5, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v6}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    const/16 v2, 0x98

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0GDI;

    invoke-direct {v2}, LX/0GDI;-><init>()V

    invoke-static {v5, v2, v4}, LX/0248;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_1

    :cond_32
    const/16 v4, 0x1904

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-virtual {v1, v9}, LX/04QP;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v10, v5, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v8, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v7

    iget-object v6, v0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0233;->A0H(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v5

    iget-object v4, v0, LX/0Tgk;->A00:Landroid/content/Context;

    const v2, 0x7f138858

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-virtual {v7, v6, v5}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_1

    :cond_33
    iget-object v4, v0, LX/0Tgk;->A09:LX/0XqN;

    invoke-interface {v4, v2, v3, v1, v11}, LX/0XqN;->GCn(Landroid/view/View;LX/0QZg;LX/04QP;I)V

    goto/16 :goto_1

    :cond_34
    if-eqz v5, :cond_1

    move-object v6, v0

    move-object v7, v2

    move-object v8, v3

    move-object v9, v1

    move-object v10, v5

    invoke-virtual/range {v6 .. v11}, LX/0Tgk;->Fnm(Landroid/view/View;LX/0QZg;LX/04QP;Ljava/lang/String;I)V

    return-void

    :cond_35
    move-object v13, v2

    goto/16 :goto_0

    :cond_36
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GCr(LX/0B37;LX/04QP;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GCz(LX/04QP;I)V
    .locals 11

    const/4 v5, 0x0

    iget-object v0, p0, LX/0Tgk;->A08:LX/0AyH;

    move-object v6, p1

    invoke-virtual {v0, p1}, LX/0AyH;->A00(LX/04QP;)V

    invoke-static {}, LX/0248;->A0X()LX/0U35;

    move-result-object v0

    iget-object v2, p0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/0U35;->A02(Lcom/instagram/common/session/UserSession;)LX/0B3C;

    move-result-object v3

    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A14:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0B3C;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v7, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, p0, LX/0Tgk;->A05:LX/0C6e;

    move-object v8, v5

    move-object v9, v5

    move v10, p2

    invoke-virtual/range {v3 .. v10}, LX/0B3C;->A0K(LX/0C6e;LX/0B37;LX/04QP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final synthetic GT9(LX/0QZg;LX/04QP;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GTD(LX/0QZg;LX/04QP;I)V
    .locals 1

    iget-object v0, p0, LX/0Tgk;->A09:LX/0XqN;

    invoke-interface {v0, p1, p2, p3}, LX/0XqN;->GTD(LX/0QZg;LX/04QP;I)V

    return-void
.end method

.method public final GZe(LX/0QZg;LX/04QP;Ljava/lang/String;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, p2, LX/04QP;->A00:I

    const/16 v0, 0x182

    if-eq v1, v0, :cond_1

    const/16 v0, 0x184

    if-eq v1, v0, :cond_1

    const/16 v0, 0x247

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Tgk;->A09:LX/0XqN;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0XqN;->GZe(LX/0QZg;LX/04QP;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A0g:Ljava/lang/String;

    const-string v0, "bc_inbox"

    invoke-static {v3, v2, v0, v1, v4}, LX/0Jll;->A08(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Tgk;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0Tgk;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v2

    iget-object v0, p0, LX/0Tgk;->A05:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x96b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p3, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {v3, v4, v2, v0}, LX/0BM6;->A05(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)V

    :goto_0
    invoke-direct {p0, p1, p2}, LX/0Tgk;->A04(LX/0QZg;LX/04QP;)V

    return-void
.end method

.method public final GZn(LX/0QZg;LX/04QP;)V
    .locals 0

    return-void
.end method

.method public final GaQ(LX/0QZg;LX/04QP;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ge5(LX/0B37;LX/04QP;I)V
    .locals 0

    return-void
.end method

.method public final HNa(LX/04QP;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method
