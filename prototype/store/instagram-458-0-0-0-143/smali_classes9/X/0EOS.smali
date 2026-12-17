.class public final LX/0EOS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07dm;LX/07EP;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0EOS;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0EOS;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0EOS;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0EOS;->$t:I

    iput-boolean p3, p0, LX/0EOS;->A00:Z

    iput-object p2, p0, LX/0EOS;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0EOS;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/0EOS;->$t:I

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0EOS;->A00:Z

    iget-object v4, v2, LX/0EOS;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0EOS;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v0, v0}, LX/0JwN;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v2, LX/0EOS;->A02:Ljava/lang/Object;

    check-cast v3, LX/07EP;

    iget-object v7, v3, LX/07EP;->A02:LX/07An;

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    if-ne v1, v0, :cond_0

    const/4 v14, 0x1

    iput-boolean v14, v2, LX/0EOS;->A00:Z

    iget-object v1, v3, LX/07EP;->A05:LX/0Mar;

    iget-object v9, v3, LX/07EP;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/07EP;->A06:LX/01s8;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const/4 v0, -0x1

    invoke-static {v4, v5, v0}, LX/0213;->A0u(LX/06ua;LX/01s8;I)V

    sget-object v1, LX/0DBX;->A2H:LX/0DBX;

    const-string v0, "action"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0DBn;->A0o:LX/0DBn;

    const-string v0, "action_source"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_2
    :try_start_0
    sget-object v4, LX/0gIn;->A00:LX/0gIn;

    iget-object v5, v3, LX/07EP;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/07EP;->A04:LX/070i;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/070i;->A03:LX/0Y7m;

    :goto_0
    iget-object v8, v2, LX/0EOS;->A01:Ljava/lang/Object;

    check-cast v8, LX/07dm;

    const/4 v12, 0x0

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Y7m;->A09:Ljava/lang/String;

    new-instance v2, LX/0hla;

    move-object v3, v5

    move-object v4, v8

    move-object v5, v7

    move-object v6, v9

    move-object v7, v1

    invoke-direct/range {v2 .. v7}, LX/0hla;-><init>(Landroid/app/Activity;LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;LX/0Y7m;)V

    invoke-static {v9, v2, v0}, LX/0DD8;->A00(Lcom/instagram/common/session/UserSession;LX/0HJe;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    move-object v10, v6

    move-object v11, v6

    move v13, v12

    move v15, v12

    invoke-virtual/range {v4 .. v15}, LX/0gIn;->A02(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsSnackbarNavigator"

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "Could not open camera from unfinished reel snackbar"

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    return-void

    :cond_5
    check-cast v4, LX/01za;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v2, LX/0EOS;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const/16 v0, 0x186

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/08KJ;

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    invoke-virtual {v1, v2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :goto_2
    return-void

    :goto_3
    return-void
.end method

.method public final bridge FOS(Ljava/lang/Integer;)V
    .locals 5

    iget v0, p0, LX/0EOS;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0EOS;->A02:Ljava/lang/Object;

    check-cast v2, LX/07EP;

    iget-object v0, v2, LX/07EP;->A02:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0EOS;->A00:Z

    if-nez v0, :cond_0

    iget-object v4, v2, LX/07EP;->A04:LX/070i;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0459;

    invoke-direct {v0, v4, v2, v1}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final GIv()V
    .locals 4

    iget v0, p0, LX/0EOS;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0EOS;->A02:Ljava/lang/Object;

    check-cast v2, LX/07EP;

    iget-object v1, v2, LX/07EP;->A05:LX/0Mar;

    iget-object v0, v2, LX/07EP;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/07EP;->A06:LX/01s8;

    invoke-static {v1, v0, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Y(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const/4 v0, -0x1

    invoke-static {v2, v3, v0}, LX/0213;->A0u(LX/06ua;LX/01s8;I)V

    invoke-virtual {v3}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    sget-object v1, LX/0DBX;->A2H:LX/0DBX;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0DBn;->A0o:LX/0DBn;

    const-string v0, "action_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final bridge GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
