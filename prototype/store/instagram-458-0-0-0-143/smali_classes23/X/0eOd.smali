.class public final LX/0eOd;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/03hE;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FeedFavoritesHomeFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0pdV;

.field public A02:LX/0peT;

.field public A03:Lcom/instagram/igds/components/button/IgdsButton;

.field public A04:LX/04Cx;

.field public A05:Z

.field public A06:Z

.field public A07:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final A08:LX/0m0N;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    new-instance v0, LX/0m0N;

    invoke-direct {v0}, LX/0m0N;-><init>()V

    iput-object v0, p0, LX/0eOd;->A08:LX/0m0N;

    const/16 v0, 0x16d

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0eOd;->A0A:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/0E7D;

    invoke-direct {v0, p0, v1}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0eOd;->A09:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0eOd;)V
    .locals 2

    iget-object p0, p0, LX/0eOd;->A04:LX/04Cx;

    if-eqz p0, :cond_0

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, p0}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0eOd;)V
    .locals 3

    iget-object v2, p0, LX/0eOd;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0eOd;->A05:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x205622b5

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v2, p0, LX/0eOd;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0eOd;->A08:LX/0m0N;

    iget-object v0, v0, LX/0m0N;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    const v0, 0x336510bb

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0eOd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 6

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    invoke-virtual {v4, p3}, LX/0T94;->A0A(I)V

    invoke-virtual {v4, p4}, LX/0T94;->A09(I)V

    const v3, 0x7f133864

    const/4 v2, 0x0

    new-instance v1, LX/0n3y;

    invoke-direct {v1, v5, p1, v2}, LX/0n3y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v3}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v4}, LX/0T94;->A06()V

    new-instance v0, LX/0jJc;

    invoke-direct {v0, p2, v5, v2}, LX/0jJc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    invoke-virtual {v2}, LX/0TTE;->A00()V

    const/4 v1, 0x4

    new-instance v0, LX/0n9f;

    invoke-direct {v0, p0, v1}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    const v2, 0x7f133dd3

    const/4 v1, 0x1

    invoke-virtual {p1}, LX/01sB;->A1F()V

    invoke-static {p1}, LX/01sB;->A01(LX/01sB;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3, v3, v1}, LX/01sB;->A0p(LX/01sB;Ljava/lang/CharSequence;ZZZ)V

    const/4 v0, 0x5

    new-instance v2, LX/0n9f;

    invoke-direct {v2, p0, v0}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    const v0, 0x7f0817b1

    iput v0, v1, LX/0TTE;->A07:I

    const v0, 0x7f133ef4

    iput v0, v1, LX/0TTE;->A06:I

    iput-object v2, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-virtual {p1, v0}, LX/01sB;->A12(LX/0TTS;)Landroid/view/View;

    return-void
.end method

