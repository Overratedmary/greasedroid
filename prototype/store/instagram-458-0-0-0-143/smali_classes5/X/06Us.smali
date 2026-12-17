.class public final LX/06Us;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/1aYm;


# direct methods
.method public constructor <init>(LX/08DO;)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iget-object v10, p1, LX/08DO;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v8, p1, LX/08DO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    iget-object v0, p1, LX/08DO;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v8, v0}, LX/0A5E;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v12

    invoke-static {v5, v8}, LX/0A5E;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0c:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-ne v5, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-boolean v0, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    if-nez v0, :cond_1

    iget-boolean v0, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2e:Z

    if-nez v0, :cond_1

    iget-boolean v0, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2t:Z

    if-nez v0, :cond_1

    invoke-virtual {v10}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    sget-object v9, LX/08CS;->A00:LX/08CS;

    invoke-static {v5, v8}, LX/08CS;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-static {v5, v8}, LX/08CS;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-virtual {v5}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v7, :cond_3

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e4c000050a6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-eqz v3, :cond_6

    iget-object v0, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1T:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_6

    :cond_5
    const/4 v3, 0x1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    invoke-virtual {v9, v5, v8}, LX/08CS;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v5}, LX/07DX;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/07dm;

    move-result-object v1

    if-eqz v13, :cond_8

    sget-object v0, LX/07dm;->A25:LX/07dm;

    if-ne v1, v0, :cond_8

    sget-object v1, LX/07dm;->A3w:LX/07dm;

    :cond_8
    if-eqz v3, :cond_a

    if-nez v7, :cond_9

    if-nez v6, :cond_9

    if-nez v2, :cond_9

    if-nez v12, :cond_a

    if-nez v11, :cond_a

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0Z:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v0, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    new-instance v0, LX/0A5G;

    invoke-direct {v0, v1, v3, v4}, LX/0A5G;-><init>(LX/07dm;ZZ)V

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/06Us;->A00:LX/1aYm;

    return-void
.end method
