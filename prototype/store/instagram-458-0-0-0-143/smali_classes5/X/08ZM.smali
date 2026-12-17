.class public final LX/08ZM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/08ZB;

.field public final A07:Ljava/util/Map;

.field public final A08:Landroid/content/Context;

.field public final concurrentPlayerManager:LX/08WV;

.field public final sequentialPlayerManager:LX/08WW;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08ZB;)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08ZM;->A08:Landroid/content/Context;

    iput-object p3, p0, LX/08ZM;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/08ZM;->A04:LX/0C6e;

    iput-object p4, p0, LX/08ZM;->A06:LX/08ZB;

    iget-object v1, p4, LX/08ZB;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/08WV;

    invoke-direct {v0, p1, v1, p2, p3}, LX/08WV;-><init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/08ZM;->concurrentPlayerManager:LX/08WV;

    const/16 v1, 0xbb8

    new-instance v0, LX/08WW;

    invoke-direct {v0, p1, p2, p3, v1}, LX/08WW;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;I)V

    iput-object v0, p0, LX/08ZM;->sequentialPlayerManager:LX/08WW;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/08ZM;->A07:Ljava/util/Map;

    iput-boolean v2, p0, LX/08ZM;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08ZM;->A01:Z

    iget-boolean v0, p0, LX/08ZM;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08ZM;->sequentialPlayerManager:LX/08WW;

    invoke-virtual {v0}, LX/08WW;->A03()V

    :goto_0
    iget-object v0, p0, LX/08ZM;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/08ZM;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/08ZM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v1

    invoke-static {v0}, LX/06yh;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06wh;->A0M(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/08ZM;->concurrentPlayerManager:LX/08WV;

    invoke-virtual {v0}, LX/08WV;->A01()V

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/08ZM;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08ZM;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/08ZM;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/08ZM;->sequentialPlayerManager:LX/08WW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08WW;->A05:Z

    iget-object v0, v1, LX/08WW;->A02:LX/0ng7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ng7;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/08ZM;->concurrentPlayerManager:LX/08WV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08WV;->A00:Z

    iget-object v0, v1, LX/08WV;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ng7;

    invoke-virtual {v0}, LX/0ng7;->A01()V

    goto :goto_0
.end method
