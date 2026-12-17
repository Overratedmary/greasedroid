.class public final LX/0QlG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QlG;->$t:I

    iput-object p5, p0, LX/0QlG;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0QlG;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QlG;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0QlG;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget v1, p0, LX/0QlG;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/0QlG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, LX/0QlG;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0QlG;->A01:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    sget-object v1, LX/0AUc;->A00:LX/0AUc;

    sget-object v6, LX/00lW;->A05:LX/00lW;

    const/4 v0, 0x6

    new-instance v3, LX/0BqA;

    invoke-direct {v3, v2, v0}, LX/0BqA;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0AUc;->A0B(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00lW;LX/0L3B;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    iget-object v5, p0, LX/0QlG;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0QlG;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v6, p0, LX/0QlG;->A02:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    iget-object v1, p0, LX/0QlG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v5}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v2

    invoke-static {v3, v5, v2, v6}, LX/0BXX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0432;LX/02gl;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v5, v0}, LX/02Ho;->A03(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_2
    invoke-static {v3, v1}, LX/03NF;->A04(Landroid/app/Activity;Landroid/os/Bundle;)V

    const-string v7, "deep_link"

    move-object v8, v4

    invoke-interface/range {v2 .. v8}, LX/0432;->GjS(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :try_start_0
    invoke-static {v1}, LX/02Ho;->A01(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v0, "bypass"

    invoke-static {v1, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x5a2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-static {v1}, LX/02Ho;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v7, "one_click_login_success_client"

    invoke-static/range {v5 .. v11}, LX/0Qc7;->A02(LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x360

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v6, p0, LX/0QlG;->A03:Ljava/lang/Object;

    check-cast v6, LX/04YN;

    iget-object v5, v6, LX/04YN;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Rlz;->A00:LX/0Rlz;

    new-instance v0, LX/03dd;

    invoke-direct {v0, v5}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v0, v5}, LX/0293;->A09(LX/0jxk;LX/0voG;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const/16 v0, 0x908

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v4

    iget-object v3, p0, LX/0QlG;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0QlG;->A00:Ljava/lang/Object;

    check-cast v2, LX/07B9;

    iget-object v0, p0, LX/0QlG;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GuR;

    new-instance v1, LX/0JS7;

    invoke-direct {v1, v2, v0}, LX/0JS7;-><init>(LX/07B9;LX/0GuR;)V

    new-instance v0, LX/0HM8;

    invoke-direct {v0, v3, v5, v1}, LX/0HM8;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N2s;)V

    iput-object v0, v4, LX/03nL;->A00:LX/07B9;

    invoke-static {v4, v6}, LX/04YN;->A08(LX/02IZ;LX/04YN;)V

    return-void

    :goto_1
    return-void

    :catch_0
    move-exception v0

    sget-object v2, LX/02Ho;->A00:LX/0Lsh;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to log recovery one-click login success event: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Lsh;->Gye(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v5, p0, LX/0QlG;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/Product;

    iget-object v1, v5, Lcom/instagram/user/model/Product;->A02:LX/03WC;

    sget-object v0, LX/03WC;->A06:LX/03WC;

    if-ne v1, v0, :cond_6

    sget-object v4, LX/02IC;->A00:LX/02IC;

    iget-object v3, p0, LX/0QlG;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0QlG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/02IC;->A0I(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_6
    iget-object v4, p0, LX/0QlG;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0QlG;->A03:Ljava/lang/Object;

    check-cast v3, LX/01za;

    iget-object v0, p0, LX/0QlG;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x1c56f

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v0, LX/0GMd;

    invoke-direct {v0, v1}, LX/0GMd;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v3, v0}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    return-void

    :cond_7
    const-string v1, "https://www.facebook.com/business/help/1845546175719460"

    goto :goto_2

    :cond_8
    sget-object v1, LX/0QSb;->A00:LX/0QSb;

    iget-object v2, p0, LX/0QlG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0QlG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L6J;

    const/4 v4, 0x0

    const/16 v0, 0xc99

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v10

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v1 .. v10}, LX/0QSb;->A01(LX/07Dc;LX/0L6J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/03uN;->A01:LX/03uN;

    iget-object v4, p0, LX/0QlG;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v8, p0, LX/0QlG;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    const/4 v9, 0x1

    move-object v5, v2

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/03uN;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03uN;LX/0L6J;Ljava/util/List;Z)V

    return-void
.end method
