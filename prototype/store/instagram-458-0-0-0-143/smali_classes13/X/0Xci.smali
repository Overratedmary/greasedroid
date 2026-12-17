.class public final LX/0Xci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa9;


# instance fields
.field public A00:LX/0UpZ;


# virtual methods
.method public final AoD(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;LX/00I0;I)V
    .locals 0

    return-void
.end method

.method public final FDc(LX/0aFP;LX/0MDv;I)V
    .locals 12

    move-object v8, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Xci;->A00:LX/0UpZ;

    iget-object v0, v2, LX/0UpZ;->A00:LX/0QxP;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const v0, 0x3714a577

    invoke-static {p2, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const/4 v7, 0x0

    instance-of v0, p1, LX/037a;

    if-eqz v0, :cond_3

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    sget-object v4, LX/0Vzh;->A00:LX/0Vzh;

    iget-object v0, v2, LX/0UpZ;->A00:LX/0QxP;

    iget-object v9, v0, LX/0QxP;->A0n:LX/0Xbz;

    invoke-interface {p1}, LX/0aFP;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0UOz;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0NlW;

    move-result-object v7

    :cond_0
    sget-object v5, LX/0StM;->A05:LX/0StM;

    invoke-static {v1}, LX/0Qj1;->A00(LX/08lS;)LX/0OgJ;

    move-result-object v6

    invoke-virtual/range {v4 .. v11}, LX/0Vzh;->A03(LX/0StM;LX/0OgJ;LX/0NlW;LX/0aFP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {p1, v10}, LX/0VpL;->A01(LX/0aFP;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {p1}, LX/0aFP;->ETz()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ee6000153c2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0aFP;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0UOn;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0P3S;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/0aFP;->D1C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v9, v10, v0}, LX/0Vzh;->A01(LX/0P3S;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final FME(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;I)V
    .locals 8

    const-string v0, "android_purge_26_q4_IgLiveViewerMediaCoverActions_onDeleteMediaClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Xci;->A00:LX/0UpZ;

    iget-object v0, v1, LX/0UpZ;->A00:LX/0QxP;

    invoke-static {v0}, LX/0QxP;->A00(LX/0QxP;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v7, v1, LX/0UpZ;->A00:LX/0QxP;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v5

    const/16 v0, 0x13f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x1211ca0

    invoke-virtual {v5, v0, v2, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStartForMarker(ILjava/lang/String;Z)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0QxP;->A0n:LX/0Xbz;

    iget-object v3, v0, LX/0Xbz;->A05:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v5, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xcf7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-virtual {v5, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    const-string v3, "failure_reason"

    const/16 v0, 0x6dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v1, v2, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-static {v0}, LX/07H8;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x851

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FZy(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;I)V
    .locals 11

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xci;->A00:LX/0UpZ;

    iget-object v0, v1, LX/0UpZ;->A00:LX/0QxP;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v3, LX/0Vzh;->A00:LX/0Vzh;

    iget-object v0, v1, LX/0UpZ;->A00:LX/0QxP;

    iget-object v8, v0, LX/0QxP;->A0n:LX/0Xbz;

    invoke-interface {p2}, LX/0aFP;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0UOz;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0NlW;

    move-result-object v6

    :goto_0
    sget-object v4, LX/0StM;->A06:LX/0StM;

    const v1, -0x39ac47ca

    const-string v0, "itas-android"

    invoke-interface {p1, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Qj1;

    invoke-direct {v0, v1}, LX/0Qj1;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0OgJ;->A00(LX/0Qj1;)LX/0OgJ;

    move-result-object v5

    instance-of v1, p2, LX/037a;

    if-eqz v1, :cond_3

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1
    invoke-virtual/range {v3 .. v10}, LX/0Vzh;->A03(LX/0StM;LX/0OgJ;LX/0NlW;LX/0aFP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    instance-of v0, p2, LX/0Dsv;

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, LX/0Dsv;

    iget-object v0, v0, LX/0Dsv;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->A35:LX/02gl;

    :goto_2
    if-eqz v3, :cond_0

    invoke-static {v9}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v2

    sget-object v1, LX/02fl;->A04:LX/02fl;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/04YN;->A0K(LX/02fl;LX/02gl;Z)V

    :cond_0
    invoke-static {p2, v9}, LX/0VpL;->A01(LX/0aFP;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1
    if-eqz v1, :cond_0

    move-object v1, p2

    move-object v0, v1

    check-cast v0, LX/037a;

    invoke-virtual {v0}, LX/037a;->A0L()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, LX/037a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/037a;->A0D()LX/02gl;

    move-result-object v3

    goto :goto_2

    :cond_3
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    move-object v6, v2

    goto :goto_0
.end method

.method public final Fvl(LX/0aFP;LX/0MDw;I)V
    .locals 0

    return-void
.end method

.method public final Fvs(Lcom/instagram/api/schemas/ButtonSpecIntf;LX/0aFP;I)V
    .locals 0

    return-void
.end method
