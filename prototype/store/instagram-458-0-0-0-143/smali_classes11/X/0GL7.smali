.class public final LX/0GL7;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0XqO;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0aCp;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FollowAccountsYouKnowFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Btf;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Landroid/view/View;

.field public A0E:Landroid/view/View;

.field public A0F:LX/01sB;

.field public A0G:LX/0Ugp;

.field public A0H:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

.field public A0I:Ljava/lang/String;

.field public A0J:Z

.field public final A0K:Ljava/util/Set;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0M:LX/02qn;

.field public final A0N:LX/06fZ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/08Ux;-><init>()V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0GL7;->A0K:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0GL7;->A07:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0GL7;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, ""

    iput-object v0, p0, LX/0GL7;->A06:Ljava/lang/String;

    new-instance v0, LX/06fZ;

    invoke-direct {v0}, LX/06fZ;-><init>()V

    iput-object v0, p0, LX/0GL7;->A0N:LX/06fZ;

    const/4 v1, 0x6

    new-instance v0, LX/0Rmf;

    invoke-direct {v0, p0, v1}, LX/0Rmf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GL7;->A0M:LX/02qn;

    return-void
.end method

.method public static final A01(LX/0GL7;Ljava/util/List;)Ljava/util/List;
    .locals 9

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    iget-object v0, p0, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    const-string v8, "userSession"

    if-nez v0, :cond_0

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-virtual {v6, v0, v1, v2}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    iget-object v0, p0, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_1

    invoke-static {v2, v3, v7, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method private final A02()V
    .locals 4

    iget-boolean v0, p0, LX/0GL7;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GL7;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x4afa1b22    # 8195473.0f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0GL7;->A0F:LX/01sB;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0GL7;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x44adea16

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    iget-boolean v1, p0, LX/0GL7;->A0J:Z

    iget-object v0, p0, LX/0GL7;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    new-instance v2, LX/0TTE;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f13849a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TTE;->A0L:Ljava/lang/CharSequence;

    const/16 v1, 0x26

    :goto_0
    new-instance v0, LX/0QqA;

    invoke-direct {v0, p0, v1}, LX/0QqA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {v3, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0GL7;->A00:Landroid/view/View;

    return-void

    :cond_3
    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f133919

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TTE;->A0L:Ljava/lang/CharSequence;

    const/16 v1, 0x27

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f13849a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TTE;->A0L:Ljava/lang/CharSequence;

    const/16 v1, 0x24

    goto :goto_0

    :cond_5
    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f133919

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TTE;->A0L:Ljava/lang/CharSequence;

    const/16 v1, 0x25

    goto :goto_0
.end method

.method public static final A03(LX/0GL7;)V
    .locals 9

    iget-object v0, p0, LX/0GL7;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_0

    const-string v2, "invite_followers_via_suma_followings"

    const/4 v4, 0x0

    iget-object v3, p0, LX/0GL7;->A05:Ljava/lang/String;

    new-instance v1, LX/0QkH;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object p0, v4

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek8(LX/0QkH;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0GL7;)V
    .locals 5

    iget-boolean v0, p0, LX/0GL7;->A0J:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0GL7;->A0C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0GL7;->A0B:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0GL7;->A0A:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GL7;->A0B:Z

    iget-object v0, p0, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0BXA;

    invoke-direct {v4, v0, p0}, LX/0BXA;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;)V

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x15

    new-instance v2, LX/0HO5;

    invoke-direct {v2, p0, v0}, LX/0HO5;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0GL7;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    iget-object v0, p0, LX/0GL7;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0BXA;->A01(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/07B9;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0GL7;)V
    .locals 2

    iget-object v1, p0, LX/0GL7;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0GL7;->A0H:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A04(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A02()V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0GL7;I)V
    .locals 1

    iget-object p0, p0, LX/0GL7;->A0D:Landroid/view/View;

    if-eqz p0, :cond_0

    const v0, -0x1760bb8b

    invoke-static {p0, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0GL7;LX/02gl;Ljava/lang/String;Z)V
    .locals 14

    iget-object v2, p0, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "nux_follow_from_logged_in_accounts"

    move-object/from16 v6, p2

    move-object v7, v4

    move-object v8, v4

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-static/range {v2 .. v13}, LX/0QiW;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0HJB;

    move/from16 v2, p3

    invoke-direct {v0, p0, p1, v2}, LX/0HJB;-><init>(LX/0GL7;LX/02gl;Z)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v1}, LX/08Ux;->schedule(LX/0aa8;)V

    return-void
