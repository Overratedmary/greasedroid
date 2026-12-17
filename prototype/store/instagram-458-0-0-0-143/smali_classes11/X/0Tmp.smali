.class public final LX/0Tmp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;I)V
    .locals 0

    iput p3, p0, LX/0Tmp;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0Tmp;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tmp;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Tmp;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tmp;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Tmp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Tmp;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Tmp;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final E21(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 22

    move-object/from16 v2, p0

    iget v3, v2, LX/0Tmp;->$t:I

    move-object/from16 v1, p3

    if-eqz v3, :cond_d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_a

    const/4 v0, 0x2

    move-object/from16 v5, p1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_6

    const/4 v0, 0x5

    move-object/from16 v4, p2

    if-eq v3, v0, :cond_5

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "target_thread_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0Tmp;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/0Tmp;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v1, LX/0qgx;

    invoke-direct {v1, v3, v2, v0}, LX/0qgx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "thread_id"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "entrypoint"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v0, "Missing entrypoint query param in wa_linking_qp_upsell deeplink"

    invoke-static {v1, v3, v0, v2}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v4, v2, LX/0Tmp;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v1}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v10

    invoke-static {v4}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    iget-object v2, v2, LX/0Tmp;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x3

    new-instance v0, LX/0kax;

    move-object v5, v0

    move-object v6, v4

    move-object v8, v2

    move-object v9, v1

    invoke-direct/range {v5 .. v13}, LX/0kax;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_4
    invoke-virtual {v1}, LX/0qgx;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    const/4 v10, 0x0

    invoke-static {v10, v1, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v5, LX/029v;->A00:LX/029v;

    iget-object v4, v2, LX/0Tmp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C6e;

    iget-object v3, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v0, "reposts_banner_impression"

    invoke-virtual {v5, v4, v1, v0, v3}, LX/029v;->A0R(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0Tmp;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v9, "https://help.instagram.com/1743992069496286"

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    move-object v7, v6

    move-object v8, v6

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move/from16 v16, v10

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    invoke-direct/range {v5 .. v21}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZZZ)V

    invoke-static {v2, v1, v5}, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A06(Landroid/content/Context;LX/01za;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    return-void

    :cond_6
    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810c5e000946feL

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v4, 0x7f138963

    if-eqz v0, :cond_7

    const v4, 0x7f138964

    :cond_7
    iget-object v0, v2, LX/0Tmp;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0248;->A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;

    move-result-object v3

    iget-object v0, v2, LX/0Tmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;->QP:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    invoke-static {v0, v1}, LX/0Qz5;->A01(Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)LX/0Qz5;

    move-result-object v0

    invoke-static {v0, v3}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void

    :cond_8
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "entry_point"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    const-string v5, "ig_direct_gallery_link_account"

    :cond_9
    iget-object v3, v2, LX/0Tmp;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/0hck;

    invoke-direct {v4, v3, v1, v0}, LX/0hck;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0Dz5;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v3

    iget-object v0, v2, LX/0Tmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v3, v0, v1, v4}, LX/0aov;->A00(Landroid/app/Activity;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Vi5;->A06(Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0DiG;->A00:LX/0DiG;

    sget-object v3, LX/03Yl;->A0O:LX/03Yl;

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x960

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0}, LX/0DiG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;Ljava/lang/String;)LX/0DiI;

    move-result-object v4

    invoke-virtual {v4}, LX/0DiI;->A01()V

    iget-object v0, v2, LX/0Tmp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_b

    const v0, 0x7f131140

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, ""

    :cond_c
    invoke-static {v0}, LX/0mOm;->A02(Ljava/lang/String;)Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0DiI;->A07(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    invoke-virtual {v4}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v3

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v2, LX/0Tmp;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_d
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0Tmp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    iget-object v0, v2, LX/0Tmp;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v8, 0x0

    new-instance v2, LX/0QjV;

    move-object v9, v8

    move-object v4, v2

    move-object v5, v0

    move-object v6, v3

    move-object v7, v1

    invoke-direct/range {v4 .. v9}, LX/0QjV;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/0Xid;LX/0M4S;)V

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0QjV;->A07(Ljava/lang/Integer;)V

    return-void
.end method
