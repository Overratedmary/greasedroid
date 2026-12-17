.class public abstract LX/0Gsc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABOrganicContext;
    .locals 12

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    move-object v3, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    sget-object v0, LX/0Cwa;->A00:LX/0JLe;

    invoke-virtual {v1, v0, p1}, LX/02ha;->A03(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cwa;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Cwa;->A09()LX/0Cq9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Cq9;->A09()LX/0CRY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Gsb;->A00(LX/06Si;)Lcom/facebook/browser/iabcontext/extensions/infohub/IABInfoHubExtension;

    move-result-object v1

    :goto_0
    const/4 v11, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/0Dy8;->A0E:LX/0Dy8;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_1
    const/4 v10, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/0Dy8;->A0E:LX/0Dy8;

    invoke-static {v0, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v9

    :goto_2
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "profile_id"

    invoke-static {v0, p2}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v10

    :cond_0
    const/4 v1, 0x0

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move p0, v11

    move p1, v11

    move p2, v11

    invoke-direct/range {v0 .. v14}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    return-object v0

    :cond_1
    move-object v9, v10

    goto :goto_2

    :cond_2
    sget-object v8, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABOrganicContext;
    .locals 16

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    const-string v0, "profile_id"

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v11

    move-object/from16 v1, p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "origin_ad_id"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v8

    move-object v10, v2

    move v13, v12

    move v14, v12

    invoke-direct/range {v1 .. v15}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    return-object v1
.end method
