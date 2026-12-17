.class public final LX/0Ilk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0aal;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsProfileTabProvider"


# instance fields
.field public A00:I

.field public A01:LX/0aaU;

.field public A02:Ljava/lang/Integer;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0IlZ;

.field public final A06:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A07:LX/0JKz;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0IlZ;LX/0JKz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ilk;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/0Ilk;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Ilk;->A05:LX/0IlZ;

    iput-object p7, p0, LX/0Ilk;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0Ilk;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0Ilk;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/0Ilk;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0Ilk;->A07:LX/0JKz;

    iput-object p4, p0, LX/0Ilk;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz p6, :cond_0

    iget-object v2, p6, LX/0JKz;->A00:LX/00kA;

    const/4 v1, 0x5

    new-instance v0, LX/0BPd;

    invoke-direct {v0, p0, v1}, LX/0BPd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Ilk;->A02:Ljava/lang/Integer;

    const v0, 0x7f08128c

    iput v0, p0, LX/0Ilk;->A00:I

    const/16 v1, 0x13

    new-instance v0, LX/0JAs;

    invoke-direct {v0, p0, v1}, LX/0JAs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Ilk;->A0C:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0ITk;LX/0Ilk;)V
    .locals 4

    invoke-direct {p1}, LX/0Ilk;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0Ilk;->A04:Lcom/instagram/common/session/UserSession;

    const-string v2, "ClipsProfileTabProvider"

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v1, v0}, LX/0Jp9;->A02(LX/0ITk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Ilk;Ljava/lang/String;)V
    .locals 18

    sget-object v6, LX/029v;->A00:LX/029v;

    move-object/from16 v7, p0

    iget-object v8, v7, LX/0Ilk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0Ilk;->A05:LX/0IlZ;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x13bee5fc

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v1}, LX/0C2V;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/02fl;

    invoke-static {v0, v8, v2, v3}, LX/029v;->A01(LX/02fl;Lcom/instagram/common/session/UserSession;LX/02fm;Ljava/lang/String;)LX/029y;

    move-result-object v9

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v7, LX/0Ilk;->A09:Ljava/lang/String;

    iget-object v13, v7, LX/0Ilk;->A0A:Ljava/lang/String;

    const/4 v14, 0x0

    move-object/from16 v10, p1

    move-object v15, v13

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 p0, v12

    move-object/from16 p1, v13

    invoke-virtual/range {v6 .. v19}, LX/029v;->A0O(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A02()Z
    .locals 4

    iget-object v3, p0, LX/0Ilk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ilk;->A05:LX/0IlZ;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ilk;->A07:LX/0JKz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JKz;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0G6o;

    invoke-direct {v0, v3}, LX/0G6o;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0G6o;->A00:LX/0tym;

    const-wide v0, 0x81054700371893L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, LX/0G6o;

    invoke-direct {v0, v3}, LX/0G6o;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0G6o;->A00:LX/0tym;

    const-wide v0, 0x81054700001882L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x81054700361892L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(LX/0Ilk;)Z
    .locals 0

    iget-object p0, p0, LX/0Ilk;->A0C:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final Adm(Ljava/lang/Integer;ZZ)LX/0aaT;
    .locals 11

    iget-object v10, p0, LX/0Ilk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ilk;->A05:LX/0IlZ;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, p0, LX/0Ilk;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0Ilk;->A0A:Ljava/lang/String;

    iget-object v6, p0, LX/0Ilk;->A0B:Ljava/lang/String;

    iget-object v5, p0, LX/0Ilk;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0Ilk;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v2, p0, LX/0Ilk;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, v10}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v0, "ClipsProfileTabFragment.ARGS_PROFILE_USER_ID"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "source_media_id"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "source_ranking_info_token"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_profile_side_panel"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "profile_starting_tab"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_group_profile"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "from_module"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sort_by_views"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_watch_and_browse"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "search_context"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, LX/0Ilt;

    invoke-direct {v0}, LX/0Ilt;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final AeU(Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p2, p3}, LX/0Ixx;->A00(Landroid/view/ViewGroup;Ljava/lang/String;I)LX/0aaU;

    move-result-object v4

    iget-object v3, p0, LX/0Ilk;->A03:Landroid/content/Context;

    const v0, 0x7f08128f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v0}, LX/0aaU;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget v0, p0, LX/0Ilk;->A00:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0aaU;->setActiveIcon(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f131b13

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0aaU;->setTitle(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0aaU;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-object v4, p0, LX/0Ilk;->A01:LX/0aaU;

    return-object v1
.end method

.method public final B3D()Ljava/lang/String;
    .locals 1

    const-string v0, "clips"

    return-object v0
.end method

.method public final CO4()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Czj()LX/04Q2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dc2()Ljava/lang/String;
    .locals 1

    const-string v0, "profile_clips"

    return-object v0
.end method

.method public final Dc3()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "tap_clips_tab"

    return-object v0
.end method

.method public final bridge Dc4()LX/0ITk;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GRO(Z)V
    .locals 17

    if-eqz p1, :cond_0

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0Ilk;->A03(LX/0Ilk;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {v0}, LX/0Ilk;->A02()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, v0, LX/0Ilk;->A01:LX/0aaU;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0Ilk;->A03:Landroid/content/Context;

    const v2, 0x7f080e27

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v6, 0x1

    invoke-interface {v3, v2, v6}, LX/0aaU;->HG8(Landroid/graphics/drawable/Drawable;Z)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, LX/0Ilk;->A03(LX/0Ilk;)Z

    move-result v5

    const v4, 0x7f131d26

    if-eqz v5, :cond_2

    const v4, 0x7f131b0e

    :cond_2
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v0, LX/0Ilk;->A02:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v5, v4, :cond_3

    const/4 v13, 0x1

    :cond_3
    const/4 v4, 0x1

    new-instance v9, LX/0LdW;

    invoke-direct {v9, v0, v6}, LX/0LdW;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v14, 0x0

    new-instance v6, LX/0Wfi;

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v6 .. v16}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/0ITk;->A0B:LX/0ITk;

    invoke-static {v5, v0}, LX/0Ilk;->A00(LX/0ITk;LX/0Ilk;)V

    invoke-static {v0}, LX/0Ilk;->A03(LX/0Ilk;)Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, 0x7f131b0f

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v0, LX/0Ilk;->A02:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v6, v5, :cond_4

    const/4 v13, 0x1

    :cond_4
    const/4 v5, 0x2

    new-instance v9, LX/0LdW;

    invoke-direct {v9, v0, v5}, LX/0LdW;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Wfi;

    invoke-direct/range {v6 .. v16}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/0ITk;->A0C:LX/0ITk;

    invoke-static {v5, v0}, LX/0Ilk;->A00(LX/0ITk;LX/0Ilk;)V

    :cond_5
    invoke-direct {v0}, LX/0Ilk;->A02()Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, 0x7f13946f

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v0, LX/0Ilk;->A02:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v6, v5, :cond_6

    const/4 v13, 0x1

    :cond_6
    const v5, 0x7f139470

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v9, LX/0QSc;

    invoke-direct {v9, v3, v0, v14}, LX/0QSc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/0Wfi;

    invoke-direct/range {v6 .. v16}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    sget-object v5, LX/0ITk;->A08:LX/0ITk;

    invoke-static {v5, v0}, LX/0Ilk;->A00(LX/0ITk;LX/0Ilk;)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v6, v0, LX/0Ilk;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0D6a;

    invoke-direct {v5, v1, v6, v7, v14}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v2}, LX/0D6a;->A09(Ljava/util/List;)V

    new-instance v1, LX/0Qb7;

    invoke-direct {v1, v0, v3, v4}, LX/0Qb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-interface {v3}, LX/0aaU;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v1, v7, v14}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    invoke-static {v0}, LX/0Ilk;->A03(LX/0Ilk;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string/jumbo v1, "tap_reels_sort_dropdown"

    invoke-static {v0, v1}, LX/0Ilk;->A01(LX/0Ilk;Ljava/lang/String;)V

    :cond_8
    sget-object v1, LX/0ITk;->A0K:LX/0ITk;

    invoke-static {v1, v0}, LX/0Ilk;->A00(LX/0ITk;LX/0Ilk;)V

    return-void
.end method

.method public final GRP()V
    .locals 3

    iget-object v2, p0, LX/0Ilk;->A01:LX/0aaU;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0aaU;->HG8(Landroid/graphics/drawable/Drawable;Z)V

    :cond_0
    return-void
.end method

.method public final GRa()V
    .locals 3

    iget-object v2, p0, LX/0Ilk;->A01:LX/0aaU;

    if-eqz v2, :cond_3

    invoke-static {p0}, LX/0Ilk;->A03(LX/0Ilk;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0Ilk;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0Ilk;->A03:Landroid/content/Context;

    const v0, 0x7f080e08

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0aaU;->HG8(Landroid/graphics/drawable/Drawable;Z)V

    :cond_1
    invoke-static {p0}, LX/0Ilk;->A03(LX/0Ilk;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "impression_reels_sort_dropdown"

    invoke-static {p0, v0}, LX/0Ilk;->A01(LX/0Ilk;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0ITk;->A07:LX/0ITk;

    invoke-static {v0, p0}, LX/0Ilk;->A00(LX/0ITk;LX/0Ilk;)V

    :cond_3
    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ClipsProfileTabProvider"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
