.class public final LX/0TNm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvi;
.implements LX/0Mvj;
.implements LX/0Mvk;


# static fields
.field public static final A00:LX/0TNm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TNm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TNm;->A00:LX/0TNm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aci()LX/01Xp;
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/01Xp;

    invoke-direct {v0, p0, p0, v1}, LX/01Xp;-><init>(LX/0Mvi;LX/0Mvj;I)V

    return-object v0
.end method

.method public final GiS(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/01YN;LX/0A1l;)V
    .locals 4

    invoke-static {p1, p3}, LX/0293;->A03(Landroid/net/Uri;LX/01YN;)Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "id"

    invoke-static {p1, v3, v0}, LX/0055;->A0Y(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const/16 v0, 0x46

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "forced_preview_comment_argument"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x132

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {p1, v3, v0, v2}, LX/0233;->A13(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;Z)V

    const-string v0, "push_category"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InstagramUrlLaunchConstants.EXTRA_PUSH_NOTIFICATION_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_ids"

    invoke-static {p1, v3, v0}, LX/0055;->A0Y(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string v0, "post_like_liker_list_eligible"

    invoke-static {p1, v3, v0, v2}, LX/0233;->A13(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-static {v0, p3}, LX/08HH;->A04(Lcom/instagram/common/session/UserSession;LX/01YN;)V

    return-void
.end method

.method public final Gjg(Landroid/os/Bundle;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 19

    const/4 v13, 0x0

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    invoke-static {v13, v6, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "forced_preview_comment_argument"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "InstagramUrlLaunchConstants.EXTRA_PUSH_NOTIFICATION_TYPE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "media_ids"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "post_like_liker_list_eligible"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81125700006765L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const/16 v0, 0x132

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "id"

    if-nez v0, :cond_3

    const-string v0, "like"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_2

    const-string v0, "usertag"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-nez v5, :cond_3

    const/16 v0, 0xa4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    move-result-object v5

    new-instance v9, LX/0Smo;

    invoke-direct {v9}, LX/0Smo;-><init>()V

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/04p2;->A0F:LX/04p2;

    const/4 v12, 0x0

    move v15, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-virtual/range {v5 .. v18}, LX/0DL2;->A0A(Landroidx/fragment/app/FragmentActivity;LX/04p2;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-void

    :cond_3
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, ","

    invoke-static {v3, v0, v13}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0248;->A02(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/024Q;->A0o(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0293;->A0k(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6, v8}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/0248;->A0g()LX/0GPf;

    move-result-object v0

    const-string v2, "app_startup"

    invoke-virtual {v0, v2}, LX/0GPf;->A00(Ljava/lang/String;)LX/0BYU;

    move-result-object v1

    const-string v0, "Static"

    iput-object v0, v1, LX/0BYU;->A09:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BYU;->A0M:Ljava/lang/String;

    const v0, 0x7f13402d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BYU;->A0B:Ljava/lang/String;

    iput-object v3, v1, LX/0BYU;->A0P:Ljava/util/ArrayList;

    iput-object v2, v1, LX/0BYU;->A0J:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BYU;->A01()Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    return-void

    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {v8, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81057200001950L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {v6, v8}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {v3}, LX/0QZh;->A00(Ljava/lang/String;)LX/0QZh;

    move-result-object v0

    iput-boolean v14, v0, LX/0QZh;->A0N:Z

    iput-object v11, v0, LX/0QZh;->A0A:Ljava/lang/String;

    iput-boolean v5, v0, LX/0QZh;->A0U:Z

    invoke-virtual {v0}, LX/0QZh;->A03()LX/0CiJ;

    move-result-object v0

    goto :goto_1
.end method
