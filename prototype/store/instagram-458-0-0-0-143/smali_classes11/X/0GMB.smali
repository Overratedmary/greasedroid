.class public final LX/0GMB;
.super LX/07Ao;
.source ""

# interfaces
.implements LX/0aaD;
.implements LX/0Dwm;
.implements LX/0a8N;
.implements LX/0llx;
.implements LX/0Wmp;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExplorePeopleFragment"


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/0GwB;

.field public A02:LX/0Nav;

.field public A03:LX/0L6I;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:LX/0aGa;

.field public A0H:LX/08tr;

.field public A0I:LX/0BNc;

.field public A0J:LX/0ACS;

.field public A0K:LX/0Uhd;

.field public A0L:LX/05Ve;

.field public A0M:LX/0CVS;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public final A0V:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    sget-object v0, LX/0L6I;->A0O:LX/0L6I;

    iput-object v0, p0, LX/0GMB;->A03:LX/0L6I;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0GMB;->A04:Ljava/lang/Integer;

    const-string v0, "unknown"

    iput-object v0, p0, LX/0GMB;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GMB;->A0A:Z

    iput-boolean v0, p0, LX/0GMB;->A0R:Z

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GMB;->A0V:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;)LX/0GMB;
    .locals 3

    new-instance v2, LX/0GMB;

    invoke-direct {v2}, LX/0GMB;-><init>()V

    const/16 v0, 0x61

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0P5J;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method private final A01()V
    .locals 14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-boolean v0, p0, LX/0GMB;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GMB;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GMB;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GMB;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, p0, LX/0GMB;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0GMB;->A0O:Ljava/lang/String;

    iget-object v4, p0, LX/0GMB;->A0Q:Ljava/lang/String;

    iget-object v5, p0, LX/0GMB;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v0 .. v8}, LX/0IXk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/03nL;

    move-result-object v2

    :goto_0
    const/16 v1, 0xb

    new-instance v0, LX/0HO7;

    invoke-direct {v0, p0, v1}, LX/0HO7;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v2}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0GMB;->A05:Ljava/lang/String;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jj9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p0, LX/0GMB;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0GMB;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v5, p0, LX/0GMB;->A0O:Ljava/lang/String;

    iget-object v6, p0, LX/0GMB;->A0Q:Ljava/lang/String;

    iget-object v7, p0, LX/0GMB;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v10, 0x0

    move-object v4, v3

    invoke-static/range {v2 .. v10}, LX/0IXk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/03nL;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0GMB;->A04:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/0GMB;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-ne v1, v3, :cond_2

    invoke-static {v4}, LX/0222;->A0G(Ljava/lang/Object;)LX/03mY;

    move-result-object v1

    sget-object v0, LX/0IXu;->A00:LX/0IXu;

    invoke-virtual {v1, v0, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "interest_nux/based_on_interests/"

    invoke-static {v1, v0}, LX/0222;->A0M(LX/06x2;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string v1, "newsfeed_see_all_su"

    iget-object v0, p0, LX/0GMB;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    iget-object v0, p0, LX/0GMB;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {p0}, LX/0GMB;->getModuleName()Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v7, p0, LX/0GMB;->A06:Ljava/lang/String;

    iget-boolean v0, p0, LX/0GMB;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/0GMB;->A0O:Ljava/lang/String;

    :goto_3
    const/16 v0, 0x7d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, LX/0GMB;->A0N:Ljava/lang/String;

    iget-object v11, p0, LX/0GMB;->A0Q:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v13, 0x0

    invoke-static/range {v4 .. v13}, LX/0IXk;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/03nL;

    move-result-object v2

    new-instance v0, LX/0HKh;

    invoke-direct {v0, p0}, LX/0HKh;-><init>(LX/0GMB;)V

    goto/16 :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    const-string v6, "explore_people"

    goto :goto_2

    :cond_5
    const-string v6, "self_profile_dp"

    goto :goto_2
.end method

.method public static final A02(LX/0GMB;LX/02C0;)V
    .locals 5

    invoke-virtual {p1}, LX/02C0;->A08()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p1, LX/02C0;->A0M:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C5;

    sget-object v1, LX/0F9Q;->A00:LX/0UOm;

    iget-object v0, v0, LX/02C5;->A03:LX/02gl;

    invoke-interface {v1, v0}, LX/0tlv;->AvX(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-static {v1, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-virtual {p0}, LX/0GMB;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02A3;->A0Q(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0GMB;->A0V:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C5;

    invoke-virtual {v0}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3, v2}, LX/0HhX;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/03nL;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {p0, v1, v0}, LX/0HO7;->A00(LX/07An;LX/02IZ;I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    return-void
.end method

.method public final A0R()V
    .locals 1

    iget-boolean v0, p0, LX/0GMB;->A0B:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GMB;->A0E:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GMB;->A06:Ljava/lang/String;

    invoke-direct {p0}, LX/0GMB;->A01()V

    :cond_0
    return-void
.end method

.method public final ALL()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GMB;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GMB;->A0C:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0GMB;->EAb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->EIK()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, LX/0GMB;->A01()V

    :cond_0
    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x7cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, LX/0QMM;->A01(Landroidx/fragment/app/Fragment;)LX/0Xid;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/0GMB;->A0T:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/01sB;->A1K()V

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/0Qqz;

    invoke-direct {v0, v3, p0, v1}, LX/0Qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :goto_1
    invoke-virtual {p1, p0}, LX/01sB;->A1k(LX/0Dwm;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0GMB;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const v2, 0x7f13389d

    if-ne v1, v0, :cond_1

    const v2, 0x7f130f2b

    :cond_1
    const/16 v1, 0x2f

    new-instance v0, LX/0Qqz;

    invoke-direct {v0, v3, p0, v1}, LX/0Qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/01sB;->A17(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    invoke-virtual {p1, v4}, LX/01sB;->A23(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/01sB;->A1K()V

    goto :goto_1

    :cond_3
    const v0, 0x7f13389d

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    goto :goto_0
.end method

.method public final Ac1(LX/0T94;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/0T94;->A0l(LX/0Eym;)V

    return-void
.end method

.method public final EA9()Z
    .locals 1

    iget-object v0, p0, LX/0GMB;->A01:LX/0GwB;

    if-nez v0, :cond_0

    const-string v0, "explorePeopleAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/07B3;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EAb()Z
    .locals 1

    iget-object v0, p0, LX/0GMB;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GMB;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EOk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ETI()Z
    .locals 1

    iget-object v0, p0, LX/0GMB;->A01:LX/0GwB;

    if-nez v0, :cond_0

    const-string v0, "explorePeopleAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/07B3;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Egg()V
    .locals 0

    invoke-direct {p0}, LX/0GMB;->A01()V

    return-void
.end method

.method public final H6e()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0aGx;->H6f(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final createFragmentAnimation(IZI)Landroid/view/animation/Animation;
    .locals 1

    sget-boolean v0, LX/00Ft;->A03:Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0GMB;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "explore_businesses"

    return-object v0

    :cond_1
    const-string v0, "based_on_your_interests"

    return-object v0

    :cond_2
    const-string v0, "discover_people_nux"

    return-object v0

    :cond_3
    const-string v0, "discover_people"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GMB;->A0V:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, LX/0GMB;->A0B:Z

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 35

    const v0, -0x86f6597

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v20

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-super {v5, v0}, LX/07Ao;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0x61

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0P5J;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/0P5J;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0P5J;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2}, LX/0P5J;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v2}, LX/0P5J;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :cond_0
    iput-object v2, v5, LX/0GMB;->A04:Ljava/lang/Integer;

    :cond_1
    invoke-static {v1}, LX/032X;->A0a(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0GMB;->A07:Ljava/lang/String;

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v5, LX/0GMB;->A05:Ljava/lang/String;

    :cond_2
    const/16 v0, 0x100c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0GMB;->A0N:Ljava/lang/String;

    :cond_3
    const/16 v0, 0x100d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0GMB;->A0P:Ljava/lang/String;

    :cond_4
    const/16 v0, 0x435

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0GMB;->A0O:Ljava/lang/String;

    const-string v0, "ExplorePeopleFragment.ARGUMENT_SURFACE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0GMB;->A0Q:Ljava/lang/String;

    const/16 v0, 0x100e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0GMB;->A0F:Z

    const/16 v0, 0x279

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0GMB;->A0T:Z

    const/16 v0, 0x27a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0GMB;->A0U:Z

    const/16 v0, 0x278

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, v5, LX/0GMB;->A00:Landroid/os/Bundle;

    iget-object v0, v5, LX/0GMB;->A0V:LX/0VUU;

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v34}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v2

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x14c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, v5, LX/0GMB;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0GMB;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0248;->A1D(LX/01AY;Ljava/lang/String;)V

    iget-object v2, v5, LX/0GMB;->A05:Ljava/lang/String;

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v6}, LX/0jj9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v5, LX/0GMB;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_5

    if-eq v2, v6, :cond_b

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_b

    :cond_5
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v5, LX/0GMB;->A0C:Z

    const/16 v0, 0xc86

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0GMB;->A08:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-boolean v4, v5, LX/0GMB;->A0C:Z

    :cond_6
    const-string v0, "is_sectioned"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "false"

    const/16 v19, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v3, v5, LX/0GMB;->A0R:Z

    :cond_7
    iget-boolean v0, v5, LX/0GMB;->A0C:Z

    if-nez v0, :cond_8

    const/16 v0, 0x3d0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GRE;

    invoke-static/range {v34 .. v34}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v10, 0x4

    move-object v8, v5

    move v11, v4

    invoke-virtual/range {v6 .. v11}, LX/0GRE;->A00(Lcom/instagram/common/session/UserSession;LX/0a8N;Ljava/lang/Integer;IZ)LX/0CVS;

    move-result-object v0

    iput-object v0, v5, LX/0GMB;->A0M:LX/0CVS;

    :cond_8
    const-string v0, "ExplorePeopleFragment.ARGUMENT_ONLY_ALLOW_CONNECT_CONTACTS_UPSELL"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v5, LX/0GMB;->A0S:Z

    iget-object v0, v5, LX/0GMB;->A04:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v0, v10, :cond_9

    sget-object v0, LX/0L6I;->A09:LX/0L6I;

    iput-object v0, v5, LX/0GMB;->A03:LX/0L6I;

    :cond_9
    invoke-static/range {v34 .. v34}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BPC;->A00(Lcom/instagram/common/session/UserSession;)LX/0BPC;

    move-result-object v0

    invoke-virtual {v0}, LX/0BPC;->A02()V

    invoke-static/range {v34 .. v34}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static/range {v34 .. v34}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0PYT;

    invoke-direct {v2, v5, v0}, LX/0PYT;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0P1I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Uhd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Uhd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0Uhd;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, LX/0Uhd;->A05:LX/0PYT;

    iput-object v0, v1, LX/0Uhd;->A02:LX/0P1I;

    new-instance v0, LX/0TxA;

    invoke-direct {v0, v1}, LX/0TxA;-><init>(LX/0Uhd;)V

    iput-object v0, v1, LX/0Uhd;->A03:LX/0TxA;

    invoke-virtual {v5, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    new-instance v0, LX/0Ugu;

    invoke-direct {v0, v1}, LX/0Ugu;-><init>(LX/0Uhd;)V

    iput-object v0, v1, LX/0Uhd;->A04:LX/0Ugu;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0GMB;->A0K:LX/0Uhd;

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-static/range {v34 .. v34}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0JIe;

    invoke-direct {v0, v2, v1, v5}, LX/0JIe;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GMB;)V

    iput-object v0, v5, LX/0GMB;->A0I:LX/0BNc;

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v1, v2, v1}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v1

    iput-object v1, v5, LX/0GMB;->A0H:LX/08tr;

    new-instance v0, LX/0aGa;

    invoke-direct {v0, v1}, LX/0aGa;-><init>(LX/08tr;)V

    iput-object v0, v5, LX/0GMB;->A0G:LX/0aGa;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static/range {v34 .. v34}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v18

    iget-boolean v0, v5, LX/0GMB;->A0C:Z

    move-object/from16 v1, v19

    if-nez v0, :cond_a

    move-object v1, v5

    :cond_a
    iget-object v0, v5, LX/0GMB;->A0I:LX/0BNc;

    move-object/from16 v17, v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0222;->A0y()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    iget-boolean v0, v5, LX/0GMB;->A0S:Z

    invoke-static/range {v34 .. v34}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v24

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v23

    iget-object v6, v5, LX/0GMB;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v2, :cond_d

    sget-object v26, LX/0KOi;->A0L:LX/0KOi;

    :goto_1
    const/4 v6, 0x2

    new-instance v2, LX/0Ugf;

    invoke-direct {v2, v6}, LX/0Ugf;-><init>(I)V

    new-instance v21, LX/0KN7;

    move-object/from16 v22, v2

    move-object/from16 v25, v5

    invoke-direct/range {v21 .. v26}, LX/0KN7;-><init>(LX/0Ugf;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GMB;LX/0KOi;)V

    iget-object v14, v5, LX/0GMB;->A05:Ljava/lang/String;

    iget-object v2, v5, LX/0GMB;->A0G:LX/0aGa;

    if-nez v2, :cond_e

    const-string v0, "nametagEntrypointViewpointUtil"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v26, LX/0KOi;->A07:LX/0KOi;

    goto :goto_1

    :cond_e
    iget-object v13, v5, LX/0GMB;->A04:Ljava/lang/Integer;

    iget-boolean v12, v5, LX/0GMB;->A0C:Z

    iget-boolean v6, v5, LX/0GMB;->A0R:Z

    move/from16 v16, v6

    iget-object v11, v5, LX/0GMB;->A08:Ljava/lang/String;

    iget-object v6, v5, LX/0GMB;->A0P:Ljava/lang/String;

    move-object/from16 v33, v6

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v7, LX/0GwB;

    invoke-direct {v7, v4, v3}, LX/07B4;-><init>(ZZ)V

    iput-object v9, v7, LX/0GwB;->A02:Landroid/content/Context;

    iput-object v8, v7, LX/0GwB;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/0GwB;->A0C:LX/0aaD;

    iput-boolean v0, v7, LX/0GwB;->A0T:Z

    iput-object v14, v7, LX/0GwB;->A0I:Ljava/lang/String;

    iput-object v2, v7, LX/0GwB;->A03:LX/0aGa;

    iput-object v13, v7, LX/0GwB;->A0H:Ljava/lang/Integer;

    iput-boolean v12, v7, LX/0GwB;->A0R:Z

    move/from16 v0, v16

    iput-boolean v0, v7, LX/0GwB;->A0S:Z

    iput-object v11, v7, LX/0GwB;->A0J:Ljava/lang/String;

    new-instance v6, LX/0C8H;

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v21

    move-object/from16 v27, v14

    invoke-direct/range {v22 .. v27}, LX/0C8H;-><init>(Landroid/content/Context;LX/0aGa;Lcom/instagram/common/session/UserSession;LX/0C8F;Ljava/lang/String;)V

    iput-object v6, v7, LX/0GwB;->A0E:LX/0C8H;

    new-instance v2, LX/07AL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0GwB;->A04:LX/07AL;

    if-eqz v12, :cond_17

    new-instance v1, LX/07AL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v1, v7, LX/0GwB;->A05:LX/07AL;

    if-nez v12, :cond_16

    const/16 v28, 0x0

    new-instance v0, LX/07Bz;

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    invoke-direct/range {v21 .. v28}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    :goto_3
    iput-object v0, v7, LX/0GwB;->A0D:LX/07Bz;

    new-instance v14, LX/0BYa;

    invoke-direct {v14, v9}, LX/0BYa;-><init>(Landroid/content/Context;)V

    iput-object v14, v7, LX/0GwB;->A0B:LX/0BYa;

    invoke-static {v13, v10}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    new-instance v10, LX/0BOa;

    move-object/from16 v26, v5

    move-object/from16 v27, v17

    move-object/from16 v28, v33

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v32, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v18

    move-object/from16 v24, v8

    move-object/from16 v25, v19

    invoke-direct/range {v21 .. v32}, LX/0BOa;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CUB;LX/0Wmp;LX/0Xig;Ljava/lang/String;ZZZZ)V

    iput-object v10, v7, LX/0GwB;->A07:LX/0BOa;

    new-instance v13, LX/082E;

    invoke-direct {v13, v9}, LX/082E;-><init>(Landroid/content/Context;)V

    iput-object v13, v7, LX/0GwB;->A0A:LX/082E;

    new-instance v15, LX/0PVP;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v15, LX/0PVP;->A01:Z

    iput-object v15, v7, LX/0GwB;->A09:LX/0PVP;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v15

    iput-object v15, v7, LX/0GwB;->A0P:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v7, LX/0GwB;->A0N:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v7, LX/0GwB;->A0O:Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v15

    iput-object v15, v7, LX/0GwB;->A0M:Ljava/util/HashMap;

    if-eqz v12, :cond_10

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    iput-object v12, v7, LX/0GwB;->A0K:Ljava/util/HashMap;

    new-instance v12, LX/0BOa;

    move-object/from16 v21, v12

    move/from16 v30, v3

    move/from16 v31, v4

    invoke-direct/range {v21 .. v32}, LX/0BOa;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CUB;LX/0Wmp;LX/0Xig;Ljava/lang/String;ZZZZ)V

    iput-object v12, v7, LX/0GwB;->A08:LX/0BOa;

    const-string v3, "from_your_contacts"

    iput-object v3, v12, LX/0BOa;->A01:Ljava/lang/String;

    if-eqz v11, :cond_f

    iput-object v11, v10, LX/0BOa;->A01:Ljava/lang/String;

    :cond_f
    new-instance v12, LX/0Uco;

    invoke-direct {v12, v7}, LX/0Uco;-><init>(LX/0GwB;)V

    new-instance v3, LX/0H2O;

    invoke-direct {v3, v9, v12}, LX/0H2O;-><init>(Landroid/content/Context;LX/0Xcg;)V

    iput-object v3, v7, LX/0GwB;->A0G:LX/0H2O;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_10

    if-nez v16, :cond_10

    new-instance v12, LX/0k3b;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0k3b;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v18

    iput-object v3, v12, LX/0k3b;->A00:LX/0C6e;

    move-object/from16 v3, v17

    iput-object v3, v12, LX/0k3b;->A02:LX/0Xig;

    iput-object v11, v12, LX/0k3b;->A03:Ljava/lang/String;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v7, LX/0GwB;->A0F:LX/0k3b;

    invoke-virtual {v7, v4}, LX/06Og;->A0W(Z)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v7, LX/0GwB;->A0L:Ljava/util/HashMap;

    :cond_10
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f07002f

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, LX/07AL;->A03:I

    :cond_11
    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_12

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0GwB;->A08:LX/0BOa;

    if-eqz v0, :cond_13

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v0, v7, LX/0GwB;->A0G:LX/0H2O;

    if-eqz v0, :cond_14

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v0, v7, LX/0GwB;->A0F:LX/0k3b;

    if-eqz v0, :cond_15

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v7, v3}, LX/07B4;->A10(Ljava/util/List;)V

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0GMB;->A01:LX/0GwB;

    invoke-static/range {v34 .. v34}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v5, LX/0GMB;->A01:LX/0GwB;

    if-nez v1, :cond_18

    const-string v0, "explorePeopleAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    move-object/from16 v0, v19

    goto/16 :goto_3

    :cond_17
    move-object/from16 v1, v19

    goto/16 :goto_2

    :cond_18
    new-instance v0, LX/05Ve;

    invoke-direct {v0, v2, v1}, LX/05Ve;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mzv;)V

    iput-object v0, v5, LX/0GMB;->A0L:LX/05Ve;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static/range {v34 .. v34}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    const v0, 0x1681b66

    invoke-static {v3, v1, v2, v0}, LX/0ACS;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;I)LX/0ACS;

    move-result-object v0

    iput-object v0, v5, LX/0GMB;->A0J:LX/0ACS;

    invoke-virtual {v5, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const v1, -0x53d22881

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, -0x1fe3d1db

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GMB;->A0K:LX/0Uhd;

    if-nez v0, :cond_0

    const-string v0, "facebookConnectHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Uhd;->A04:LX/0Ugu;

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2N(LX/0Ta5;)V

    :cond_1
    const v0, 0x7f0e0d75

    invoke-virtual {p1, v0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const/4 v0, 0x4

    new-instance v3, LX/0Tzo;

    invoke-direct {v3, p0, v0}, LX/0Tzo;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0GMB;->A0V:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/03fU;

    invoke-direct {v0, v5, v3, v1}, LX/03fU;-><init>(Landroid/view/View;LX/0aAb;Z)V

    iput-object v0, p0, LX/0GMB;->A02:LX/0Nav;

    invoke-static {p0}, LX/0QMM;->A01(Landroidx/fragment/app/Fragment;)LX/0Xid;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v2}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v2

    iget-object v0, p0, LX/0GMB;->A03:LX/0L6I;

    iget-object v1, v0, LX/0L6I;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0GMB;->A07:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, LX/0222;->A1A()V

    goto :goto_0

    :cond_2
    invoke-static {v2, v1, v0}, LX/0592;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0GMB;->A0U:Z

    if-eqz v0, :cond_3

    const v0, 0x7f0b13cb

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0Huu;

    const v0, -0x7a695b5f

    invoke-static {v2, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x30

    new-instance v0, LX/0Qqz;

    invoke-direct {v0, v3, p0, v1}, LX/0Qqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const v0, 0xf10f25c

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v5
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x55eea348

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->ATr()V

    iget-object v0, p0, LX/0GMB;->A0L:LX/05Ve;

    if-nez v0, :cond_0

    const-string v0, "followStatusUpdatedEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/05Ve;->A01()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GMB;->A0K:LX/0Uhd;

    if-nez v0, :cond_1

    const-string v0, "facebookConnectHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Uhd;->A04:LX/0Ugu;

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2O(LX/0Ta5;)V

    :cond_2
    iget-object v0, p0, LX/0GMB;->A0J:LX/0ACS;

    if-nez v0, :cond_3

    const-string v0, "dropFrameListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-super {p0}, LX/07Ao;->onDestroyView()V

    const v0, -0x54cec402

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x44dc197e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0GMB;->A0I:LX/0BNc;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0y()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0BNc;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const v0, -0x437a007f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x5f35e2a0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07Ao;->onResume()V

    iget-boolean v0, p0, LX/0GMB;->A0A:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0GMB;->A01()V

    :cond_0
    const v0, 0x48f23184

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0x29ac3f94

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    iget-object v0, p0, LX/0GMB;->A0G:LX/0aGa;

    if-nez v0, :cond_0

    const-string v0, "nametagEntrypointViewpointUtil"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0aGa;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const v0, 0x45e46d86

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0GMB;->A0C:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GMB;->A0M:LX/0CVS;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0aGx;->ADE(LX/07Rh;)V

    :cond_0
    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v2

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, LX/0Epl;

    new-instance v0, LX/07wU;

    invoke-direct {v0, v1, v3}, LX/07wU;-><init>(LX/0Epl;I)V

    invoke-interface {v2, v0}, LX/0aGx;->ADE(LX/07Rh;)V

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v1

    iget-object v0, p0, LX/0GMB;->A0J:LX/0ACS;

    if-nez v0, :cond_1

    const-string v0, "dropFrameListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v0}, LX/0aGx;->ADE(LX/07Rh;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0GMB;->A01:LX/0GwB;

    if-nez v0, :cond_2

    const-string v0, "explorePeopleAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0, v0}, LX/07Ao;->A0O(LX/0aDe;)V

    iget-boolean v0, p0, LX/0GMB;->A0B:Z

    if-nez v0, :cond_3

    iget-boolean v1, p0, LX/0GMB;->A0A:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {p1, v0}, LX/0P3g;->A00(Landroid/view/View;Z)V

    iget-object v1, p0, LX/0GMB;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    check-cast v0, LX/0aJi;

    invoke-interface {v0}, LX/0aJi;->AiM()V

    :cond_5
    :goto_0
    iget-object v0, p0, LX/0GMB;->A0L:LX/05Ve;

    if-nez v0, :cond_9

    const-string v0, "followStatusUpdatedEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0GMB;->A02:LX/0Nav;

    const-string v1, "pullToRefresh"

    if-nez v0, :cond_7

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v0, LX/0YAR;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v3

    check-cast v3, LX/0aJi;

    iget-object v2, p0, LX/0GMB;->A02:LX/0Nav;

    if-nez v2, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v2, LX/0YAR;

    const/4 v1, 0x1

    new-instance v0, LX/0Qux;

    invoke-direct {v0, p0, v1}, LX/0Qux;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/0aJi;->Hc4(LX/0Qel;LX/0YAR;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, LX/05Ve;->A00()V

    iget-object v0, p0, LX/0GMB;->A0H:LX/08tr;

    if-nez v0, :cond_a

    const-string v0, "viewPointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, v0}, LX/032X;->A1Q(LX/07Ao;LX/08tr;)V

    return-void
.end method
