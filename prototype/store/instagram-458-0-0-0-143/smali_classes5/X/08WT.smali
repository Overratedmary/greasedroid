.class public final LX/08WT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/08WW;

.field public final A05:LX/08WS;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/08WR;

.field public final concurrentPlayerManager:LX/08WV;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08WS;LX/08WR;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08WT;->A06:Landroid/content/Context;

    iput-object p3, p0, LX/08WT;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/08WT;->A02:LX/0C6e;

    iput-object p5, p0, LX/08WT;->A07:LX/08WR;

    iput-object p4, p0, LX/08WT;->A05:LX/08WS;

    iget-object v1, p5, LX/08WR;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/08WV;

    invoke-direct {v0, p1, v1, p2, p3}, LX/08WV;-><init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/08WT;->concurrentPlayerManager:LX/08WV;

    const/16 v1, 0xbb8

    new-instance v0, LX/08WW;

    invoke-direct {v0, p1, p2, p3, v1}, LX/08WW;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;I)V

    iput-object v0, p0, LX/08WT;->A04:LX/08WW;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08WT;->A00:Z

    iget-boolean v0, p0, LX/08WT;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08WT;->A04:LX/08WW;

    invoke-virtual {v0}, LX/08WW;->A03()V

    :goto_0
    iget-object v0, p0, LX/08WT;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v1

    invoke-static {v0}, LX/06yh;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06wh;->A0M(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/08WT;->concurrentPlayerManager:LX/08WV;

    invoke-virtual {v0}, LX/08WV;->A01()V

    goto :goto_0
.end method
