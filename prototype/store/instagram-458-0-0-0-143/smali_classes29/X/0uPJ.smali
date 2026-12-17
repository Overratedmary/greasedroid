.class public abstract synthetic LX/0uPJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wjG;LX/0wjG;)LX/0o39;
    .locals 7

    invoke-interface {p0}, LX/0wjG;->Bbi()LX/0wfO;

    move-result-object v6

    invoke-interface {p0}, LX/0wjG;->Bh4()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, LX/0wjG;->Bv1()LX/0wgQ;

    move-result-object v5

    invoke-interface {p1}, LX/0wjG;->Bbi()LX/0wfO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0wjG;->Bbi()LX/0wfO;

    move-result-object v2

    if-eqz v6, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v6}, LX/0wfO;->DMb()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2}, LX/0wfO;->DMb()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0wfO;->DMb()Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    const-string v0, "XDTIGBizAgentsViewOverridesForCustomIntegrationsDict"

    new-instance v2, LX/0o3Q;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0o3Q;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    move-object v6, v2

    :cond_2
    invoke-interface {p1}, LX/0wjG;->Bh4()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0wjG;->Bh4()Ljava/lang/Boolean;

    move-result-object v4

    :cond_3
    invoke-interface {p1}, LX/0wjG;->Bv1()LX/0wgQ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0wjG;->Bv1()LX/0wgQ;

    move-result-object v3

    if-eqz v5, :cond_6

    if-eqz v3, :cond_6

    invoke-interface {v5}, LX/0wgQ;->DMz()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v5}, LX/0wgQ;->DNA()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3}, LX/0wgQ;->DMz()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, LX/0wgQ;->DMz()Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    invoke-interface {v3}, LX/0wgQ;->DNA()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, LX/0wgQ;->DNA()Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    const-string v0, "XDTIGBizAgentsViewOverridesForFeedEntryPointDict"

    new-instance v3, LX/0o3W;

    invoke-direct {v3, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0o3W;->A00:Ljava/lang/Boolean;

    iput-object v1, v3, LX/0o3W;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    move-object v5, v3

    :cond_7
    const-string v0, "XDTIGBizAgentsInfoViewOverridesDict"

    new-instance v1, LX/0o39;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0o39;->A00:LX/0wfO;

    iput-object v4, v1, LX/0o39;->A02:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0o39;->A01:LX/0wgQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0wjG;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x3134fcd3

    if-eq p1, v0, :cond_2

    const v0, 0x9f8f739

    if-eq p1, v0, :cond_1

    const v0, 0x46a8ea62

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wjG;->Bv1()LX/0wgQ;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wjG;->Bh4()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0wjG;->Bbi()LX/0wfO;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0wjG;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0wjG;->Bbi()LX/0wfO;

    move-result-object v1

    const-string v0, "custom_integrations"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "disable_composable_answer_sheet"

    invoke-interface {p0}, LX/0wjG;->Bh4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wjG;->Bv1()LX/0wgQ;

    move-result-object v1

    const-string v0, "feed_entry_point"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
