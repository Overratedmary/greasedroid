.class public final LX/0HM8;
.super LX/07B9;
.source ""


# instance fields
.field public A00:LX/0N2s;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N2s;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HM8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0HM8;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0HM8;->A00:LX/0N2s;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, -0x19ae1f4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0HM8;->A00:LX/0N2s;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0JS8;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JS8;

    iget-object v1, v1, LX/0JS8;->A00:LX/0K6x;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0K6x;->A09:Z

    :cond_0
    const v0, -0x76368c26

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, -0x3a49936

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x11118b34

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, 0x7970fa54

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v0, p0, LX/0HM8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-static {v1}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v0

    sget-object v5, LX/02fm;->A02:LX/02fm;

    invoke-static {v0, v5}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A4R(Ljava/lang/Boolean;)V

    iget-object v1, p0, LX/0HM8;->A00:LX/0N2s;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0JS8;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JS8;

    iget-object v3, v1, LX/0JS8;->A00:LX/0K6x;

    iget-object v2, v3, LX/0K6x;->A0E:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0FJ4;->A00:LX/0UbV;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v0

    invoke-static {v0, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0K6x;->A06(LX/0K6x;Z)V

    invoke-static {v3, p1}, LX/0233;->A18(Landroidx/fragment/app/Fragment;LX/05Pp;)V

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0X6F;->A01(Lcom/instagram/common/session/UserSession;)LX/0X6F;

    move-result-object v0

    iget-object v0, v0, LX/0X6F;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A06()V

    :cond_0
    const v0, -0x1380bec7

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 8

    const v0, -0x58ff9885

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0Fte;

    const v0, -0x4989269a

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p1, LX/0Fte;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p1, LX/0Fte;->A04:Ljava/lang/String;

    iget-object v2, p1, LX/0Fte;->A03:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/0Fte;->A02:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0HM8;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FI4;->A00:LX/0UbN;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A03:LX/02fm;

    if-ne v1, v0, :cond_1

    iget-object v7, p0, LX/0HM8;->A01:Landroid/content/Context;

    invoke-static {v7, v2, v5}, LX/0248;->A0R(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0T94;

    move-result-object v5

    const v0, 0x7f135759

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v6}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0, v2, v6}, LX/0T94;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/4 v1, 0x4

    new-instance v0, LX/0QkV;

    invoke-direct {v0, p0, v1}, LX/0QkV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    :goto_0
    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    :goto_1
    const v0, -0x6cc48a69

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x4272c531

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0HM8;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v5

    invoke-virtual {v5, v6}, LX/0T94;->A0n(Z)V

    invoke-virtual {v5, v6}, LX/0T94;->A0o(Z)V

    iget-object v0, p1, LX/0Fte;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/0T94;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Fte;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/0T94;->A07()V

    new-instance v0, LX/0Qor;

    invoke-direct {v0, p1, p0, v6}, LX/0Qor;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0T94;->A0b(Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0HM8;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0QkD;->A01(Landroid/content/Context;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0HM8;->A00:LX/0N2s;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0N2s;->A00(LX/0Fte;)V

    goto :goto_1
.end method
