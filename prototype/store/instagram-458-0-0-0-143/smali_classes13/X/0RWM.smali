.class public final LX/0RWM;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0a6u;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/010i;


# direct methods
.method public constructor <init>(LX/0a6u;Lcom/instagram/common/session/UserSession;LX/010i;)V
    .locals 3

    iput-object p3, p0, LX/0RWM;->A02:LX/010i;

    iput-object p2, p0, LX/0RWM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0RWM;->A00:LX/0a6u;

    const/16 v2, 0x24d

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0RWM;->A02:LX/010i;

    iget-object v4, p0, LX/0RWM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0RWM;->A00:LX/0a6u;

    const/4 v0, 0x4

    new-instance v7, LX/0DZ7;

    invoke-direct {v7, v0, v1, v4, v2}, LX/0DZ7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v5

    const-string v9, "explore_prefetch_legacy_grid_v2"

    sget-object v6, LX/0CRG;->A00:LX/0CRG;

    const/4 v1, 0x0

    new-instance v3, LX/0VoQ;

    invoke-direct {v3, v4}, LX/0VoQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0CRI;->A00(Ljava/lang/Integer;)LX/0CRI;

    move-result-object v0

    iget-object v0, v0, LX/0CRI;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0VoQ;->A09:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0VoQ;->A0C:Ljava/lang/String;

    const/4 v12, 0x1

    iput-boolean v12, v3, LX/0VoQ;->A0L:Z

    iput-boolean v1, v3, LX/0VoQ;->A0K:Z

    iget-object v2, v2, LX/010i;->A00:Landroid/content/Context;

    invoke-static {v2, v4}, LX/08tl;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-object v0, v3, LX/0VoQ;->A03:Ljava/lang/Boolean;

    iput-object v2, v3, LX/0VoQ;->A01:Landroid/content/Context;

    invoke-virtual {v3}, LX/0VoQ;->A01()LX/03nL;

    move-result-object v8

    const-wide/16 v10, 0x5460

    invoke-static/range {v5 .. v12}, LX/080K;->A04(LX/080K;LX/0Qjl;LX/07B9;LX/02IZ;Ljava/lang/String;JZ)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0RWM;->A00:LX/0a6u;

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0a6u;->AtX(Ljava/lang/String;)V

    return-void
.end method
