.class public final Lcom/instagram/newsfeed/fragment/NewsfeedFragment;
.super LX/07An;
.source ""

# interfaces
.implements LX/06dT;
.implements LX/0Dwm;
.implements LX/0XAD;
.implements LX/0Eao;
.implements LX/03hE;
.implements LX/0Hg0;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/FrameLayout;

.field public A04:LX/0Nbn;

.field public A05:LX/0DJt;

.field public A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

.field public A07:Ljava/lang/Long;

.field public A08:Landroid/view/ViewGroup;

.field public A09:LX/01sB;

.field public A0A:LX/0K5Y;

.field public A0B:LX/0wll;

.field public A0C:Z

.field public A0D:Z

.field public final A0E:Landroidx/compose/runtime/MutableState;

.field public final A0F:Ljava/lang/String;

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

.field public final A0S:LX/0Dvn;

.field public final A0T:LX/02qn;

.field public final A0U:LX/0VUU;

.field public final A0V:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/07An;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0D:Z

    sget-object v0, LX/0hCp;->A00:LX/0hCp;

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0S:LX/0Dvn;

    const/16 v1, 0x23

    new-instance v0, LX/0T19;

    invoke-direct {v0, p0, v1}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0L:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0SSq;

    invoke-direct {v0, p0, v1}, LX/0SSq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0T:LX/02qn;

    const/16 v1, 0x11

    new-instance v0, LX/08Ac;

    invoke-direct {v0, v1}, LX/08Ac;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0R:LX/0VUU;

    const/16 v3, 0x10

    invoke-static {p0, v3}, LX/0E6d;->A0z(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0M:LX/0VUU;

    invoke-static {p0, v1}, LX/0E6d;->A0z(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0N:LX/0VUU;

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0E6d;->A0z(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0K:LX/0VUU;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0E6d;->A0z(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0I:LX/0VUU;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0E:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0E6d;->A0z(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0G:LX/0VUU;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0E6d;->A0z(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0Q:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0BRV;

    invoke-direct {v0, p0, v1}, LX/0BRV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0J:LX/0VUU;

    new-instance v0, LX/08Ac;

    invoke-direct {v0, v3}, LX/08Ac;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0H:LX/0VUU;

    new-instance v0, LX/0U9V;

    invoke-direct {v0, p0, v1}, LX/0U9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0O:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0U:LX/0VUU;

    const-string v0, "newsfeed_you"

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0F:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0V:Z

    new-instance v0, LX/0a0R;

    invoke-direct {v0, p0, v1}, LX/0a0R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0P:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0K:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f081349

    return v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f080c94

    return v0

    :cond_1
    const v0, 0x7f080c95

    return v0
.end method

.method public static final A01(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;LX/0Atf;Z)LX/0KNf;
    .locals 8

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-string v5, ""

    new-instance v2, LX/0KNe;

    move-object v4, v3

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f1366f9

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/0KNe;->A06:Ljava/lang/CharSequence;

    const/16 v1, 0x17

    new-instance v0, LX/0Qqy;

    invoke-direct {v0, p1, p0, v1}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    iput-boolean p2, v2, LX/0KNe;->A0A:Z

    invoke-virtual {v2}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(ZZ)Lcom/instagram/newsfeed/fragment/NewsfeedFragment;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    invoke-direct {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;-><init>()V

    const-string v0, "ARG_IS_USER_INTENTIONAL_NAVIGATION_ACTION"

    invoke-static {v0, p0}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    const-string v0, "ARG_SKIP_PUSH_TRAY_PURGE"

    invoke-static {v0, p1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v2, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    return-object v2
.end method

.method private final A03()V
    .locals 6

    invoke-static {p0}, LX/0E6d;->A05(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83100d00030643L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/05a2;->A01()LX/05a2;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v0, "newstab"

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/05a2;->A00(LX/05a2;Ljava/lang/String;)LX/05aj;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/05aj;->A01:LX/05bi;

    if-eqz v2, :cond_3

    iget-object v1, v1, LX/05a2;->A00:LX/0aDn;

    new-instance v0, LX/0TQr;

    invoke-direct {v0, v3, v2, v4}, LX/0TQr;-><init>(Lcom/instagram/common/session/UserSession;LX/05bi;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_3
    return-void
.end method

.method public static final A04(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)V
    .locals 6

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A09(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0C:Z

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S8P;

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v2, "nf_topbar_settings_entrypoint"

    const-string p0, "newsfeed_you"

    const-wide/16 v3, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0S8P;->A07(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03gn;

    invoke-virtual {v4, v3}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v2

    const/16 v1, 0x4a

    new-instance v0, LX/0TUd;

    invoke-direct {v0, p0, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    if-nez v2, :cond_2

    invoke-virtual {v0}, LX/0TUd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0S8P;

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v5, :cond_1

    sget-object v7, LX/0SRw;->A03:LX/0SRw;

    :goto_1
    const/4 v2, 0x0

    const-string v8, "nf_topbar_settings_entrypoint"

    const-string v10, "newsfeed_you"

    const-wide/16 v11, 0x0

    const/4 v1, 0x0

    invoke-virtual/range {v6 .. v12}, LX/0S8P;->A06(LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz v5, :cond_3

    invoke-virtual {v4, v3}, LX/03gn;->A00(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    sget-object v7, LX/0SRw;->A02:LX/0SRw;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v0, v2, v2, v1}, LX/0HWi;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A06(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;LX/0Atf;)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0D:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0D:Z

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x28018

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N3U;

    invoke-virtual {p1}, LX/0Atf;->A01()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, LX/0Atf;->A02()Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, LX/0N3U;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0N3U;->A00:LX/03lx;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_af_filter_events_v2"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "entrypoint_impression"

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_0
    const-string v0, "current_filters"

    invoke-interface {v2, v0, p0}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "clicked_filters"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    const-string v0, "filters"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    return-void
.end method

.method public static final A07(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;LX/0Atf;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A:LX/0K5Y;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0S()LX/00ff;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-class v0, LX/0K5Y;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00ff;->A02(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.newsfeed.fragment.NewsfeedFilterSelectorFragment"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0K5Y;

    iput-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A:LX/0K5Y;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E()LX/0Atf;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0K5Y;->A01:LX/0Atf;

    :cond_0
    iget-object v2, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A:LX/0K5Y;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E()LX/0Atf;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/0Q2y;

    invoke-direct {v0, p0, v1}, LX/0Q2y;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;LX/0Atf;)V

    :goto_1
    iput-object v0, v2, LX/0K5Y;->A00:LX/0Q2y;

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    const v0, 0x7f1366fa

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A01(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;LX/0Atf;Z)LX/0KNf;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DJs;->A08(LX/0KNf;)V

    const v0, 0x7f1366f8

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0DJs;->A0o:Ljava/lang/String;

    const/16 v1, 0x18

    new-instance v0, LX/0Qqy;

    invoke-direct {v0, p1, p0, v1}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0DJs;->A1B:Z

    invoke-virtual {v2}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A05:LX/0DJt;

    invoke-virtual {v0, v3}, LX/0DJt;->A0R(Z)V

    iget-object v2, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A05:LX/0DJt;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A:LX/0K5Y;

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v1}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x28018

    invoke-static {v1, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N3U;

    invoke-virtual {p1}, LX/0Atf;->A01()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, LX/0Atf;->A02()Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, LX/0N3U;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0N3U;->A00:LX/03lx;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_af_filter_events_v2"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "menu_impression"

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_3

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_3
    const-string v0, "current_filters"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "clicked_filters"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-nez v3, :cond_4

    move-object v3, v1

    :cond_4
    const-string v0, "filters"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private final A08(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/05a2;->A01()LX/05a2;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v0, "newstab"

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/05a2;->A00(LX/05a2;Ljava/lang/String;)LX/05aj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/05aj;->A01:LX/05bi;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/05a2;->A00:LX/0aDn;

    new-instance v0, LX/0TRT;

    invoke-direct {v0, v3, v2, p1, p2}, LX/0TRT;-><init>(Lcom/instagram/common/session/UserSession;LX/05bi;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method

.method public static final A09(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)Z
    .locals 6

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SRu;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02:LX/0SRQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SRQ;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0, v5}, LX/0248;->A1Z(IZ)Z

    move-result v5

    :cond_1
    invoke-virtual {v2, v1, v5}, LX/0SRu;->A00(Ljava/lang/Boolean;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-eqz v3, :cond_2

    invoke-static {v4, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method


# virtual methods
.method public final A0A()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0J:LX/0VUU;

    invoke-static {v7}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iput-object p1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A09:LX/01sB;

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A09:LX/01sB;

    invoke-static {p0}, LX/0E6d;->A05(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81123e000166ddL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    const-wide v0, 0x410dec00034f18L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    const-wide v0, 0x4112f900036a59L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    invoke-static {v7}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2aba

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v0, :cond_5

    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v7, :cond_5

    invoke-virtual {p1, v2}, LX/01sB;->A21(Z)V

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0XZS;->A00:LX/0jzs;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/1Lpr;

    invoke-direct {v1, v2, p0, v0, v6}, LX/1Lpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x7a05a2ad

    invoke-static {v7, v1, v0, v5}, LX/0C37;->A1N(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    return-void

    :cond_5
    invoke-virtual {p1, v5}, LX/01sB;->A21(Z)V

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "news"

    invoke-static {v1, v0}, LX/08to;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v4, 0x1

    :cond_7
    if-eqz v6, :cond_e

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q7l;

    invoke-virtual {v0, p1, v4}, LX/0Q7l;->A02(LX/01sB;Z)V

    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A02:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iput-object v3, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A02:Landroid/view/View;

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A09(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A00(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)I

    move-result v0

    iput v0, v1, LX/0TTE;->A07:I

    const v0, 0x7f136729

    iput v0, v1, LX/0TTE;->A06:I

    new-instance v0, LX/0ACd;

    invoke-direct {v0, p0, v2}, LX/0ACd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A02:Landroid/view/View;

    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A04(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)V

    :cond_a
    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81045d0000124dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E()LX/0Atf;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/0Atf;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-boolean v0, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A03:Z

    if-eqz v0, :cond_d

    invoke-virtual {v4}, LX/0Atf;->A03()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_c

    const-string v0, " ("

    invoke-static {v0, v1}, LX/0C5H;->A0h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f133f7a

    iput v0, v2, LX/0TTE;->A06:I

    const v0, 0x7f0b00b0

    iput v0, v2, LX/0TTE;->A05:I

    const/16 v1, 0xe

    new-instance v0, LX/0gn9;

    invoke-direct {v0, v4, p0, v1}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    const v0, 0x7f1366f7

    invoke-static {v5, v3, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TTE;->A0L:Ljava/lang/CharSequence;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A01:Landroid/view/View;

    invoke-static {p0, v4}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A06(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;LX/0Atf;)V

    :cond_b
    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/06PT;->A00:LX/06PT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v0}, LX/06PT;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_c
    const-string v3, ""

    goto :goto_2

    :cond_d
    invoke-virtual {v4}, LX/0Atf;->A01()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_e
    const v0, 0x7f136882

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    if-eqz v4, :cond_8

    invoke-virtual {p1, v5}, LX/01sB;->A23(Z)V

    goto/16 :goto_0
.end method

.method public final synthetic Acb(LX/01lK;Ljava/lang/String;)LX/0Ogi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AgV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bbx()LX/0BsK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CBJ()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Co3()LX/01lK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic E7J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EFJ(LX/01lJ;Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;)V
    .locals 0

    return-void
.end method

.method public final EHI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EVx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EbQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EbT(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Evt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FZz()V
    .locals 0

    return-void
.end method

.method public final Fa7()V
    .locals 0

    return-void
.end method

.method public final synthetic FtN(LX/0A1l;Ljava/lang/String;FFFFFFFJJZ)V
    .locals 0

    return-void
.end method

.method public final synthetic FuF(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FuG(LX/01lJ;)V
    .locals 0

    return-void
.end method

.method public final Fvb(LX/01lJ;)V
    .locals 2

    const v0, 0x548c7aa2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F()V

    :cond_0
    const v0, -0x111f1f01

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final synthetic G1G(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic G1f(LX/01lJ;)V
    .locals 0

    return-void
.end method

.method public final GPx()V
    .locals 0

    return-void
.end method

.method public final synthetic GQm(Landroid/view/MotionEvent;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Giw()V
    .locals 0

    return-void
.end method

.method public final synthetic GtH(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V
    .locals 0

    return-void
.end method

.method public final H6e()V
    .locals 0

    return-void
.end method

.method public final Ha3(LX/0wll;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0B:LX/0wll;

    return-void
.end method

.method public final synthetic HhH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hmo(LX/01lK;)V
    .locals 0

    return-void
.end method

.method public final synthetic Hu1()V
    .locals 0

    return-void
.end method

.method public final getLargeScreenInsetContentRatio()Ljava/lang/Float;
    .locals 4

    sget-object v3, LX/08tl;->A02:LX/08tl;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0, v1}, LX/08tl;->A0U(Landroid/app/Activity;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x810a32000c3a55L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0

    :cond_1
    sget-object v0, LX/0HwQ;->A02:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final isContainerFragment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0V:Z

    return v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    new-instance v0, LX/0U3O;

    invoke-direct {v0, p0}, LX/0U3O;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)V

    iput-object v0, v1, LX/00gi;->A09:LX/00ff;

    return-void
.end method

.method public final synthetic onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x229cd671

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0xe0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U35;

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0U35;->A02(Lcom/instagram/common/session/UserSession;)LX/0B3C;

    move-result-object v0

    iget-object v0, v0, LX/0B3C;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00OB;->A00(Lcom/instagram/common/session/UserSession;)LX/00OB;

    move-result-object v0

    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0S:LX/0Dvn;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/00OB;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const v0, -0x62d5985b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x7222bc11

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01W7;->A01(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0J:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const v0, 0x7f0e06b2

    if-eqz v1, :cond_0

    const v0, 0x7f0e06b3

    :cond_0
    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x2d2cbfe5

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x7381b59c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00OB;->A00(Lcom/instagram/common/session/UserSession;)LX/00OB;

    move-result-object v0

    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0S:LX/0Dvn;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/00OB;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/06WC;->A01()V

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v0, 0x28028

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Atf;

    iput-boolean v1, v0, LX/0Atf;->A04:Z

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, 0x7c680af

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 9

    const v0, 0x2010cff7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/03fk;

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0T:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A02:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iput-object v4, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A02:Landroid/view/View;

    iput-object v4, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A03:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0E6d;->A05(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81140c00097029L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iput-object v4, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A01:Landroid/view/View;

    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0L:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q7l;

    iget-object v1, v2, LX/0Q7l;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0Q7l;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v4, v2, LX/0Q7l;->A01:LX/01sB;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Q7l;->A05:Z

    :cond_2
    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A:LX/0K5Y;

    if-eqz v0, :cond_3

    iput-object v4, v0, LX/0K5Y;->A00:LX/0Q2y;

    :cond_3
    iput-object v4, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "ARG_SKIP_PUSH_TRAY_PURGE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x42062f72

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v7

    iput-object v4, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A07:Ljava/lang/Long;

    invoke-static {p0}, LX/0E6d;->A05(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82100d00011cdcL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_6

    cmp-long v0, v7, v1

    if-lez v0, :cond_6

    invoke-direct {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A03()V

    invoke-static {}, LX/05a2;->A01()LX/05a2;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05a2;->A03(Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_6
    const/4 v1, 0x7

    new-instance v0, LX/0qas;

    invoke-direct {v0, p0, v1}, LX/0qas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-static {p0}, LX/0E6d;->A05(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82100d00071cddL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_7

    cmp-long v0, v7, v1

    if-lez v0, :cond_7

    const-string v1, "re_engaging"

    invoke-static {v4}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A08(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    invoke-static {p0}, LX/0E6d;->A05(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82100d00081cdeL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    cmp-long v0, v7, v1

    if-lez v0, :cond_4

    const-string v1, "subscription"

    invoke-static {v4}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A08(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x30e64ff9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0B:LX/0wll;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wll;->DbT()LX/01lJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/01lJ;->A01(LX/0Eao;)V

    :cond_0
    const v0, -0x57b953e1

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 13

    const v0, 0x32b9a323

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01W7;->A01(Landroid/content/Context;)Z

    move-result v6

    iget-object v3, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SRu;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0SRu;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_0
    invoke-static {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A09(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f4169a8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/0mne;

    invoke-direct {v0, v1, p0}, LX/0mne;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SRb;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0SRb;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A03:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    const v0, -0x13296675

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/025o;

    invoke-virtual {v0}, LX/025o;->A01()V

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v5

    sget-object v4, LX/04qf;->A0A:LX/04qf;

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0F:Ljava/lang/String;

    new-instance v1, LX/03va;

    invoke-direct {v1, v0}, LX/03va;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/03nl;->A0H:LX/03nl;

    invoke-interface {v5, v1, v4, v0}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    invoke-static {}, LX/06WC;->A01()V

    const/16 v4, 0xe0

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U35;

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0U35;->A03(Lcom/instagram/common/session/UserSession;)LX/0Sce;

    move-result-object v0

    iget-boolean v0, v0, LX/0Sce;->A00:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v3, v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0G(ZZ)V

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U35;

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0U35;->A03(Lcom/instagram/common/session/UserSession;)LX/0Sce;

    move-result-object v0

    iput-boolean v3, v0, LX/0Sce;->A00:Z

    :cond_4
    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0B:LX/0wll;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0wll;->DbT()LX/01lJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/01lJ;->A00(LX/0Eao;)V

    :cond_5
    if-nez v6, :cond_12

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryt;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0ryt;->AZw()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v4, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A08:Landroid/view/ViewGroup;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oN;

    if-eqz v0, :cond_6

    check-cast v1, LX/01oN;

    if-eqz v1, :cond_6

    const/16 v0, 0x50

    iput v0, v1, LX/01oN;->A02:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    :cond_6
    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "ARG_SKIP_PUSH_TRAY_PURGE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_2
    const v0, 0x1db2e81

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_8
    invoke-static {p0}, LX/0E6d;->A05(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x82100d00011cdcL

    invoke-static {v4, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-static {p0}, LX/0E6d;->A05(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x82100d00071cddL

    invoke-static {v4, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-static {p0}, LX/0E6d;->A05(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x82100d00081cdeL

    invoke-static {v4, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmp-long v0, v11, v7

    if-gtz v0, :cond_9

    cmp-long v0, v9, v7

    if-gtz v0, :cond_9

    cmp-long v0, v4, v7

    const/4 v6, 0x0

    if-lez v0, :cond_a

    :cond_9
    const/4 v6, 0x1

    :cond_a
    invoke-static {p0}, LX/0E6d;->A05(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81100d000f5ae6L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {p0}, LX/0E6d;->A05(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81100d000d5ae5L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v5, :cond_b

    const-string v1, "re_engaging"

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0, v1, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v4, :cond_c

    const-string v1, "subscription"

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0, v1, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {p0}, LX/0E6d;->A05(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x82100d000c1cdfL

    invoke-static {v4, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v11

    cmp-long v0, v11, v7

    if-lez v0, :cond_d

    invoke-static {}, LX/05a2;->A01()LX/05a2;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const-string v0, "newstab"

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/05a2;->A00(LX/05a2;Ljava/lang/String;)LX/05aj;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v9, v0, LX/05aj;->A01:LX/05bi;

    if-eqz v9, :cond_d

    iget-object v0, v1, LX/05a2;->A00:LX/0aDn;

    new-instance v7, LX/0ACr;

    invoke-direct/range {v7 .. v12}, LX/0ACr;-><init>(Lcom/instagram/common/session/UserSession;LX/05bi;Ljava/util/List;J)V

    invoke-interface {v0, v7}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_d
    if-eqz v6, :cond_e

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A07:Ljava/lang/Long;

    goto/16 :goto_2

    :cond_e
    invoke-static {p0}, LX/0E6d;->A05(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81100d00005ae0L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0E6d;->A05(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81100d00025ae1L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0E6d;->A05(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81100d00065ae4L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A03()V

    invoke-static {}, LX/05a2;->A01()LX/05a2;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v6, "newstab"

    invoke-virtual {v1, v0}, LX/05a2;->A03(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/0E6d;->A05(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x83100d000e0644L

    invoke-static {v4, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v3}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/05a2;->A01()LX/05a2;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/05a2;->A00(LX/05a2;Ljava/lang/String;)LX/05aj;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/05aj;->A01:LX/05bi;

    if-eqz v3, :cond_7

    iget-object v1, v1, LX/05a2;->A00:LX/0aDn;

    new-instance v0, LX/0coG;

    invoke-direct {v0, v4, v3, v5}, LX/0coG;-><init>(Lcom/instagram/common/session/UserSession;LX/05bi;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto/16 :goto_2

    :cond_12
    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A08:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    const v0, 0x73cc6b99

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_1

    :cond_13
    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0I:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0K:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    if-eqz v4, :cond_0

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5c83c1eb

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onStart()V
    .locals 3

    const v0, 0x3b19d745

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03gW;->A00(Lcom/instagram/common/session/UserSession;)LX/03gp;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03gp;->A02(Ljava/lang/String;)V

    const v0, -0x5d7d0110

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/03fk;

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0T:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x7f0b0145

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/0E6d;->A05(Lcom/instagram/newsfeed/fragment/NewsfeedFragment;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3001769afL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v4, v9, v9}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A04:LX/0Nbn;

    if-nez v1, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    iget v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A00:I

    if-nez v1, :cond_5

    const-string v0, "newsfeed_you"

    :goto_0
    invoke-virtual {v2, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    :goto_1
    iput-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3, v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/newsfeed/model/PillsFilterCategory;Ljava/lang/String;)Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    move-result-object v4

    invoke-static {p0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v2

    const v1, 0x7f0b2abf

    const-string v0, "newsfeed_you"

    invoke-virtual {v2, v4, v0, v1}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00da;->A01()I

    iput-object v4, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A06:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    :cond_1
    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zAH;

    invoke-interface {v0}, LX/0zAH;->GE4()V

    invoke-static {v5, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0P:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryt;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0ryt;->AZw()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0b0148

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ryt;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v4 .. v9}, LX/01W7;->A00(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ryt;Z)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A08:Landroid/view/ViewGroup;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryt;

    invoke-interface {v0}, LX/0ryt;->FfJ()V

    :cond_2
    sget-object v4, LX/01W6;->A00:LX/01W6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0xbe5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, p1, v1, v0}, LX/01W6;->A01(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A0A()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1, v1, v2}, LX/01V5;->A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A09:LX/01sB;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->AWJ(LX/01sB;)V

    iput-object v3, p0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A09:LX/01sB;

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto/16 :goto_1

    :cond_5
    const-string v0, "newsfeed_you_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method
