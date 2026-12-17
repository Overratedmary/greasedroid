.class public final LX/02Bp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05fa;


# virtual methods
.method public final GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;
    .locals 8

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/0Daa;->A00:LX/0Daa;

    iget-object v0, p2, LX/04Nn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0Jfi;

    iget-object v7, v0, LX/0Jfi;->A00:LX/02lI;

    if-eqz v7, :cond_1

    sget-object v6, LX/02lI;->A06:LX/02lI;

    if-ne v7, v6, :cond_0

    iget-object v0, p0, LX/02Bp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Dn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v7, LX/02lI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v0, LX/01To;->A0r:[LX/0Ngz;

    iget-object v4, p0, LX/02Bp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v3

    iget-object v2, v3, LX/01To;->A0c:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v5, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0KqQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0KqQ;->A00:LX/02lI;

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    if-ne v7, v6, :cond_1

    iget-object v0, p0, LX/02Bp;->A01:LX/05fa;

    invoke-virtual {v0}, LX/05fa;->A0Z()V

    :cond_1
    sget-object v1, LX/0Ej0;->A00:LX/0Ej0;

    new-instance v0, LX/0EhG;

    invoke-direct {v0, v1}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, LX/07Be;->A01:LX/07Be;

    const-string v2, "invalid_biz_user_inbox_state"

    const-string v1, "General folder state is missing"

    invoke-virtual {v0, v2, v1, v3}, LX/07Be;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/07VB;

    invoke-direct {v0, v3, v2, v1}, LX/07VB;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
