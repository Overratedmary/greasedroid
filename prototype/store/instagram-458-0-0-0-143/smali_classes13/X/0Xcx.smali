.class public final LX/0Xcx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xcx;->$t:I

    iput-object p1, p0, LX/0Xcx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 6

    iget v3, p0, LX/0Xcx;->$t:I

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v2, 0x3

    iget-object v1, p0, LX/0Xcx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DRd;

    iget-object v0, v1, LX/0DRd;->A0H:LX/0D6a;

    if-eq v3, v2, :cond_2

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0DRd;->A0Q:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/0DRd;->A0Q:Z

    iget-object v3, v1, LX/0DRd;->A0L:LX/0D5v;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0DRd;->A0A:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    :goto_0
    iget-object v2, v3, LX/0D5v;->A01:LX/0CiK;

    iget-object v0, v3, LX/0D5v;->A00:LX/0DY5;

    invoke-static {v0, v2, v4}, LX/0CiK;->A0A(LX/0DY5;LX/0CiK;Z)V

    :cond_0
    const/16 v0, 0xbb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v1, LX/0DRd;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0DRd;->A0B:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v1, LX/0DRd;->A0Q:Z

    xor-int/lit8 v3, v0, 0x1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "explore_dsa_overflow_menu_click"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x16b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    const-string v0, "selected_nonpersonalization"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0DRd;->A0Q:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iput-boolean v4, v1, LX/0DRd;->A0Q:Z

    iget-object v3, v1, LX/0DRd;->A0L:LX/0D5v;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Xcx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0K:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v2

    sget-object v0, LX/0DBn;->A0t:LX/0DBn;

    iput-object v0, v2, LX/066d;->A07:LX/0DBn;

    invoke-static {v0}, LX/0Gmb;->A00(LX/0DBn;)LX/0Byq;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A08:LX/0Byq;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/066d;->A2b:Z

    iput-boolean v1, v2, LX/066d;->A2B:Z

    const v0, 0x7f133f44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A0b:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/066d;->A2Q:Z

    invoke-static {v4, v2, v3}, LX/0233;->A19(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_4
    iget-object v5, p0, LX/0Xcx;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/discovery/actionbar/ExploreActionBar;

    iget-boolean v0, v5, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0E:Z

    if-eqz v0, :cond_8

    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    iget-object v5, p0, LX/0Xcx;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/discovery/actionbar/ExploreActionBar;

    iget-boolean v0, v5, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0E:Z

    const/4 v4, 0x1

    if-nez v0, :cond_8

    :goto_2
    iput-boolean v4, v5, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0E:Z

    iget-object v3, v5, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A07:LX/0a3O;

    if-eqz v3, :cond_8

    check-cast v3, LX/0DRg;

    iget-object v2, v3, LX/0DRg;->A00:LX/0CiK;

    iget-object v0, v2, LX/0CiK;->A0K:LX/0DY5;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    const-string v0, "viewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v2, v4}, LX/0CiK;->A0A(LX/0DY5;LX/0CiK;Z)V

    iget-boolean v0, v3, LX/0DRg;->A01:Z

    if-eqz v0, :cond_8

    if-nez v4, :cond_7

    const v0, 0x7f133ca3

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    iget-object v0, v2, LX/0CiK;->A0X:LX/0F4r;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0F4r;->A08:LX/0D7u;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0D7u;->A0J:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, v5, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A08:LX/0DRD;

    if-eqz v2, :cond_1

    iget-boolean v0, v5, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0E:Z

    xor-int/lit8 v4, v0, 0x1

    const/16 v0, 0xbb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/0DRD;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0DRD;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "explore_dsa_overflow_menu_click"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x16b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_1
.end method
