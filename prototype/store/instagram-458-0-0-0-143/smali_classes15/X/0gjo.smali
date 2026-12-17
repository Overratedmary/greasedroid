.class public final LX/0gjo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrm;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0q0O;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0q0O;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0gjo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0gjo;->A01:LX/0q0O;

    iput-object p3, p0, LX/0gjo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0z()V
    .locals 10

    sget-object v2, LX/0QSb;->A00:LX/0QSb;

    iget-object v3, p0, LX/0gjo;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "auto_crossposting"

    const/4 v5, 0x0

    invoke-static {v3}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v5, v1, v0}, LX/0QSb;->A00(LX/07Dc;LX/0QSe;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0gjo;->A01:LX/0q0O;

    sget-object v7, LX/0chu;->A05:LX/0myN;

    const-string v8, "AUTO_CROSSPOSTING"

    invoke-virtual {v4, v5, v7, v8}, LX/0q0O;->A02(LX/0pw4;LX/0myN;Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-static {v9}, LX/0awi;->A02(Z)LX/0qM8;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, LX/0q0O;->A00(LX/0pw4;LX/0qM8;LX/0myN;Ljava/lang/String;Z)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/0gjo;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0iA3;

    invoke-direct {v0, v1}, LX/0iA3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string v0, "upsell"

    invoke-static {v0, v3, v9}, LX/0ByV;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v0, v3, v9}, LX/0Cdw;->A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method

.method public final F8j()V
    .locals 3

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/0gjo;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0iA4;

    invoke-direct {v0, v1}, LX/0iA4;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final F8k()V
    .locals 4

    iget-object v2, p0, LX/0gjo;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "auto_crossposting"

    const/4 v3, 0x0

    invoke-static {v2}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0592;->A04(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0gjo;->A01:LX/0q0O;

    sget-object v1, LX/0chu;->A05:LX/0myN;

    const-string v0, "AUTO_CROSSPOSTING"

    invoke-virtual {v2, v3, v1, v0}, LX/0q0O;->A01(LX/0pw4;LX/0myN;Ljava/lang/String;)V

    return-void
.end method

.method public final FLg()V
    .locals 9

    sget-object v3, LX/0QSb;->A00:LX/0QSb;

    iget-object v2, p0, LX/0gjo;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "auto_crossposting"

    const/4 v4, 0x0

    invoke-static {v2}, LX/0P1Z;->A00(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v1, v0}, LX/0QSb;->A00(LX/07Dc;LX/0QSe;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0gjo;->A01:LX/0q0O;

    sget-object v6, LX/0chu;->A05:LX/0myN;

    const-string v7, "AUTO_CROSSPOSTING"

    invoke-virtual {v3, v4, v6, v7}, LX/0q0O;->A03(LX/0pw4;LX/0myN;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static {v8}, LX/0awi;->A02(Z)LX/0qM8;

    move-result-object v5

    invoke-virtual/range {v3 .. v8}, LX/0q0O;->A00(LX/0pw4;LX/0qM8;LX/0myN;Ljava/lang/String;Z)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/0gjo;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0iA5;

    invoke-direct {v0, v1}, LX/0iA5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
