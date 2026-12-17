.class public abstract LX/0Nyu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x0

    const/4 v3, 0x1

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v3}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p0}, LX/0GzL;->A0F(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const/16 v0, 0x184

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07gY;

    invoke-virtual {v0, v4}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v5

    const/4 v8, 0x0

    :try_start_0
    sget-object v1, LX/01VP;->A00:LX/01VP;

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v4, v6}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsNetego;

    if-eqz v0, :cond_0

    new-instance v6, LX/00c1;

    invoke-direct {v6, v0}, LX/00c1;-><init>(Lcom/instagram/api/schemas/ClipsNetego;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v6, LX/00c1;->A0X:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0b:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/066d;

    invoke-direct {v1, v0, v4}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A1n:Ljava/lang/String;

    invoke-virtual {v6}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A1r:Ljava/lang/String;

    iget-object v0, v6, LX/00c1;->A0T:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A1K:Ljava/lang/String;

    iput-boolean v7, v1, LX/066d;->A35:Z

    iput-boolean v3, v1, LX/066d;->A3F:Z

    invoke-virtual {v6}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A14:Ljava/lang/String;

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v3

    invoke-virtual {v6}, LX/00c1;->A03()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/00c1;->A0X:Ljava/util/List;

    invoke-static {v0}, LX/08Gl;->A0F(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/00c1;->A07:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v0}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v0

    invoke-virtual {v5, v0, v2, v1}, LX/07gZ;->A09(LX/043N;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-object v8

    :catch_0
    :cond_0
    return-object v8
.end method
