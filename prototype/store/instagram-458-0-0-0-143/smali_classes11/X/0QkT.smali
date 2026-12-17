.class public final LX/0QkT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DJt;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Landroidx/fragment/app/FragmentActivity;

.field public final A03:LX/00gi;

.field public final A04:LX/0Ugn;

.field public final A05:LX/0C6e;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;

.field public final A08:LX/0Sdf;

.field public final A09:LX/0PWO;

.field public final A0A:LX/0PUX;

.field public final A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/16 v0, 0x493

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {p2, p5, p3}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0QkT;->A01:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0QkT;->A03:LX/00gi;

    iput-object p4, p0, LX/0QkT;->A05:LX/0C6e;

    iput-object v0, p0, LX/0QkT;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0PUX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0PUX;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QkT;->A0A:LX/0PUX;

    sget-object v0, LX/0PWO;->A02:LX/0PWO;

    if-nez v0, :cond_0

    new-instance v0, LX/0PWO;

    invoke-direct {v0}, LX/0PWO;-><init>()V

    sput-object v0, LX/0PWO;->A02:LX/0PWO;

    :cond_0
    iput-object v0, p0, LX/0QkT;->A09:LX/0PWO;

    const/16 v0, 0x26d

    new-instance v1, LX/0BXD;

    invoke-direct {v1, p5, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Sdf;

    invoke-static {p5, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sdf;

    iput-object v0, p0, LX/0QkT;->A08:LX/0Sdf;

    invoke-static {p2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const-string v1, "IG_LOGOUT_UPSELL"

    new-instance v0, Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;

    invoke-direct {v0, p5, v2, v1}, Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, LX/0QkT;->A07:Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;

    invoke-static {p2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "THREADS_LOGOUT_UPSELL"

    new-instance v3, LX/0Ugn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Ugn;->A00:Landroid/content/Context;

    iput-object p5, v3, LX/0Ugn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Ugn;->A02:Ljava/lang/String;

    invoke-static {p5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810af100003e1bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0Ugn;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0QkT;->A04:LX/0Ugn;

    return-void
.end method

.method public static final A00(LX/0QkT;)Ljava/lang/String;
    .locals 10

    invoke-static {p0}, LX/0QkT;->A02(LX/0QkT;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x2

    iget-object v4, p0, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eq v1, v7, :cond_2

    const/4 v6, 0x3

    if-eq v1, v6, :cond_0

    const v5, 0x7f13782d

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    :goto_0
    invoke-virtual {v4, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const v0, 0x7f1355be

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v5, 0x7f13782c

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    iget-object v4, p0, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    const v5, 0x7f13782a

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const v5, 0x7f13782b

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v0, v2, v3

    :goto_2
    aput-object v1, v2, v8

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f137831

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
.end method

.method private final A01()Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0QkT;->A0H(LX/0QkT;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x6

    new-instance v1, LX/0TSv;

    invoke-direct {v1, v2, v0}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0BNt;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BNt;

    :goto_0
    check-cast v3, LX/014E;

    const-string v0, "LogoutDialogHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    invoke-static {p0}, LX/0QkT;->A0H(LX/0QkT;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "THREADS"

    :goto_1
    const-string v0, "ig_native_linking_cache_logout_linked_accounts"

    invoke-virtual {v3, v2, v0, v1}, LX/014E;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "INSTAGRAM"

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v3

    goto :goto_0
.end method

.method public static final A02(LX/0QkT;)Ljava/util/List;
    .locals 5

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v4

    iget-object v1, p0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FGC;->A00:LX/0UbC;

    invoke-static {v1, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, LX/0QkT;->A01()Ljava/util/List;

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

    check-cast v0, Lfxcache/model/FxCalAccount;

    iget-object v0, v0, Lfxcache/model/FxCalAccount;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, LX/0OZ3;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public static final A03(LX/0QkT;)LX/01Cs;
    .locals 2

    invoke-static {p0}, LX/0QkT;->A0H(LX/0QkT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x17

    new-instance v1, LX/07wK;

    invoke-direct {v1, p0, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07eA;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Cs;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/03KA;LX/0L1B;LX/0QkT;Ljava/util/HashMap;Z)V
    .locals 14

    sget-object v0, LX/0L1B;->A02:LX/0L1B;

    move-object/from16 v13, p2

    iget-object v2, v13, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    move-object v11, p1

    if-ne p1, v0, :cond_4

    const-string v4, "logout_bottom_sheet_logout_all_viewed"

    const-string v5, "voluntary_logout"

    const-string v6, "logout"

    const-string v7, "logout_interaction"

    invoke-static/range {v2 .. v7}, LX/03KA;->A01(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0QkT;->A0E(LX/0QkT;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "logout_password_saving_multiaccount_account_switcher_viewed"

    const-string v5, "logout_spi"

    invoke-static/range {v2 .. v7}, LX/03KA;->A01(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const v1, 0x7f131436

    :goto_1
    invoke-static {v2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v4

    iget-object v3, v13, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135575

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DJs;->A0o:Ljava/lang/String;

    invoke-static {v13}, LX/0QkT;->A0E(LX/0QkT;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138a42

    :goto_2
    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v4, LX/0DJs;->A0p:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0DJs;->A1k:Z

    iput-boolean v2, v4, LX/0DJs;->A1p:Z

    const/4 v9, 0x0

    new-instance v8, LX/0Qpf;

    move-object v10, p0

    move-object/from16 v12, p3

    move/from16 p0, p4

    invoke-direct/range {v8 .. v14}, LX/0Qpf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v8, v4, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    const/16 v1, 0x10

    new-instance v0, LX/0Qr0;

    invoke-direct {v0, v1, v10, v13, p1}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0DJs;->A0L:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0Txn;

    invoke-direct {v0, v2, v10, p1, v13}, LX/0Txn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iput-object v1, v13, LX/0QkT;->A00:LX/0DJt;

    new-instance v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-virtual {v1, v3, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_1
    invoke-static {v2}, LX/0293;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136aa1

    goto :goto_2

    :cond_2
    const-string v0, ""

    goto :goto_3

    :cond_3
    invoke-static {v2}, LX/0293;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "logout_multiaccount_bottom_sheet_pause_notifications_viewed"

    invoke-static/range {v2 .. v7}, LX/03KA;->A01(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v4, "logout_bottom_sheet_logout_viewed"

    const-string v5, "voluntary_logout"

    const-string v6, "logout"

    const-string v7, "logout_interaction"

    invoke-static/range {v2 .. v7}, LX/03KA;->A01(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0QkT;->A0E(LX/0QkT;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v4, "logout_password_saving_account_switcher_viewed"

    const-string v5, "logout_spi"

    move-object v10, v8

    invoke-static/range {v2 .. v10}, LX/03KA;->A02(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_5
    :goto_4
    const v1, 0x7f13557c

    goto/16 :goto_1

    :cond_6
    invoke-static {v2}, LX/0293;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "logout_bottom_sheet_pause_notifications_viewed"

    invoke-static/range {v2 .. v7}, LX/03KA;->A01(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
.end method

.method public static final A05(LX/03KA;LX/0QkT;Z)V
    .locals 9

    invoke-static {p1}, LX/0QkT;->A0F(LX/0QkT;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0L1B;->A05:LX/0L1B;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p0, v1, p1, v0, p2}, LX/0QkT;->A04(LX/03KA;LX/0L1B;LX/0QkT;Ljava/util/HashMap;Z)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v2, "logout_password_saving_logout_dialog_viewed"

    const-string v3, "logout_spi"

    const-string v4, "logout"

    const-string v5, "logout_interaction"

    move-object v8, v6

    invoke-static/range {v0 .. v8}, LX/03KA;->A02(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p1, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    const v0, 0x7f131430

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v2, 0x7f13142e

    const/4 v1, 0x0

    new-instance v0, LX/0QlE;

    invoke-direct {v0, p0, p1, v1, p2}, LX/0QlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v3, v2}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    const v2, 0x7f13142a

    const/16 v1, 0x1c

    new-instance v0, LX/0Qog;

    invoke-direct {v0, p0, p1, v1}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0T94;->A05:Z

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0L1B;->A05:LX/0L1B;

    invoke-virtual {p1, v0, p2}, LX/0QkT;->A0K(LX/0L1B;Z)V

    return-void
.end method

.method public static final A06(LX/0L1B;LX/0QkT;)V
    .locals 10

    iget-object v3, p1, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0ApY;->A01(LX/01za;)LX/0ApY;

    move-result-object v5

    sget-object v0, LX/0F1A;->A00:LX/0UBE;

    invoke-static {v3, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v2, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0ApY;->A02(Ljava/lang/String;)LX/0AqR;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v2, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0ApY;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0AqR;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7c64990a

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v0

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v9, v5, LX/0ApY;->A01:LX/07Dc;

    instance-of v0, v9, Lcom/instagram/common/session/UserSession;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    if-eqz v0, :cond_6

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/0ApY;->A02:LX/0432;

    invoke-interface {v0, v1}, LX/0432;->EHC(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v7, v2

    :cond_2
    check-cast v7, Ljava/lang/String;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/02ix;->A04(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "itas-android"

    const v0, 0x71521025

    invoke-virtual {v1, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0F1A;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    :goto_1
    const v0, -0x522f9860

    invoke-static {v6, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v6

    const v8, -0xfd6772a

    invoke-interface {v6, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0QkF;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, LX/0L1B;->A02:LX/0L1B;

    if-eq p0, v0, :cond_9

    iget-object v0, v5, LX/0ApY;->A02:LX/0432;

    invoke-interface {v0}, LX/0432;->CRD()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0ApY;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, LX/0ApY;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5, v1}, LX/0ApY;->A00(LX/0ApY;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/0ApY;->A02:LX/0432;

    invoke-interface {v0, v1}, LX/0432;->EHC(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v7, v2

    :cond_7
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v0, v5, LX/0ApY;->A02:LX/0432;

    invoke-interface {v0, v7}, LX/0432;->CR7(Ljava/lang/String;)LX/02fj;

    goto :goto_1

    :cond_8
    const/4 v1, 0x1

    const/4 v0, 0x0

    if-gt v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    if-nez v9, :cond_b

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v6, v8}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0QkF;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public static final A07(LX/0L1B;LX/0QkT;)V
    .locals 16

    move-object/from16 v4, p1

    iget-object v8, v4, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v2

    new-instance v10, LX/03KA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-string v1, "logout_d3_loaded"

    iget-object v0, v4, LX/0QkT;->A05:LX/0C6e;

    invoke-static {v0, v8, v1}, LX/0QLt;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v15, 0x2

    new-instance v1, LX/0Qoe;

    move-object/from16 v5, p0

    move-object v13, v2

    move-object v14, v3

    move-object v11, v5

    move-object v12, v4

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, LX/0Qoe;-><init>(LX/03KA;LX/0L1B;LX/0QkT;LX/03hT;Ljava/lang/String;I)V

    const/4 v6, 0x1

    new-instance v0, LX/0Qoe;

    move-object v9, v0

    move v15, v6

    invoke-direct/range {v9 .. v15}, LX/0Qoe;-><init>(LX/03KA;LX/0L1B;LX/0QkT;LX/03hT;Ljava/lang/String;I)V

    sget-object v7, LX/0L1B;->A04:LX/0L1B;

    if-ne v5, v7, :cond_0

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v15, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v14, 0x0

    const-string v10, "logout_password_saving_viewed"

    const-string v11, "logout_spi"

    const-string v12, "spi"

    const-string v13, "logout_interaction"

    move-object/from16 p0, v14

    invoke-static/range {v8 .. v16}, LX/03KA;->A02(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    iget-object v11, v4, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v11}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v8, 0x2

    if-eq v9, v8, :cond_6

    const/4 v8, 0x3

    if-eq v9, v8, :cond_4

    const v8, 0x7f137828

    :goto_0
    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    iput-object v8, v10, LX/0T94;->A03:Ljava/lang/String;

    const/4 v8, 0x2

    if-eq v9, v8, :cond_3

    const/4 v8, 0x3

    if-eq v9, v8, :cond_2

    const v4, 0x7f137828

    :goto_2
    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v10, v4}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v4, 0x7f137827

    if-ne v5, v7, :cond_1

    const v4, 0x7f131439

    :cond_1
    invoke-virtual {v10, v1, v4}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1367dd

    invoke-virtual {v10, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    iput-boolean v6, v10, LX/0T94;->A05:Z

    invoke-static {v10}, LX/0033;->A1J(LX/0T94;)V

    invoke-virtual {v2, v3}, LX/03hT;->A0V(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v4}, LX/0QkT;->A00(LX/0QkT;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    const v4, 0x7f137831

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/0QkT;->A0H(LX/0QkT;)Z

    move-result v8

    iget-object v13, v4, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_5

    const v12, 0x7f13782e

    const v8, 0x7f139320

    invoke-virtual {v13, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8, v12}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_5
    const v8, 0x7f13782f

    invoke-virtual {v13, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_6
    const v8, 0x7f137830

    goto :goto_0
.end method

.method public static final A08(LX/0QkT;)V
    .locals 13

    invoke-direct {p0}, LX/0QkT;->A0D()Z

    move-result v3

    iget-object v7, p0, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v6

    if-eqz v3, :cond_5

    iget-object v1, p0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FGC;->A00:LX/0UbC;

    invoke-static {v1, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const v1, 0x7f13142f

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v6, LX/0T94;->A03:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/0QkT;->A02(LX/0QkT;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x1

    const/4 v9, 0x2

    if-ne v11, v9, :cond_1

    const v8, 0x7f131431

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v8, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    :cond_0
    const v2, 0x7f13142e

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-virtual {v6, v0, v1, v2}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f13142a

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0T94;->A05:Z

    invoke-virtual {v6}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    goto :goto_4

    :cond_1
    const/4 v4, 0x3

    if-ne v11, v4, :cond_2

    const v8, 0x7f131432

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x4

    if-lt v11, v0, :cond_3

    const v8, 0x7f131433

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sub-int/2addr v11, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v0, ""

    goto :goto_3

    :cond_4
    const v0, 0x7f131430

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0L1B;->A04:LX/0L1B;

    invoke-virtual {p0, v0, v5}, LX/0QkT;->A0K(LX/0L1B;Z)V

    return-void
.end method

.method public static final A09(LX/0QkT;)V
    .locals 12

    invoke-static {}, LX/024Q;->A0V()LX/0T8O;

    move-result-object v3

    move-object v11, p0

    iget-object v2, p0, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    const-string v0, "1949557911961250"

    invoke-virtual {v3, v2, v1, v0}, LX/0T8O;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v10, LX/03KA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0QkT;->A0F(LX/0QkT;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0L1B;->A02:LX/0L1B;

    const/4 v1, 0x1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v10, v2, p0, v0, v1}, LX/0QkT;->A04(LX/03KA;LX/0L1B;LX/0QkT;Ljava/util/HashMap;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    iget-object v3, p0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->CRB()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uids"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0432;->A00(LX/07Dc;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uids_count"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41021f00000786L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    const-string v1, "logout_d2_loaded"

    iget-object v0, v11, LX/0QkT;->A05:LX/0C6e;

    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "is_all"

    invoke-virtual {v2, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    if-eqz p0, :cond_1

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const-string v5, "logout_password_saving_multiaccount_logout_all_dialog_viewed"

    const-string v6, "logout_spi"

    const-string v7, "logout"

    const-string v8, "logout_interaction"

    invoke-static/range {v3 .. v8}, LX/03KA;->A01(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v11, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    const v0, 0x7f13557b

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f135575

    const/4 v8, 0x3

    new-instance v7, LX/0QlH;

    invoke-direct/range {v7 .. v12}, LX/0QlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v7, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0QlE;

    invoke-direct {v0, v10, v11, v1, p0}, LX/0QlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    iput-boolean v1, v2, LX/0T94;->A05:Z

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0L1B;->A05:LX/0L1B;

    invoke-virtual {v11, v0, v1}, LX/0QkT;->A0K(LX/0L1B;Z)V

    return-void
.end method

.method public static final A0A(LX/0QkT;)V
    .locals 12

    iget-object v9, p0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    const-string v1, "logout_d4_loaded"

    iget-object v0, p0, LX/0QkT;->A05:LX/0C6e;

    invoke-static {v0, v9, v1}, LX/0QLt;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v9}, LX/0ApY;->A01(LX/01za;)LX/0ApY;

    move-result-object v11

    const/4 v6, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v11, v9}, LX/0ApY;->A04(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x1e582f1f

    invoke-static {v2, v1, v0, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v11, v9}, LX/0ApY;->A03(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v7, "itas-android"

    const v0, -0x1e582f1f

    invoke-static {v1, v7, v0, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    sget-object v4, LX/018G;->A00:LX/018G;

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0ApY;->A02(Ljava/lang/String;)LX/0AqR;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0AqR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0AqR;->A00()Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7c64990a

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v0

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, LX/0AqR;->A01()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, v11, LX/0ApY;->A00:LX/06dc;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06dc;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v11

    :cond_3
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Maq;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x205272ac

    invoke-static {v1, v7, v0, v6}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v7, v4, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0EtD;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10}, LX/0EtD;->A09()LX/0EtC;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0EtC;->A09()LX/0DOe;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v10}, LX/0EtD;->A09()LX/0EtC;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0EtC;->A09()LX/0DOe;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03hT;->A0a(Ljava/lang/String;)Z

    iget-object v0, p0, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v2

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const v3, 0x7f135578

    :goto_4
    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v4, v0, v3}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0T94;->A03:Ljava/lang/String;

    const v1, 0x7f135575

    const/16 v0, 0x44

    invoke-static {v2, p0, v0, v1}, LX/0Qop;->A02(LX/0T94;Ljava/lang/Object;II)V

    const/16 v0, 0x45

    invoke-static {v2, p0, v0}, LX/0Qop;->A01(LX/0T94;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0T94;->A05:Z

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_7
    const v3, 0x7f135576

    goto :goto_4

    :cond_8
    const v3, 0x7f135577

    goto :goto_4

    :cond_9
    const v3, 0x7f135579

    goto :goto_4

    :cond_a
    const v3, 0x7f13557a

    goto :goto_4
.end method

.method public static final A0B(LX/0QkT;Z)V
    .locals 7

    invoke-static {}, LX/024Q;->A0V()LX/0T8O;

    move-result-object v3

    iget-object v2, p0, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    const-string v0, "1949557911961250"

    invoke-virtual {v3, v2, v1, v0}, LX/0T8O;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, p0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "logout_d1_loaded"

    iget-object v0, p0, LX/0QkT;->A05:LX/0C6e;

    invoke-static {v0, v3, v1, v2, p1}, LX/0QLt;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03hT;->A0V(Ljava/lang/String;)V

    new-instance v6, LX/0PUV;

    invoke-direct {v6, p0, v2}, LX/0PUV;-><init>(LX/0QkT;Ljava/lang/String;)V

    iget-object v1, p0, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, LX/0QZu;

    invoke-direct {v3, v1}, LX/0QZu;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13557c

    invoke-virtual {v3, v0}, LX/0QZu;->A01(I)V

    const v0, 0x7f13694a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    iget-object v4, v3, LX/0QZu;->A0A:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const-string v2, "Required value was null."

    if-eqz v4, :cond_2

    invoke-virtual {v4, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x10

    new-instance v0, LX/0Qrq;

    invoke-direct {v0, v6, v1}, LX/0Qrq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-static {v4, v5}, LX/01yH;->A03(Landroid/view/View;I)V

    iget-object v1, v3, LX/0QZu;->A05:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x2352e84c

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0QZu;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x6e12120d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v2, 0x7f135575

    const/16 v0, 0x28

    new-instance v1, LX/0Qog;

    invoke-direct {v1, v6, v3, v0}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0QZu;->A02:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0QZu;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v1, 0x7f13156a

    const/16 v0, 0x46

    invoke-static {p0, v0}, LX/0Qop;->A00(Ljava/lang/Object;I)LX/0Qop;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0QZu;->A02(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0QZu;->A00()LX/0BsA;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/0QkT;Z)V
    .locals 4

    invoke-static {}, LX/024Q;->A0V()LX/0T8O;

    move-result-object v3

    iget-object v2, p0, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    const-string v0, "1949557911961250"

    invoke-virtual {v3, v2, v1, v0}, LX/0T8O;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, p0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    const-string v1, "logout_d2_loaded"

    iget-object v0, p0, LX/0QkT;->A05:LX/0C6e;

    invoke-static {v0, v2, v1}, LX/0QLt;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0222;->A0V(Landroid/app/Activity;)LX/0T94;

    move-result-object v3

    const v0, 0x7f13557c

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v2, 0x7f135575

    const/4 v1, 0x0

    new-instance v0, LX/0PQ3;

    invoke-direct {v0, v1, p0, p1}, LX/0PQ3;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    iput-boolean v1, v3, LX/0T94;->A05:Z

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method private final A0D()Z
    .locals 3

    invoke-static {p0}, LX/0QkT;->A0H(LX/0QkT;)Z

    move-result v1

    const-string v0, "LogoutDialogHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {p0}, LX/0QkT;->A03(LX/0QkT;)LX/01Cs;

    move-result-object v0

    invoke-virtual {v0}, LX/01Cs;->A01()Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41140700007000L    # 1.900016357678677E-307

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0E(LX/0QkT;)Z
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v2, "openSwitcherFromTabBarLongPress"

    const-class v1, LX/0BST;

    const-class v0, Ljava/lang/String;

    const/4 v3, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0x28010

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/02lZ;->A01:LX/02mB;

    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/02mB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410c770000476aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0F(LX/0QkT;)Z
    .locals 1

    invoke-static {p0}, LX/0QkT;->A0E(LX/0QkT;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0293;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0G(LX/0QkT;)Z
    .locals 5

    iget-object v1, p0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FGI;->A00:LX/0UbD;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x5eab60f8

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QkT;->A04:LX/0Ugn;

    iget-boolean v0, v1, LX/0Ugn;->A03:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Ugn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v2

    iget-object v1, v1, LX/0Ugn;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/05B9;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, LX/05B9;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_0
    iget-object v0, p0, LX/0QkT;->A07:Lcom/instagram/fxcal/upsell/common/FxIgLogoutACUpsellImpl;

    invoke-virtual {v0}, LX/0C7H;->isUpsellEligible()Z

    move-result v3

    :cond_1
    return v3
.end method

.method public static final A0H(LX/0QkT;)Z
    .locals 1

    iget-object p0, p0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FH6;->A00:LX/0UbE;

    invoke-static {p0, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object p0

    const v0, 0x5eab60f8

    invoke-static {p0, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0I()V
    .locals 15

    iget-object v7, p0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0ApY;->A01(LX/01za;)LX/0ApY;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0ApY;->A04(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v8, LX/0L1B;->A03:LX/0L1B;

    invoke-static {v8, p0}, LX/0QkT;->A06(LX/0L1B;LX/0QkT;)V

    sget-object v0, LX/0KKM;->A05:LX/0aDn;

    iget-object v2, p0, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    if-nez v9, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v5, p0, LX/0QkT;->A03:LX/00gi;

    iget-object v3, p0, LX/0QkT;->A01:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LX/0QkT;->A05:LX/0C6e;

    invoke-static {v7}, LX/024Q;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const/4 v0, 0x0

    const/4 v12, 0x1

    new-instance v1, LX/0HOe;

    move-object v4, v2

    move v14, v12

    invoke-direct/range {v1 .. v14}, LX/0HOe;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0L1B;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/0KKM;->A04([Ljava/lang/Object;)V

    return-void
.end method

.method public final A0J(LX/0L1B;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v4

    sget-object v2, LX/01UT;->A05:LX/01UT;

    new-instance v3, LX/0PUU;

    invoke-direct {v3, p1, p0}, LX/0PUU;-><init>(LX/0L1B;LX/0QkT;)V

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;)V

    iget-object v0, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0Vno;

    invoke-direct/range {v1 .. v6}, LX/0Vno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0K(LX/0L1B;Z)V
    .locals 17

    const/4 v1, 0x0

    sget-object v2, LX/0BXs;->A01:LX/0BXs;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0BXs;->A00(Ljava/lang/Integer;)V

    new-instance v3, LX/0JFG;

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    invoke-direct {v3, v6, v0}, LX/0JFG;-><init>(LX/0L1B;LX/0QkT;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    invoke-interface {v2, v3}, LX/0aDn;->Ap8(LX/01rr;)V

    move-object v10, v6

    sget-object v4, LX/0L1B;->A04:LX/0L1B;

    if-ne v6, v4, :cond_0

    invoke-direct {v0}, LX/0QkT;->A0D()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v10, LX/0L1B;->A05:LX/0L1B;

    :cond_0
    const/4 v5, 0x0

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v2

    const/4 v14, 0x1

    invoke-static {v2}, LX/0222;->A0a(LX/02bs;)LX/0TAI;

    move-result-object v3

    const-string v2, "is_from_log_out"

    invoke-interface {v3, v2, v14}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v7

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v2

    invoke-static {v7}, LX/0222;->A0a(LX/02bs;)LX/0TAI;

    move-result-object v8

    const/16 v7, 0x4f9

    invoke-static {v7}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v8}, LX/0TAI;->apply()V

    sget-object v7, LX/0L1B;->A05:LX/0L1B;

    if-eq v10, v7, :cond_1

    if-ne v10, v4, :cond_2

    :cond_1
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const v8, 0x940001

    if-eqz v9, :cond_2

    invoke-interface {v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v2, "LogoutDialogHelper"

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/0QkT;->A03(LX/0QkT;)LX/01Cs;

    move-result-object v2

    invoke-virtual {v2}, LX/01Cs;->A01()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v3, "META"

    :goto_0
    const-string v2, "account_type_shown"

    invoke-interface {v9, v8, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    move/from16 v15, p2

    if-ne v10, v4, :cond_7

    invoke-direct {v0}, LX/0QkT;->A01()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxcache/model/FxCalAccount;

    iget-object v2, v2, Lfxcache/model/FxCalAccount;->A05:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v3, "PRE_META"

    goto :goto_0

    :cond_4
    invoke-static {v5, v4}, LX/0OZ3;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v9, v0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v6

    invoke-static {v9}, LX/0248;->A0t(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/02gl;

    if-eq v2, v6, :cond_5

    invoke-static {v2}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    sget-object v2, LX/0KKM;->A05:LX/0aDn;

    iget-object v4, v0, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v7, v0, LX/0QkT;->A03:LX/00gi;

    iget-object v5, v0, LX/0QkT;->A01:Landroidx/fragment/app/Fragment;

    iget-object v8, v0, LX/0QkT;->A05:LX/0C6e;

    new-instance v3, LX/0HOe;

    move-object v6, v4

    move/from16 v16, v14

    invoke-direct/range {v3 .. v16}, LX/0HOe;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0L1B;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)V

    goto :goto_4

    :cond_7
    const/16 v3, 0x12

    new-instance v2, LX/0TVW;

    invoke-direct {v2, v0, v3}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    if-nez p2, :cond_8

    if-ne v6, v4, :cond_9

    if-ne v10, v7, :cond_9

    invoke-virtual {v2}, LX/0TVW;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    const/4 v12, 0x1

    :goto_3
    sget-object v2, LX/0KKM;->A05:LX/0aDn;

    iget-object v4, v0, LX/0QkT;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v7, v0, LX/0QkT;->A03:LX/00gi;

    iget-object v5, v0, LX/0QkT;->A01:Landroidx/fragment/app/Fragment;

    iget-object v8, v0, LX/0QkT;->A05:LX/0C6e;

    new-instance v3, LX/0HOe;

    move-object v6, v4

    invoke-direct/range {v3 .. v12}, LX/0HOe;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0L1B;Ljava/util/List;Z)V

    :goto_4
    new-array v0, v1, [Ljava/lang/Void;

    invoke-virtual {v3, v0}, LX/0KKM;->A04([Ljava/lang/Object;)V

    return-void

    :cond_9
    const/4 v12, 0x0

    goto :goto_3
.end method
