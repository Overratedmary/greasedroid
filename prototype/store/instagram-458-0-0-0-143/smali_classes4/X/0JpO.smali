.class public final LX/0JpO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/06Nr;


# direct methods
.method public constructor <init>(LX/06Nr;)V
    .locals 0

    iput-object p1, p0, LX/0JpO;->A00:LX/06Nr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0056;)V
    .locals 9

    iget-object v2, p0, LX/0JpO;->A00:LX/06Nr;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06Nr;->A0F:Z

    iget-object v0, v2, LX/06Nr;->A0Q:LX/06HJ;

    iget-object v1, v0, LX/06HJ;->A00:LX/06HI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/06HI;->A02(ZZ)V

    sget-object v0, LX/0056;->A05:LX/0056;

    if-ne p1, v0, :cond_1

    iget-object v3, v2, LX/06Nr;->A08:LX/069P;

    const/4 v7, 0x0

    if-nez v3, :cond_0

    const-string/jumbo v0, "smartSuggestionLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/06Nr;->A0O:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v2, LX/06Nr;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v2, LX/06Nr;->A05:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    :goto_0
    move-object v8, v7

    invoke-virtual/range {v3 .. v8}, LX/069P;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/06Nr;->A0P:LX/0PSw;

    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/07Ie;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v6, v7

    goto :goto_0
.end method

.method public final A01(Z)V
    .locals 10

    iget-object v5, p0, LX/0JpO;->A00:LX/06Nr;

    iget-object v8, v5, LX/06Nr;->A08:LX/069P;

    const/4 v2, 0x0

    if-nez v8, :cond_0

    const-string/jumbo v0, "smartSuggestionLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/06Nr;->A0O:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v5, LX/06Nr;->A0R:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v0, v5, LX/06Nr;->A05:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A03:Ljava/lang/String;

    :cond_1
    iget-object v7, v5, LX/06Nr;->A0B:Ljava/lang/Integer;

    iget-object v6, v5, LX/06Nr;->A0D:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v9, :cond_4

    if-eqz v2, :cond_4

    iget-object v4, v8, LX/069P;->A00:LX/02kA;

    const-string/jumbo v1, "smart_suggestion_impression"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5f8

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/069P;->A01:LX/068r;

    iget-object v1, v0, LX/068r;->A00:LX/069O;

    const/16 v0, 0x240

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_or_business_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "request_id"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "INSTAGRAM"

    const-string v0, "channel"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    if-eqz p1, :cond_8

    const-string v1, "good"

    :goto_0
    const-string v0, "feedback"

    invoke-virtual {v3, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_2

    const-string v2, "match_type"

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const-string/jumbo v0, "suggested_reply"

    :goto_1
    invoke-virtual {v3, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    if-eqz v6, :cond_3

    const-string v0, "message"

    invoke-static {v0, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "sensitive_extra_data"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_4
    if-eqz p1, :cond_5

    iget-object v0, v5, LX/06Nr;->A0Q:LX/06HJ;

    invoke-virtual {v0}, LX/06HJ;->A00()V

    :cond_5
    return-void

    :cond_6
    const-string v0, "gen_ai_match"

    goto :goto_1

    :cond_7
    const-string v0, "fuzzy_match"

    goto :goto_1

    :cond_8
    const-string v1, "bad"

    goto :goto_0
.end method
