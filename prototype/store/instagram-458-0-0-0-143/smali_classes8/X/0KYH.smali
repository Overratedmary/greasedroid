.class public final LX/0KYH;
.super LX/089r;
.source ""


# instance fields
.field public final A00:Ljava/util/IdentityHashMap;

.field public final synthetic A01:LX/093s;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/093s;LX/0ONE;)V
    .locals 1

    iput-object p3, p0, LX/0KYH;->A01:LX/093s;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p4, v0}, LX/089r;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QEd;Z)V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/0KYH;->A00:Ljava/util/IdentityHashMap;

    return-void
.end method


# virtual methods
.method public final FUt()V
    .locals 1

    iget-object v0, p0, LX/0KYH;->A00:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-super {p0}, LX/0G1E;->FUt()V

    return-void
.end method

.method public final G9m(LX/0E6Y;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KYH;->A00:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1}, LX/0G1E;->G9m(LX/0E6Y;)V

    return-void
.end method

.method public final G9s(LX/05Pp;LX/0E6Y;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KYH;->A00:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1, p2}, LX/0G1E;->G9s(LX/05Pp;LX/0E6Y;)V

    return-void
.end method

.method public final GAL(LX/0E6Y;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KYH;->A00:Ljava/util/IdentityHashMap;

    iget-object v0, p0, LX/0KYH;->A01:LX/093s;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/093s;->A06:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1}, LX/089r;->GAL(LX/0E6Y;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic GAa(LX/0apo;LX/0E6Y;)V
    .locals 8

    check-cast p1, LX/0Fvd;

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p1, LX/0Fvd;->A00:LX/0Sjk;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Sjk;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    iget-object v0, p1, LX/0Fvd;->A01:LX/0Sjo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sjo;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :cond_0
    iget-object v4, p0, LX/0KYH;->A01:LX/093s;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0KYH;->A00:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v0, p2, LX/0E6Y;->A00:LX/0E6J;

    iget-object v3, v0, LX/0E6J;->A01:Ljava/lang/String;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/093s;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, v4, LX/093s;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/093s;->A0J:Z

    if-nez v0, :cond_2

    iget-object v1, v4, LX/093s;->A09:Ljava/util/Map;

    const-string v0, "direct_v2/search_secondary/"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/093s;->A07:Ljava/lang/Integer;

    iget-object v0, v4, LX/093s;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;

    if-eqz v1, :cond_1

    const-string v0, "reelResultsReturnedCount"

    invoke-virtual {v1, v2, v0, v7}, Lcom/facebook/messaging/analytics/search/universal/qpllatency/QPLSearchLatencyLoggingJni;->annotateInt(ILjava/lang/String;I)V

    :cond_1
    add-int/2addr v5, v7

    const-string v0, "server_message_content_search"

    invoke-virtual {v4, v0, v3, v5, v6}, LX/093s;->A06(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_2
    invoke-super {p0, p1, p2}, LX/0G1E;->GAa(LX/0apo;LX/0E6Y;)V

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method
