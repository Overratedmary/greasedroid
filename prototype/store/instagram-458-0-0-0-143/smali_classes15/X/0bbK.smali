.class public final LX/0bbK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bbK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bbK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bbK;->A00:LX/0bbK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lrn;LX/0TZN;Ljava/lang/String;)V
    .locals 14

    move-object v13, p1

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v10

    const/4 v9, 0x0

    move-object/from16 v11, p2

    move-object/from16 v4, p3

    move-object/from16 p1, p4

    if-eqz p2, :cond_3

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x67afe35a

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x79acfaf9

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0TPZ;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v5, 0x1

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x24c70209

    invoke-interface {v12, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, LX/0lrn;->Heb()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x18b2fec7

    invoke-static {v8, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    invoke-static {p0}, LX/0BTa;->A0N(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    const v1, 0x7f1358eb

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f1381ca

    const/16 v1, 0x8

    new-instance v0, LX/0bgq;

    invoke-direct {v0, v11, v1}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0T94;->A07()V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    invoke-static {v9, v13}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v12

    const-string p3, "cant_mention_alert_blocked"

    :goto_1
    const v0, 0xddff7a3

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance p0, LX/0TZM;

    invoke-direct {p0, v0}, LX/0TZM;-><init>(LX/08lS;)V

    const-string p2, "impression"

    invoke-static/range {v12 .. v17}, LX/0OZe;->A00(LX/01AM;Lcom/instagram/common/session/UserSession;LX/0TZM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v12, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0TPL;

    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v3, v1

    invoke-interface {v12, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0Zwh;->A00:LX/0Gpm;

    sget-object v5, LX/0Zwh;->A01:[LX/0Ngz;

    invoke-static {v10, v6, v5, v7}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    const/4 v3, 0x1

    if-ge v0, v3, :cond_5

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x4b6c93b1

    invoke-static {v8, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    const v1, 0x7f1358ed

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/0BTa;->A0N(Landroid/content/Context;)LX/0T94;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/0T94;->A07()V

    new-instance v0, LX/0bhN;

    invoke-direct {v0}, LX/0bhN;-><init>()V

    invoke-virtual {v4, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v0, LX/0bhs;

    invoke-direct {v0}, LX/0bhs;-><init>()V

    invoke-virtual {v4, v0}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    if-eqz p2, :cond_4

    invoke-interface {v11}, LX/0lrn;->Hec()Z

    move-result v0

    if-ne v0, v3, :cond_4

    const v2, 0x7f1381cb

    const/16 v1, 0x9

    new-instance v0, LX/0bgq;

    invoke-direct {v0, v11, v1}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_4
    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    invoke-static {v10, v6, v5, v7}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    invoke-static {v9, v13}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v12

    const-string p3, "cant_mention_alert_nux"

    goto :goto_1

    :cond_5
    const-string v0, "notes"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_7

    const v1, 0x7f1358f2

    :goto_2
    invoke-static {v4}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v5, v0

    :cond_6
    invoke-static {p0, v5, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "android_purge_26_q4_MentionsSettingsUtil_showToastForUnmentionableUser"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v4, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    iput-object v1, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700b8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v2, LX/04Cq;->A02:I

    iput-boolean v3, v2, LX/04Cq;->A0c:Z

    invoke-static {v4, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return-void

    :cond_7
    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x24c70209

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    move-object v2, v1

    :cond_8
    :goto_4
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x773b76a9

    invoke-static {v1, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v1, 0x7f1358ef

    goto :goto_2

    :cond_9
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0TPb;

    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v2, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_b
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104c3004c155aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f1358f3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_c
    const v1, 0x7f1358ee

    goto :goto_2
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lrn;LX/0TZi;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p3, LX/06Si;->A01:LX/08lS;

    const v0, 0x6605838d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0TZN;

    invoke-direct {v0, v1}, LX/0TZN;-><init>(LX/08lS;)V

    invoke-static {p0, p1, p2, v0, p4}, LX/0bbK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lrn;LX/0TZN;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v4, 0x1

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.bullying.privacy.mentions_options"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    invoke-static {p1}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    const v0, 0x7f1358ea

    invoke-static {p0, v1, v0}, LX/0BSC;->A1E(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;I)V

    iput-boolean v4, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    invoke-static {v1, v2}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {p0, v1, p1, v3, v0}, LX/024Q;->A0u(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 7

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static {v3, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v6, "cant_mention_alert_manage_blocked_accounts"

    const-string v5, "click"

    move-object v4, p2

    invoke-static/range {v1 .. v6}, LX/0OZe;->A00(LX/01AM;Lcom/instagram/common/session/UserSession;LX/0TZM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x121

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0a7H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, LX/0a7H;->A07(Lcom/instagram/common/session/UserSession;)LX/0cK8;

    move-result-object v1

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)LX/0T94;
    .locals 6

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {p4, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz p5, :cond_3

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x61478ac7

    invoke-static {v1, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    const/4 v4, 0x1

    :cond_0
    invoke-static {p1}, LX/0BTa;->A0N(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    const v1, 0x7f1358eb

    if-eqz v4, :cond_1

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {p1, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f1381ca

    const/16 v1, 0x10

    new-instance v0, LX/0beN;

    invoke-direct {v0, p2, p3, v1}, LX/0beN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    return-object v3

    :cond_3
    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x4b6c93b1

    invoke-static {v1, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v0

    const/4 v3, 0x1

    :cond_4
    const v1, 0x7f1358ee

    if-eqz v3, :cond_5

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/0BTa;->A0N(Landroid/content/Context;)LX/0T94;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    return-object v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
