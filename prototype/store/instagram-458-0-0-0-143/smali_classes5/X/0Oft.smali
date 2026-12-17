.class public abstract LX/0Oft;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0Tnm;

.field public final A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0Mar;

.field public final A05:LX/11ye;

.field public final A06:LX/07PW;

.field public final A07:LX/08GO;

.field public final A08:LX/01s8;

.field public final A09:LX/071l;

.field public final A0A:LX/071j;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Tnm;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/11ye;LX/07PW;LX/08GO;LX/01s8;LX/071l;LX/071j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Oft;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Oft;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/0Oft;->A04:LX/0Mar;

    iput-object p3, p0, LX/0Oft;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p11, p0, LX/0Oft;->A0A:LX/071j;

    iput-object p9, p0, LX/0Oft;->A08:LX/01s8;

    iput-object p7, p0, LX/0Oft;->A06:LX/07PW;

    iput-object p2, p0, LX/0Oft;->A01:LX/0Tnm;

    iput-object p10, p0, LX/0Oft;->A09:LX/071l;

    iput-object p6, p0, LX/0Oft;->A05:LX/11ye;

    iput-object p8, p0, LX/0Oft;->A07:LX/08GO;

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/View;LX/04Ic;LX/09QR;LX/0eLa;IZ)V
    .locals 21

    move-object/from16 v2, p0

    check-cast v2, LX/0BPn;

    const/4 v8, 0x0

    const/4 v3, 0x1

    iget-object v1, v2, LX/0BPn;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p4

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    const v5, 0x31ace96e

    invoke-static {v0, v5, v8}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    const-string v9, "itas-android"

    const v7, 0x16a78839

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v6, v7, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v10, v1, v5}, LX/0ByW;->A07(LX/08lS;Lcom/instagram/common/session/UserSession;LX/00e6;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v9, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v9, v1}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v2, LX/0BPn;->A00:LX/07An;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    sget-object v6, LX/0Bxj;->A0A:LX/0Bxj;

    invoke-virtual {v9, v7, v1, v6}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Bxj;)V

    :cond_0
    const-string v6, "LikesListFragment.BOTTOM_SHEET_MODE"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v6, "UserListFragmentFactory.LIKERS_LIST_FRAGMENT_ARGUMENTS_IS_OPENED_FROM_CLIPS_VIEWER"

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    iget-object v6, v2, LX/0BPn;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v6, v6, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v6, "UserListFragmentFactory.LIKERS_LIST_FRAGMENT_ARGUMENTS_READ_ONLY_CAPABLE"

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v6, "UserListFragmentFactory.LIKERS_LIST_FRAGMENT_ARGUMENTS_SHOW_MESSAGE_BUTTON_ON_FOLLOWING_STATUS"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v6, "UserListFragmentFactory.LIKERS_LIST_FRAGMENT_ARGUMENTS_SHOW_MESSAGE_AS_MODAL"

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v7, "LikesListFragment.SHOW_SECONDARY_CTA"

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    const-string v7, "LikesListFragment.MEDIA_ID"

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    iget-object v7, v1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v6, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    filled-new-array/range {v9 .. v16}, [LX/017L;

    move-result-object v6

    invoke-static {v6}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v9

    move-object/from16 v6, p3

    iget-object v6, v6, LX/09QR;->A0J:LX/00I0;

    const/4 v14, 0x0

    if-eqz v6, :cond_1

    iget v7, v6, LX/00I0;->A0B:I

    const-string v6, "LikesListFragment.CAROUSEL_INDEX"

    invoke-virtual {v9, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    move-object/from16 v10, p2

    iget-boolean v6, v10, LX/04Ic;->A19:Z

    if-eqz v6, :cond_2

    const/16 v6, 0x434

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/060O;

    invoke-virtual {v10}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v6

    invoke-virtual {v7, v9, v1, v6}, LX/060O;->A03(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/05eX;)V

    :cond_2
    const/16 v6, 0x121

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0a7H;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v9, v1}, LX/0a7H;->A0A(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/0Sqs;

    move-result-object v11

    iget-object v6, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v6}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v6

    move/from16 v7, p5

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v18, ""

    new-instance v9, LX/0KNe;

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v19, v8

    move/from16 v20, v8

    invoke-direct/range {v15 .. v20}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v6, 0x7f0810c6    # 1.808621E38f

    iput v6, v9, LX/0KNe;->A02:I

    iput-boolean v3, v9, LX/0KNe;->A0A:Z

    const/4 v7, 0x6

    new-instance v6, LX/0PW1;

    invoke-direct {v6, v4, v2, v7}, LX/0PW1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v9, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v6

    new-instance v9, LX/0KNe;

    move-object v15, v9

    invoke-direct/range {v15 .. v20}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v7, 0x7f0810bf

    iput v7, v9, LX/0KNe;->A02:I

    const v10, 0x7f136c73

    iget-object v7, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v7}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v9, LX/0KNe;->A07:Ljava/lang/CharSequence;

    iput-boolean v3, v9, LX/0KNe;->A0A:Z

    new-instance v3, LX/0PW7;

    move-object v15, v3

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    invoke-direct/range {v15 .. v20}, LX/0PW7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v3, v9, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v4

    const v3, -0x38a481b1

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v7, LX/00g4;

    invoke-direct {v7, v3}, LX/00g4;-><init>(LX/08lS;)V

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v7, v1, v3}, LX/00g8;->A02(LX/00g4;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v7

    const v3, 0x115e2803

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/0MmQ;

    invoke-direct {v0, v3}, LX/0MmQ;-><init>(LX/08lS;)V

    invoke-static {v1, v0}, LX/0Bmx;->A00(Lcom/instagram/common/session/UserSession;LX/0MmQ;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v3

    if-nez v7, :cond_3

    const/16 v1, 0x17

    new-instance v0, LX/0AyD;

    invoke-direct {v0, v4, v2, v1}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0Sqs;->A0W:Lkotlin/jvm/functions/Function0;

    :cond_3
    if-eqz v3, :cond_6

    if-eqz v7, :cond_5

    filled-new-array {v6, v4}, [LX/0KNf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :cond_4
    :goto_0
    iget-object v9, v2, LX/0BPn;->A03:LX/08GO;

    move-object/from16 v10, p1

    move-object v13, v5

    move-object v15, v5

    move/from16 v16, v8

    invoke-virtual/range {v9 .. v16}, LX/08GO;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_5
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_0

    :cond_6
    if-eqz v7, :cond_4

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_0
.end method
