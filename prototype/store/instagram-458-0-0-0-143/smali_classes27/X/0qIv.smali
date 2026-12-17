.class public final LX/0qIv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0pBu;


# direct methods
.method public static final A00(LX/0qIv;)V
    .locals 1

    iget-object p0, p0, LX/0qIv;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0xc02e

    invoke-static {p0, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07HB;

    iget-boolean v0, p0, LX/07HB;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/07HB;->A05()V

    :cond_0
    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V
    .locals 2

    new-instance v1, LX/0DhC;

    invoke-direct {v1, p0, p1, p4}, LX/0DhC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0nHw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0nHw;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0nHw;->A00:Landroid/view/View$OnClickListener;

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 8

    iget-object v0, p0, LX/0qIv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iget-object v5, p0, LX/0qIv;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f133223

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    new-instance v3, LX/0iwv;

    invoke-direct {v3}, LX/07An;-><init>()V

    sget-object v2, LX/0dw7;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-static {p0}, LX/0qIv;->A00(LX/0qIv;)V

    iget-object v1, p0, LX/0qIv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06Tf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81021200010772L    # 3.027540009557035E-306

    invoke-static {v6, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/0qIv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Vu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qIv;->A03:LX/0pBu;

    const-string v0, "message_setting_saved_replies_impression"

    invoke-static {v1, v0}, LX/0pBu;->A00(LX/0pBu;Ljava/lang/String;)V

    invoke-static {p0}, LX/0qIv;->A00(LX/0qIv;)V

    iget-object v1, p0, LX/0qIv;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f133584

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v4, p0, v1, v2, v0}, LX/0qIv;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    iget-object v1, p0, LX/0qIv;->A03:LX/0pBu;

    const-string v0, "message_setting_icebreaker_impression"

    invoke-static {v1, v0}, LX/0pBu;->A00(LX/0pBu;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qIv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ffz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ffz;->A08()V

    iget-object v1, p0, LX/0qIv;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f134090

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v4, p0, v1, v2, v0}, LX/0qIv;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v1, p0, LX/0qIv;->A03:LX/0pBu;

    const-string v0, "message_setting_welcome_message_impression"

    invoke-static {v1, v0}, LX/0pBu;->A00(LX/0pBu;Ljava/lang/String;)V

    iget-object v1, p0, LX/0qIv;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0qIv;->A01:LX/0C6e;

    invoke-static {v0, v1}, LX/0ap8;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0ap8;

    move-result-object v0

    invoke-virtual {v0}, LX/0ap8;->A01()V

    iget-object v1, p0, LX/0qIv;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f139a52

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v4, p0, v1, v2, v0}, LX/0qIv;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v1, p0, LX/0qIv;->A03:LX/0pBu;

    const-string v0, "message_setting_message_control_impression"

    invoke-static {v1, v0}, LX/0pBu;->A00(LX/0pBu;Ljava/lang/String;)V

    iget-object v1, p0, LX/0qIv;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13595f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v4, p0, v1, v2, v0}, LX/0qIv;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v4, v5, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_1
    iget-object v1, p0, LX/0qIv;->A03:LX/0pBu;

    const-string v0, "message_settings_response_suggestions_impression"

    invoke-static {v1, v0}, LX/0pBu;->A00(LX/0pBu;Ljava/lang/String;)V

    iget-object v1, p0, LX/0qIv;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f133586

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v4, p0, v1, v2, v0}, LX/0qIv;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_0
.end method
