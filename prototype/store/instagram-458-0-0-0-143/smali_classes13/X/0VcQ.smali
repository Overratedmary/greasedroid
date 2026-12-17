.class public final LX/0VcQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/004Q;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/004Q;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VcQ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0VcQ;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0VcQ;->A04:LX/004Q;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;)V
    .locals 14

    const/4 v1, 0x0

    iget-object v7, p0, LX/0VcQ;->A01:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v8, p0, LX/0VcQ;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/0VcQ;->A02:Z

    move-object v3, p1

    if-eqz v0, :cond_1

    if-eqz v8, :cond_1

    iget-object v1, p0, LX/0VcQ;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v0

    iput-object v8, v0, LX/066d;->A0y:Ljava/lang/String;

    iput-object v7, v0, LX/066d;->A1q:Ljava/lang/String;

    invoke-virtual {v0}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02UM;

    iget-object v5, p0, LX/0VcQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v7}, LX/0juA;->A00(LX/02po;Ljava/lang/String;)Z

    move-result v13

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v4, LX/0FhL;->A05:LX/0FhL;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    invoke-virtual/range {v2 .. v13}, LX/02UM;->A04(Landroidx/fragment/app/FragmentActivity;LX/0FhL;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