.method public final EHI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "favorites_management"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 6

    iget-boolean v0, p0, LX/0eOd;->A05:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x26

    new-instance v3, LX/0STG;

    invoke-direct {v3, p0, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f13387c

    const v1, 0x7f13387d

    const/16 v0, 0x16e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {p0, v3, v0, v2, v1}, LX/0eOd;->A02(LX/0eOd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0jhR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mIU;

    move-result-object v1

    const-string v5, "favorites_management"

    invoke-static {p0}, LX/0VUU;->A0E(LX/0eOd;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p0, LX/0eOd;->A05:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x101

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, v1, LX/0mIU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_feed_favorites_exit"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x4a7

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v5}, LX/06ua;->A1z(Ljava/lang/String;)V

    const-string v0, "management_session_id"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v3, "default"

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x37476176

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v7, ""

    if-eqz v3, :cond_4

    const-string v1, "event_source"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    const/16 v0, 0x15a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    const/16 v0, 0x162

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    move-object v6, v7

    move-object v7, v2

    :goto_2
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0jhR;->A00(Lcom/instagram/common/session/UserSession;)LX/0mIU;

    move-result-object v0

    invoke-static {p0}, LX/0VUU;->A0E(LX/0eOd;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0mIU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_feed_favorites_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x4a9

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v7}, LX/06ua;->A1z(Ljava/lang/String;)V

    const/16 v0, 0x162

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-virtual {v1, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "management_session_id"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    const v0, -0x19a6f16a

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    move-object v2, v7

    goto :goto_1

    :cond_3
    move-object v5, v7

    goto :goto_0

    :cond_4
    move-object v6, v7

    move-object v5, v7

    goto :goto_2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 30

    const v0, 0x549859dd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0aca

    move-object/from16 v1, p2

    invoke-virtual {v2, v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/0eOd;->A07:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v13, v6, LX/0eOd;->A07:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v13, :cond_0

    const-string v0, "layoutManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v12

    new-instance v0, LX/0kNq;

    invoke-direct {v0, v6}, LX/0kNq;-><init>(LX/0eOd;)V

    iget-object v8, v6, LX/0eOd;->A08:LX/0m0N;

    iget-object v15, v6, LX/0eOd;->A0A:LX/0VUU;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rbt;

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v11

    const-string v16, "Required value was null."

    if-eqz v11, :cond_5

    iget-object v1, v6, LX/0eOd;->A09:LX/0VUU;

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v24}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    const/4 v2, 0x1

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v7, LX/0pdV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0pdV;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v12, v7, LX/0pdV;->A00:Landroidx/loader/app/LoaderManager;

    iput-object v0, v7, LX/0pdV;->A02:LX/0kNq;

    iput-object v8, v7, LX/0pdV;->A01:LX/0m0N;

    iput-object v10, v7, LX/0pdV;->A06:Ljava/lang/String;

    invoke-static {v14}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v0

    invoke-virtual {v0}, LX/01Cs;->A01()Z

    move-result v1

    iput-boolean v1, v7, LX/0pdV;->A0E:Z

    invoke-static/range {v18 .. v18}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v7, LX/0pdV;->A08:Ljava/lang/ref/WeakReference;

    iput-boolean v2, v7, LX/0pdV;->A0D:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0pdV;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0pdV;->A0B:Ljava/util/List;

    new-instance v0, LX/0mv8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0mv8;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0mv8;->A00:Landroidx/loader/app/LoaderManager;

    iput-object v8, v0, LX/0mv8;->A01:LX/0m0N;

    iput-object v7, v0, LX/0mv8;->A02:LX/0trk;

    iput-object v11, v0, LX/0mv8;->A05:Ljava/lang/String;

    iput-object v10, v0, LX/0mv8;->A06:Ljava/lang/String;

    iput-object v9, v0, LX/0mv8;->A03:LX/0C6e;

    invoke-static/range {v18 .. v18}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v10

    iput-object v10, v0, LX/0mv8;->A07:Ljava/lang/ref/WeakReference;

    new-instance v10, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v10, v0, LX/0mv8;->A08:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v7, LX/0pdV;->A03:LX/0mv8;

    sget-object v22, LX/0008;->A1G:Ljava/lang/Integer;

    new-instance v10, LX/0jxS;

    move-object/from16 v21, v7

    move/from16 v23, v1

    move-object/from16 v17, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    invoke-direct/range {v17 .. v23}, LX/0jxS;-><init>(Landroid/content/Context;LX/0mv8;LX/0C6e;LX/0WpN;Ljava/lang/Integer;Z)V

    iput-object v10, v7, LX/0pdV;->A04:LX/0jxS;

    invoke-virtual {v10, v2}, LX/06Og;->A0W(Z)V

    const v0, 0x7f0b3424

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    const v0, 0x7f0b358d

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object v7, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/0Ebo;

    new-instance v0, LX/03db;

    invoke-direct {v0, v1, v4}, LX/03db;-><init>(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;Z)V

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRenderer(LX/0FaR;)V

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v7, LX/0pdV;->A09:Ljava/lang/ref/WeakReference;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/0eOd;->A01:LX/0pdV;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v6}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v10

    new-instance v9, LX/0kO3;

    invoke-direct {v9, v6}, LX/0kO3;-><init>(LX/0eOd;)V

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_4

    invoke-static/range {v24 .. v24}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    invoke-virtual {v6}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v17

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v0, LX/0peT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0peT;->A00:LX/0m0N;

    iput-object v9, v0, LX/0peT;->A01:LX/0kO3;

    iput-object v0, v0, LX/0peT;->A04:LX/0PWM;

    invoke-static {v1}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v9

    invoke-virtual {v9}, LX/01Cs;->A01()Z

    move-result v29

    invoke-static {v7}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    iput-object v9, v0, LX/0peT;->A07:Ljava/lang/ref/WeakReference;

    const v9, 0x7f0b2580

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v9

    iput-object v9, v0, LX/0peT;->A09:Ljava/lang/ref/WeakReference;

    new-instance v9, LX/0eyi;

    move-object v12, v9

    move-object v13, v7

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v20}, LX/0eyi;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0m0N;LX/0peT;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v0, LX/0peT;->A02:LX/0mv8;

    new-instance v8, LX/0jxS;

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v17

    move-object/from16 v27, v11

    move-object/from16 v28, v22

    invoke-direct/range {v23 .. v29}, LX/0jxS;-><init>(Landroid/content/Context;LX/0mv8;LX/0C6e;LX/0WpN;Ljava/lang/Integer;Z)V

    iput-object v8, v0, LX/0peT;->A03:LX/0jxS;

    new-instance v13, LX/02eH;

    invoke-direct {v13, v7, v10}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    new-instance v12, LX/0QZX;

    invoke-direct {v12, v1, v4}, LX/0QZX;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0BVe;

    invoke-direct {v10, v1, v4}, LX/0BVe;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x2c

    invoke-static {v9}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object v14, v10

    move-object v15, v1

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v19, v11

    move/from16 v20, v2

    invoke-static/range {v14 .. v20}, LX/080q;->A01(LX/0Lsu;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QEd;Ljava/lang/String;Ljava/util/List;Z)LX/080s;

    move-result-object v9

    iput-object v9, v0, LX/0peT;->A05:LX/0qqU;

    invoke-virtual {v9, v0}, LX/080s;->HNL(LX/0PWM;)V

    check-cast v7, Landroid/app/Activity;

    move-object v14, v3

    check-cast v14, Landroid/view/ViewGroup;

    const/16 v20, -0x1

    new-instance v9, Lcom/instagram/ui/widget/search/SearchController;

    move-object/from16 v18, v0

    move/from16 v21, v4

    move/from16 v22, v4

    move-object v12, v9

    move-object v13, v7

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v22}, Lcom/instagram/ui/widget/search/SearchController;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroid/widget/ListAdapter;Lcom/instagram/common/session/UserSession;LX/07Rh;LX/0qqM;LX/0qPi;IIZ)V

    iput-object v9, v0, LX/0peT;->A06:Lcom/instagram/ui/widget/search/SearchController;

    const v1, 0x7f0b39da

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v1, 0x7f0b1c3f

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v0, LX/0peT;->A08:Ljava/lang/ref/WeakReference;

    const/16 v1, 0x9

    invoke-static {v4, v0, v1}, LX/0n9f;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v6, LX/0eOd;->A02:LX/0peT;

    iget-object v0, v6, LX/0eOd;->A01:LX/0pdV;

    const-string v11, "listController"

    if-nez v0, :cond_1

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v6, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    iget-object v0, v6, LX/0eOd;->A02:LX/0peT;

    if-nez v0, :cond_2

    const-string v0, "searchController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v6, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const v0, 0x7f0b1774

    invoke-static {v3, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v4, 0x7f133ef5

    const v0, 0x7f1349f2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v6, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    invoke-static {v10, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/09kU;

    invoke-direct {v4, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    sget-object v0, LX/03em;->A00:LX/03em;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v9

    const/16 v0, 0x21

    invoke-virtual {v8, v4, v9, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    const/4 v0, 0x7

    invoke-static {v7, v6, v0}, LX/0n9f;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0eOd;->A01:LX/0pdV;

    if-nez v0, :cond_3

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v2}, LX/0pdV;->A03(Z)V

    const v0, 0x7f0b2580

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/0eOd;->A00:Landroid/view/View;

    const v0, 0x3bd971a6

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v3

    :cond_4
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7d4fb265

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    throw v1

    :cond_5
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x23048b35

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x6bb28102

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0eOd;->A01:LX/0pdV;

    if-nez v0, :cond_0

    const-string v0, "listController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    iget-object v0, p0, LX/0eOd;->A02:LX/0peT;

    if-nez v0, :cond_1

    const-string v0, "searchController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const v0, 0x232980b5

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, -0x66b55520

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03gW;->A00(Lcom/instagram/common/session/UserSession;)LX/03gp;

    move-result-object v1

    const-string v0, "favorites_management"

    invoke-virtual {v1, v0}, LX/03gp;->A02(Ljava/lang/String;)V

    const v0, 0xb924653

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