.end method

.method public static final A08(LX/0GL7;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    iget-object v0, p0, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v0

    invoke-static {v0, v2}, LX/032X;->A0B(LX/02oQ;LX/02gl;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v1, v0, :cond_0

    const/16 v1, 0x10

    new-instance v0, LX/0D4e;

    invoke-direct {v0, v2, v1}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0GL7;->A0F:LX/01sB;

    invoke-direct {p0}, LX/0GL7;->A02()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-boolean v0, p0, LX/0GL7;->A0J:Z

    if-eqz v0, :cond_2

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    iget-boolean v1, p0, LX/0GL7;->A0C:Z

    const v0, 0x7f0814d8

    if-eqz v1, :cond_1

    const v0, 0x7f080e10

    :cond_1
    iput v0, v2, LX/0TTE;->A02:I

    const/16 v1, 0x23

    new-instance v0, LX/0QqA;

    invoke-direct {v0, p0, v1}, LX/0QqA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_2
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

.method public final ENS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x1ebaa382

    invoke-static {p2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    iget-boolean v0, p0, LX/0GL7;->A0C:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GL7;->A04:LX/0Btf;

    if-eqz v1, :cond_6

    const v0, -0x749ea706

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    const/16 v2, 0x19a

    invoke-static {v4, v2}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    const-string v5, "actor_id"

    const-string v6, "userSession"

    if-eq v1, v0, :cond_3

    invoke-static {v4, v2}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02fl;->A06:LX/02fl;

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0GL7;->A0K:Ljava/util/Set;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/06py;->A10:LX/06py;

    iget-object v0, p0, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    sget-object v1, LX/0L6I;->A0y:LX/0L6I;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0QZs;->A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;

    move-result-object v2

    iget-object v0, p0, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v5, v0}, LX/0QSf;->A00(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "unfollowing_user_id"

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0GL7;->A0K:Ljava/util/Set;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0GL7;->A04(LX/0GL7;)V

    sget-object v1, LX/06py;->A0y:LX/06py;

    iget-object v0, p0, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    sget-object v1, LX/0L6I;->A0y:LX/0L6I;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0QZs;->A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;

    move-result-object v2

    iget-object v0, p0, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v5, v0}, LX/0QSf;->A00(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "following_user_id"

    :goto_0
    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0QSf;->A01(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0GL7;->A02()V

    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FEX(LX/0EQA;)V
    .locals 0

    return-void
.end method

.method public final FEf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V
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

.method public final synthetic Fa0(LX/02fl;LX/02fl;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fpr()V
    .locals 0

    return-void
.end method

.method public final Fr2(Landroid/view/View;LX/02gl;Z)V
    .locals 0

    return-void
.end method

.method public final Fv9()V
    .locals 0

    return-void
.end method

.method public final FvA()V
    .locals 0

    return-void
.end method

.method public final FvB()V
    .locals 0

    return-void
.end method

.method public final G8M(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final Ga6(LX/0ETt;I)V
    .locals 0

    return-void
.end method

.method public final Ga8(LX/0ETq;Ljava/lang/String;)V
    .locals 8

    const v0, -0x3a39d95a

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    const-string v7, "userSession"

    const/4 v6, 0x0

    if-nez v5, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x579

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0GL7;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v1

    iget-object v0, p0, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1, v5}, LX/0BM6;->A00(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    sget-object v1, LX/06py;->A11:LX/06py;

    iget-object v0, p0, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v1

    sget-object v0, LX/0L6I;->A0y:LX/0L6I;

    invoke-static {v1, v6, v0}, LX/0QZs;->A01(LX/0QZs;LX/0L6J;LX/0L6I;)LX/0QSf;

    move-result-object v2

    iget-object v0, p0, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "actor_id"

    invoke-static {v2, v0, v1}, LX/0QSf;->A00(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "following_user_id"

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0QSf;->A01(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    return-void
.end method

.method public final Gt1(Landroid/widget/TextView;)V
    .locals 0

    return-void
.end method

.method public final H6k(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GL7;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0GL7;->A08:Ljava/util/Map;

    if-nez v0, :cond_0

    const-string v0, "filteredFollowingUsersById"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object p1, p0, LX/0GL7;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0GL7;->A04:LX/0Btf;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Btf;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {p0}, LX/0GL7;->A05(LX/0GL7;)V

    iget-object v1, p0, LX/0GL7;->A04:LX/0Btf;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0GL7;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {p0, v5}, LX/0GL7;->A06(LX/0GL7;I)V

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/0Btf;->A0C:Z

    iput-boolean v5, v1, LX/0Btf;->A0D:Z

    const v0, 0x69a29d69

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    iget-object v2, p0, LX/0GL7;->A0G:LX/0Ugp;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0GL7;->A06:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0Ugp;->A04:Ljava/util/Deque;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/0Ugp;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/Deque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Ugp;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v2, LX/0Ugp;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iput-boolean v5, v1, LX/0Btf;->A0C:Z

    iput-boolean v5, v1, LX/0Btf;->A0D:Z

    const v0, 0x69a29d69

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_5
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0GL7;->A0I:Ljava/lang/String;

    const-string v0, "_moduleName"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const-string v1, "follow_accounts_you_know_sac_nux"

    :cond_1
    return-object v1
.end method

.method public final onBackPressed()Z
    .locals 10

    iget-object v0, p0, LX/0GL7;->A01:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v0, p0, LX/0GL7;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_0

    const-string v2, "invite_followers_via_suma_followings"

    const/4 v4, 0x0

    iget-object v3, p0, LX/0GL7;->A05:Ljava/lang/String;

    new-instance v1, LX/0QkH;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eim(LX/0QkH;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    const v0, 0x84e99b7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_2

    const-string v0, "STATE_HAS_MARKED_PROFESSIONAL_ONBOARDING_STEP_COMPLETE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0GL7;->A0A:Z

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v0, "ARG_ENTRY_POINT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GL7;->A05:Ljava/lang/String;

    const-string v0, "ARG_FROM_PRO_ONBOARDING_CHECKLIST"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GL7;->A0J:Z

    const-string v0, "ARG_USE_SIMPLIFIED_LAYOUT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GL7;->A0C:Z

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    :goto_1
    iput-object v0, p0, LX/0GL7;->A0I:Ljava/lang/String;

    invoke-static {p0}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v3, p0, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    const-string v5, "userSession"

    const/4 v8, 0x0

    if-nez v3, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "follow_accounts_you_know_sac_nux"

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, LX/0BXT;

    invoke-direct {v0, v2, v1, v8}, LX/0BXT;-><init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)V

    iget-boolean v2, p0, LX/0GL7;->A0C:Z

    new-instance v1, LX/0Btf;

    invoke-direct {v1}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v6, v1, LX/0Btf;->A01:Landroid/content/Context;

    iput-object v3, v1, LX/0Btf;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0Btf;->A03:LX/0C6e;

    iput-object p0, v1, LX/0Btf;->A05:LX/0GL7;

    iput-object p0, v1, LX/0Btf;->A06:LX/0XqO;

    iput-object v0, v1, LX/0Btf;->A07:LX/0BXT;

    iput-boolean v2, v1, LX/0Btf;->A0E:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Btf;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Btf;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Btf;->A0A:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Btf;->A0B:Ljava/util/Set;

    const/4 v0, 0x3

    if-eqz v2, :cond_5

    const/4 v0, 0x2

    :cond_5
    iput v0, v1, LX/0Btf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GL7;->A04:LX/0Btf;

    iget-object v0, p0, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/0248;->A0t(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0GL7;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v8, v0}, LX/0GL7;->A07(LX/0GL7;LX/02gl;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_8

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/0GL7;->A07:Ljava/util/List;

    new-instance v3, LX/0Ugp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Ugp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p0, v3, LX/0Ugp;->A02:LX/0Myb;

    iput-object v0, v3, LX/0Ugp;->A05:Ljava/util/List;

    const/4 v1, 0x3

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, v3, LX/0Ugp;->A04:Ljava/util/Deque;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Ugp;->A06:Ljava/util/Map;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0BsF;

    invoke-direct {v0, v2, v3, v1}, LX/0BsF;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Ugp;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v3, LX/0Ugp;->A03:LX/0GL7;

    iput-object v3, p0, LX/0GL7;->A0G:LX/0Ugp;

    iget-boolean v0, p0, LX/0GL7;->A0J:Z

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_9

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v2, p0, LX/0GL7;->A0I:Ljava/lang/String;

    if-nez v2, :cond_a

    const-string v0, "_moduleName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v1, LX/0BE3;->A07:LX/0BE3;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0B8D;->A01(LX/0BE3;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    iput-object v0, p0, LX/0GL7;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    :cond_b
    iget-object v0, p0, LX/0GL7;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_c

    const-string v6, "invite_followers_via_suma_followings"

    iget-object v7, p0, LX/0GL7;->A05:Ljava/lang/String;

    new-instance v5, LX/0QkH;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eof(LX/0QkH;)V

    :cond_c
    const v0, 0x59f53465

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_d
    const v0, 0x64ee4e84

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, -0x31efae2e    # -6.053203E8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0GL7;->A09:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0GL7;->A08:Ljava/util/Map;

    invoke-static {p1, p2}, LX/0QMK;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/0GL7;->A01:Landroid/view/View;

    invoke-static {v5}, LX/032X;->A08(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v3

    const v1, 0x7f0e150a

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0e1507

    invoke-virtual {p1, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/0GL7;->A0E:Landroid/view/View;

    if-eqz v4, :cond_3

    const v0, 0x7f0b4521

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iput-object v3, p0, LX/0GL7;->A0H:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v3, :cond_0

    const/16 v1, 0x9

    new-instance v0, LX/0QrO;

    invoke-direct {v0, p0, v1}, LX/0QrO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->setOnSearchEditTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/0GL7;->A04:LX/0Btf;

    if-eqz v0, :cond_2

    iput-object v4, v0, LX/0Btf;->A02:Landroid/view/View;

    const v0, 0x102000a

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/AbsListView;

    iget-object v0, p0, LX/0GL7;->A04:LX/0Btf;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-static {v5}, LX/0233;->A06(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0GL7;->A0D:Landroid/view/View;

    iget-object v3, p0, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_1

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_1
    const-string v7, "follow_from_logged_in_accounts"

    iget-object v8, p0, LX/0GL7;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v10

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    invoke-static/range {v3 .. v10}, LX/0592;->A00(LX/07Dc;LX/0QSe;LX/0L6J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0GL7;->A01:Landroid/view/View;

    const v0, -0x671975f0

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x639fb65b

    goto :goto_0

    :cond_3
    const-string v0, "searchBar must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x2dd2da66

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x69399540

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/07pS;

    iget-object v0, p0, LX/0GL7;->A0M:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-super {p0}, LX/08Ux;->onDestroy()V

    const v0, 0x1cea6693

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x1f053ddc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0GL7;->A0G:LX/0Ugp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ugp;->onDestroyView()V

    :cond_0
    iget-object v0, p0, LX/0GL7;->A01:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GL7;->A01:Landroid/view/View;

    iput-object v0, p0, LX/0GL7;->A0H:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iput-object v0, p0, LX/0GL7;->A0E:Landroid/view/View;

    iput-object v0, p0, LX/0GL7;->A00:Landroid/view/View;

    invoke-super {p0}, LX/08Ux;->onDestroyView()V

    const v0, -0x6f590ee7

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x1a91544f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0GL7;->A01:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    const v0, 0x7e12a9bf

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x53c5892

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/08Ux;->onResume()V

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0GL7;->A06(LX/0GL7;I)V

    invoke-static {p0}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    const v0, 0x381343ab

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6a08240d

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/08Ux;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "STATE_HAS_MARKED_PROFESSIONAL_ONBOARDING_STEP_COMPLETE"

    iget-boolean v0, p0, LX/0GL7;->A0A:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 5

    const v0, 0x4a9eb888    # 5200964.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0GL7;->A0F:LX/01sB;

    if-nez v2, :cond_0

    const v0, -0x7520edbc

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0GL7;->A0C:Z

    const-string v1, ""

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-lt p2, v0, :cond_1

    const v0, 0x7f133fee

    invoke-virtual {v2, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {v2}, LX/01sB;->A19()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    :goto_1
    iget-object v0, p0, LX/0GL7;->A0N:LX/06fZ;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/07Rh;->onScroll(Landroid/widget/AbsListView;III)V

    const v0, -0x5b49cd73

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, LX/01sB;->A1r(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, -0x1f1e5c46

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GL7;->A0N:LX/06fZ;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    const v0, -0x6e62b128

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0GL7;->A05(LX/0GL7;)V

    iget-object v2, p0, LX/0GL7;->A0H:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v2, :cond_1

    iput-object p0, v2, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01:LX/0aCp;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137d6b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03(Ljava/lang/String;)V

    iget-object v1, p0, LX/0GL7;->A0N:LX/06fZ;

    iget-object v0, v2, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A04:LX/0GSh;

    invoke-virtual {v1, v0}, LX/06fZ;->A0V(LX/07Rh;)V

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, p0, LX/0GL7;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/07pS;

    iget-object v0, p0, LX/0GL7;->A0M:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_1
    return-void
.end method
