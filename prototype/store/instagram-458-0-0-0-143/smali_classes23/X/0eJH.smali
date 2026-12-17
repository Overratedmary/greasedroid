.class public final LX/0eJH;
.super LX/07Ao;
.source ""

# interfaces
.implements LX/0SkK;
.implements LX/0llx;
.implements LX/0XAD;
.implements LX/0Wmp;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FollowRequestsFragment"


# instance fields
.field public A00:LX/0CUB;

.field public A01:Lcom/instagram/follow/chaining/FriendingSearchBarView;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/08tr;

.field public A04:Z

.field public final A05:Ljava/util/HashSet;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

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

.field public final A0P:LX/02qn;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x11

    new-instance v0, LX/0W2J;

    invoke-direct {v0, p0, v1}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eJH;->A0Q:LX/0VUU;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0355;->A0k(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eJH;->A0M:LX/0VUU;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0SS3;->A10(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eJH;->A0F:LX/0VUU;

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0SS3;->A10(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eJH;->A0B:LX/0VUU;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0355;->A0k(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eJH;->A0L:LX/0VUU;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0eJH;->A05:Ljava/util/HashSet;

    const/16 v4, 0x66

    new-instance v0, LX/0S9V;

    invoke-direct {v0, p0, v4}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eJH;->A0E:LX/0VUU;

    const/16 v2, 0x22

    invoke-static {p0, v2}, LX/0SS3;->A10(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eJH;->A0J:LX/0VUU;

    const/16 v3, 0x21

    invoke-static {p0, v3}, LX/0355;->A0k(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eJH;->A0A:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0SX9;

    invoke-direct {v0, p0, v1}, LX/0SX9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eJH;->A08:LX/0VUU;

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0SS3;->A10(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eJH;->A09:LX/0VUU;

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0SS3;->A10(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eJH;->A0C:LX/0VUU;

    invoke-static {p0, v3}, LX/0SS3;->A10(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eJH;->A0G:LX/0VUU;

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v4}, LX/0M6e;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eJH;->A0H:LX/0VUU;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0355;->A0k(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eJH;->A0N:LX/0VUU;

    const/16 v0, 0x4cc

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eJH;->A07:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0U9V;

    invoke-direct {v0, p0, v1}, LX/0U9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eJH;->A0I:LX/0VUU;

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0355;->A0k(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eJH;->A0O:LX/0VUU;

    const/16 v1, 0x1b

    new-instance v0, LX/0Ryl;

    invoke-direct {v0, p0, v1}, LX/0Ryl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0eJH;->A0P:LX/02qn;

    const/4 v1, 0x1

    new-instance v0, LX/0T23;

    invoke-direct {v0, p0, v1}, LX/0T23;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eJH;->A06:LX/0VUU;

    invoke-static {p0, v2}, LX/0355;->A0k(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eJH;->A0D:LX/0VUU;

    new-instance v4, LX/0sNm;

    invoke-direct {v4, p0, v1}, LX/0sNm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8c

    new-instance v1, LX/0SXD;

    invoke-direct {v1, p0, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e3

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0eRU;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x115

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xce

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0eJH;->A0R:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eJH;->A0K:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0eJH;)LX/0C6e;
    .locals 0

    iget-object p0, p0, LX/0eJH;->A0Q:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C6e;

    return-object p0
.end method

.method public static final A01(LX/0eJH;)LX/0eRU;
    .locals 0

    iget-object p0, p0, LX/0eJH;->A0R:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0eRU;

    return-object p0
.end method

.method public static final A02(LX/0eJH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/09Br;

    invoke-direct {v4, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v3

    iget-object v0, p0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p0}, LX/0eJH;->A00(LX/0eJH;)LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p2, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {v4, v2, v3, v0, p3}, LX/0U8r;->A00(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0eJH;Z)V
    .locals 2

    iget-object p0, p0, LX/0eJH;->A02:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    const v0, -0x6621e8a5

    invoke-static {p0, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const v1, 0x3eb33333    # 0.35f

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    const v0, -0x4de16d6a

    invoke-static {p0, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0R()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x7f13401b    # 1.9572937E38f

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    iget-object v0, p0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Ei;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Ei;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0SS3;->A09(Landroidx/fragment/app/Fragment;LX/01sB;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0eJH;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const v0, 0x7f0408ac

    if-eqz v1, :cond_0

    const v0, 0x7f040839

    :cond_0
    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v0, 0x27

    invoke-static {v4, p0, v0}, LX/0n9f;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v4, p0, LX/0eJH;->A02:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v4, v0, v5, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x11

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    iget-object v0, p0, LX/0eJH;->A02:Landroid/widget/TextView;

    invoke-static {v0, v1, p1}, LX/0SS3;->A1D(Landroid/view/View;LX/0TTE;LX/01sB;)V

    invoke-static {p0}, LX/0eJH;->A01(LX/0eJH;)LX/0eRU;

    move-result-object v0

    iget-object v0, v0, LX/0eRU;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mKs;

    iget-boolean v0, v0, LX/0mKs;->A02:Z

    invoke-static {p0, v0}, LX/0eJH;->A03(LX/0eJH;Z)V

    :cond_1
    return-void
.end method

.method public final Ac1(LX/0T94;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/0T94;->A0l(LX/0Eym;)V

    return-void
.end method

.method public final synthetic E8R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F13(LX/0SFo;)V
    .locals 2

    invoke-static {p0}, LX/0eRU;->A00(LX/0eJH;)LX/0jP4;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0jP4;->A01(Landroid/content/Context;LX/0SFo;)V

    return-void
.end method

.method public final FZz()V
    .locals 1

    invoke-static {p0}, LX/0eJH;->A01(LX/0eJH;)LX/0eRU;

    move-result-object v0

    invoke-static {v0}, LX/0eRU;->A01(LX/0eRU;)V

    return-void
.end method

.method public final Fa7()V
    .locals 0

    return-void
.end method

.method public final FeP(LX/0dSy;I)V
    .locals 15

    const v2, -0x6bbc1224

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0dHC;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    move-object v10, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109e1001938f6L    # 3.032969603629996E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move/from16 v13, p2

    if-eqz v0, :cond_4

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    invoke-static {v7}, LX/0SS3;->A0U(LX/08lS;)LX/0GsT;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x24c70209

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v4

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x5f7796e6

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_1
    new-instance v9, LX/0qra;

    invoke-direct/range {v9 .. v14}, LX/0qra;-><init>(LX/0eJH;LX/0GsT;Ljava/lang/String;IZ)V

    sget-object v5, LX/06zu;->A01:LX/06zu;

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134016

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v13, 0x2

    new-instance v8, LX/0noG;

    move-object v11, v2

    invoke-direct/range {v8 .. v13}, LX/0noG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v8, v4, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v4}, LX/04Cq;->A01()V

    invoke-virtual {v4}, LX/04Cq;->A03()V

    iput v3, v4, LX/04Cq;->A02:I

    invoke-static {v5, v4}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    invoke-static {p0}, LX/0eRU;->A00(LX/0eJH;)LX/0jP4;

    move-result-object v0

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0jP4;->A01:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    const/4 v8, 0x1

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v3, LX/0kAJ;

    move-object v5, v12

    move v7, v13

    invoke-direct/range {v3 .. v8}, LX/0kAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const-wide/16 v0, 0x1194

    invoke-virtual {v2, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const/4 v14, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v4, LX/0dHB;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0eRU;->A00(LX/0eJH;)LX/0jP4;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, LX/0jP4;->A03(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0eJH;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zAH;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0y:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v3}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    return-void
.end method

.method public final Fwi(LX/0dTR;I)V
    .locals 29

    const v2, -0x211e169b

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v5, "ig4a-instagram-schema"

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0dHD;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0eJH;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kZ0;

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kZ0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0kZ0;->A00:LX/0C6e;

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "follow_request_overflow_menu_tapped"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "target_id"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    new-instance v3, LX/0pSk;

    invoke-direct {v3, v12, v7}, LX/0pSk;-><init>(LX/0eJH;LX/0dHD;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v12, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    const v2, -0x758f9f2d

    invoke-static {v6, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v2, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0EwG;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v12}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v11

    iget-object v0, v12, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v12}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v14

    invoke-virtual {v12}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v13

    const/16 v16, 0x0

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v0, 0x594

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v26

    const/16 v27, 0x0

    new-instance v8, LX/0Rlj;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move-object/from16 v21, v3

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v28, v27

    invoke-direct/range {v8 .. v28}, LX/0Rlj;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/07An;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01S3;Lcom/instagram/profile/fragment/UserDetailTabController;LX/0EwG;LX/0EJ3;LX/0Wpm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v12, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "FollowRequestsFragment"

    new-instance v7, LX/0WRI;

    invoke-direct {v7, v2, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Rlj;->A0I:Ljava/util/List;

    invoke-static {v8, v0}, LX/0Rlj;->A01(LX/0Rlj;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0Qqy;

    invoke-direct {v0, v3, v8, v1}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, LX/0mQd;

    invoke-direct {v1, v7}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mQd;->A06(Landroid/content/Context;)V

    return-void
.end method

.method public final GCm(LX/0dUR;Ljava/lang/String;I)V
    .locals 2

    const v0, -0x6da996cb

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v0

    invoke-static {p0}, LX/0eRU;->A00(LX/0eJH;)LX/0jP4;

    move-result-object v1

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3, p2}, LX/0jP4;->A04(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final GCp(LX/0dVZ;I)V
    .locals 3

    iget-boolean v0, p0, LX/0eJH;->A04:Z

    if-nez v0, :cond_0

    const v0, -0x38e0237e

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v0

    invoke-static {p0}, LX/0eRU;->A00(LX/0eJH;)LX/0jP4;

    move-result-object v2

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v1, v0}, LX/0jP4;->A00(ILjava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final synthetic GCs(Landroid/view/View;LX/0SFo;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GPx()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/09Br;

    invoke-direct {v5, v1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    iget-object v0, p0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Ei;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v1, "newsfeed_follow_requests"

    const/4 v2, 0x0

    const-string v0, "suggested_users"

    invoke-virtual {v4, v3, v1, v0}, LX/0U7S;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)LX/0UR5;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A08()V

    return-void

    :cond_0
    const v0, 0x7f13389d

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "newsfeed_follow_requests"

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v1}, LX/0U7S;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0GJE;

    move-result-object v0

    goto :goto_0
.end method

.method public final applyLargeScreenPresentationMode(LX/0HwQ;II)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07Ao;->A02:LX/0aGx;

    if-eqz v0, :cond_0

    sget-object v0, LX/0HwQ;->A02:LX/0HwQ;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p0, v0, p2, p3}, LX/0SS3;->A1M(LX/07Ao;Lcom/instagram/common/session/UserSession;II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v1}, LX/0E7E;->A16(Landroid/view/View;I)V

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 4

    .line 268435456
    sget-object v3, LX/09ZO;->A00:LX/09ZO;

    .line 268435457
    .line 268435458
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    if-eqz v0, :cond_0

    .line 268435463
    .line 268435464
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    if-eqz v0, :cond_0

    .line 268435469
    .line 268435470
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v2

    .line 268435474
    :goto_0
    iget-object v0, p0, LX/0eJH;->A0K:LX/0VUU;

    .line 268435475
    .line 268435476
    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v1

    .line 268435480
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    invoke-virtual {v3, v0, v2, v1}, LX/09ZO;->A01(Landroid/app/Activity;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)LX/0HwQ;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    return-object v0

    .line 268435489
    :cond_0
    const/4 v2, 0x0

    .line 268435490
    goto :goto_0
.end method

.method public final getLargeScreenPresentationMode(Landroid/content/res/Configuration;)LX/0HwQ;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/09ZO;->A00:LX/09ZO;

    iget-object v0, p0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v1}, LX/09ZO;->A01(Landroid/app/Activity;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)LX/0HwQ;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0eJH;->A00(LX/0eJH;)LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/16 v0, 0x115

    if-ne p1, v0, :cond_0

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    const-string v0, "ARG_IS_POSITIVE_ACTION"

    invoke-virtual {p3, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "ARG_USER_IDS"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_0
    invoke-static {p0}, LX/0eJH;->A01(LX/0eJH;)LX/0eRU;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3}, LX/0eRU;->A1B(Ljava/util/List;ZZ)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    const v0, -0x34821256    # -1.664145E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07Ao;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81129300026850L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0eJH;->A04:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v1, v0, v1}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v2

    iput-object v2, p0, LX/0eJH;->A03:LX/08tr;

    iget-object v0, p0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {}, LX/06oR;->A00()LX/06oR;

    move-result-object v8

    const/16 v1, 0x29

    new-instance v0, LX/0SRS;

    invoke-direct {v0, v2, v1}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v10

    const/16 v0, 0x1e

    new-instance v11, LX/0TW3;

    invoke-direct {v11, v0}, LX/0TW3;-><init>(I)V

    const/4 v0, 0x1

    new-instance v7, LX/0UV4;

    invoke-direct {v7, p0, v0}, LX/0UV4;-><init>(Ljava/lang/Object;I)V

    const-string v9, "follow_request_row"

    new-instance v5, LX/0CUB;

    invoke-direct/range {v5 .. v11}, LX/0CUB;-><init>(Lcom/instagram/common/session/UserSession;LX/0a7O;LX/0rbt;Ljava/lang/String;LX/0VUU;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, p0, LX/0eJH;->A00:LX/0CUB;

    :cond_0
    iget-object v5, p0, LX/0eJH;->A0G:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0146;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v2, v0, p0, v5}, LX/0VUU;->A02(Landroid/content/Context;LX/0146;LX/07Dc;LX/0Eym;LX/0VUU;)LX/06x0;

    move-result-object v2

    sget-boolean v1, LX/0hQU;->A00:Z

    sput-boolean v4, LX/0hQU;->A00:Z

    const-string v0, "is_first_visit"

    invoke-virtual {v2, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    invoke-static {p0}, LX/0eJH;->A01(LX/0eJH;)LX/0eRU;

    move-result-object v4

    iget-object v0, p0, LX/0eJH;->A0D:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    iget-object v1, p0, LX/0eJH;->A0L:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/0eRU;->A1C(ZZ)V

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0A7A;->A00:LX/0A7A;

    iget-object v0, p0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0A7A;->A09(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    invoke-static {p0}, LX/0eRU;->A00(LX/0eJH;)LX/0jP4;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0W8V;

    invoke-direct {v0, p0, v1}, LX/0W8V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jP4;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/0eJH;->A01(LX/0eJH;)LX/0eRU;

    move-result-object v0

    iget-object v0, v0, LX/0eRU;->A06:LX/0eQW;

    iget-object v0, v0, LX/0eQW;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jE6;

    const/4 v1, 0x1

    new-instance v0, LX/0W8w;

    invoke-direct {v0, p0, v1}, LX/0W8w;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jE6;->A03:LX/1aXn;

    invoke-static {p0}, LX/0eRU;->A00(LX/0eJH;)LX/0jP4;

    move-result-object v1

    const/4 v2, 0x2

    new-instance v0, LX/0Wcd;

    invoke-direct {v0, p0, v2}, LX/0Wcd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0jP4;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/0eJH;->A01(LX/0eJH;)LX/0eRU;

    move-result-object v0

    iget-object v1, v0, LX/0eRU;->A02:LX/0iTq;

    new-instance v0, LX/0W8w;

    invoke-direct {v0, p0, v2}, LX/0W8w;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0iTq;->A01:LX/1aXn;

    iget-object v0, p0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0RpA;

    iget-object v0, p0, LX/0eJH;->A0P:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x65f0df50

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x510aa8ed

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0eJH;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pD;

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0eJH;->A0E:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const v0, 0x7f0e0bca

    if-eqz v1, :cond_0

    const v0, 0x7f0e0ad9

    :cond_0
    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x48e2ded0

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x6f62ddfb

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0RpA;

    iget-object v0, p0, LX/0eJH;->A0P:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x60864544

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x743ad72b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0eJH;->A01:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    invoke-super {p0}, LX/07Ao;->onDestroyView()V

    iget-object v0, p0, LX/0eJH;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04pD;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const v0, 0x604d52

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0eJH;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAH;

    invoke-interface {v0}, LX/0zAH;->GE4()V

    const v0, 0x102000a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/AbsListView;

    iget-object v0, p0, LX/0eJH;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kc;

    invoke-virtual {v4, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v5, p0, LX/0eJH;->A0E:LX/0VUU;

    invoke-static {v5}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0gp5;

    invoke-direct {v0, p0, v1}, LX/0gp5;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v2, p0, LX/0eJH;->A03:LX/08tr;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v1

    new-array v0, v3, [LX/02nB;

    invoke-virtual {v2, v4, v1, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    :cond_0
    const/4 v4, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/0U6s;

    invoke-direct {v0, p0, v4, v1}, LX/0U6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-static {v5}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    new-instance v2, LX/0Y2V;

    invoke-direct {v2, p0, v0}, LX/0Y2V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/001v;->A03(LX/001o;LX/000X;)V

    const/16 v1, 0x17

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v2, p0, v4, v1}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    :cond_1
    iget-object v0, p0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104bb00041527L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0eJH;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v3, "ig_user_visits_follow_requests"

    const/16 v0, 0xf4

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x663

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PcH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_module"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A1w(Ljava/lang/String;)V

    const-string v1, ""

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0eJH;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Rh;

    goto/16 :goto_0
.end method
