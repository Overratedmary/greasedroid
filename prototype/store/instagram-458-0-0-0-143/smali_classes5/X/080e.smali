.class public final LX/080e;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07PO;


# virtual methods
.method public final A0L(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;)LX/0Qao;
    .locals 11

    const/4 v9, 0x0

    const/4 v2, 0x1

    iget-boolean v0, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2h:Z

    if-nez v0, :cond_3

    iget-object v5, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A3D:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v0, :cond_3

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0J:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v0, :cond_3

    iget-object v1, p2, LX/04Ic;->A0g:LX/0JyQ;

    iget-object v0, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0W:Lcom/instagram/clips/model/ClipsReplyBarData;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-object v0, p1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v0, :cond_1

    iget-boolean v8, v0, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0F:Z

    :goto_0
    sget-object v3, LX/08LC;->A00:LX/08LC;

    iget-object v6, p0, LX/080e;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    iget-object v4, v0, LX/07Da;->A00:Landroid/content/Context;

    if-eqz v4, :cond_2

    move v10, v9

    invoke-virtual/range {v3 .. v10}, LX/08LC;->A02(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;ZZZZ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v6, v7, v8, v9}, LX/08LC;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A3B:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v5, v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0xd2eb029

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v2, :cond_3

    new-instance v0, LX/0EHn;

    invoke-direct {v0, p2, p3}, LX/0EHn;-><init>(LX/04Ic;LX/09QR;)V

    return-object v0

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0AcJ;->A00:LX/0AcJ;

    return-object v0
.end method
