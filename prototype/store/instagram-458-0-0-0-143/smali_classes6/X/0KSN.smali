.class public final LX/0KSN;
.super LX/00h7;
.source ""


# instance fields
.field public final A00:LX/02kA;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 1

    invoke-direct {p0, p1}, LX/00h7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, p0, LX/0KSN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0KSN;->A02:LX/0Mar;

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-static {p2, v0, p1}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0KSN;->A00:LX/02kA;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 12

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v5, LX/0BT8;

    instance-of v0, v5, LX/0aHr;

    if-eqz v0, :cond_6

    move-object v4, v5

    check-cast v4, LX/0aHr;

    invoke-interface {v4}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v2}, LX/06CO;->A01(Ljava/lang/String;)LX/06CP;

    move-result-object v3

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v1, v0, :cond_3

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/06CP;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01Yz;->A00:LX/01Yz;

    iget-object v10, p0, LX/0KSN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/01Yz;->A09(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    if-eqz v11, :cond_5

    iget-object v0, p0, LX/0KSN;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0L(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/06CO;->A02:LX/06CO;

    invoke-static {v2}, LX/06CO;->A03(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0, v2}, LX/06CO;->A0B(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, LX/0LLt;

    invoke-direct {v5}, LX/01a1;-><init>()V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "client_cop_options"

    invoke-virtual {v5, v0, v6}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "server_cop_options"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/06CO;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dwell_time"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_0
    invoke-static {v2}, LX/06CO;->A00(Ljava/lang/String;)LX/05JU;

    move-result-object v7

    invoke-static {v2}, LX/01Yz;->A01(Ljava/lang/String;)LX/05JP;

    move-result-object v6

    const-string v8, ""

    if-nez v9, :cond_1

    move-object v9, v8

    :cond_1
    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "a_pk"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-static {v11}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    invoke-virtual {v4, v8}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-object v0, p0, LX/0KSN;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/04lp;->A01(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_locale"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const-string v0, "country"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pc_component_dict_new"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, v2, v6, v6}, LX/00h7;->A04(LX/02rE;Ljava/lang/String;ZZ)V

    return-void

    :cond_4
    invoke-static {v4, v1}, LX/0066;->A1F(LX/01a0;I)V

    const-string v0, "creative_optimizations"

    invoke-virtual {v4, v5, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const/16 v0, 0x160

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "dwell_time_info"

    invoke-virtual {v4, v6, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_5
    invoke-static {v2}, LX/06CO;->A05(Ljava/lang/String;)V

    :cond_6
    return-void
.end method
