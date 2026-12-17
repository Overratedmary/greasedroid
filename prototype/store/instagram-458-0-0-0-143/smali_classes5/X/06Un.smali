.class public final LX/06Un;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/07Jg;

.field public A04:LX/07Iw;

.field public A05:Ljava/lang/String;

.field public A06:LX/1aYm;


# direct methods
.method public static final A00(LX/06Un;)Z
    .locals 5

    sget-object v4, LX/07IW;->A00:LX/07IW;

    iget-object v3, p0, LX/06Un;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/06Un;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/06Un;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2P:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/07IW;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A1A()V
    .locals 4

    invoke-static {p0}, LX/06Un;->A00(LX/06Un;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0487;

    invoke-direct {v1, p0, v2, v0}, LX/0487;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
