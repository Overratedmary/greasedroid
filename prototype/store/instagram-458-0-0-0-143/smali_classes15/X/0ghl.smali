.class public final LX/0ghl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ghl;->$t:I

    iput-object p1, p0, LX/0ghl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4W(LX/0qqU;Ljava/lang/String;Z)V
    .locals 9

    iget v1, p0, LX/0ghl;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0ghl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VP5;

    invoke-static {v0}, LX/0VP5;->A0A(LX/0VP5;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ghl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bcN;

    invoke-interface {p1}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {p1}, LX/0qqU;->D3H()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0qqU;->isLoading()Z

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/0bcN;->A08(LX/0bcN;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {p1}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p1}, LX/0qqU;->isLoading()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0qqU;->D3H()Ljava/lang/String;

    move-result-object v4

    const-string v0, "@"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v8, "user"

    :goto_0
    iget-object v1, v2, LX/0bcN;->A0I:LX/0aD8;

    iget-object v0, v1, LX/0aD8;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v6

    iget-wide v0, v1, LX/0aD8;->A00:J

    sub-long/2addr v6, v0

    iget-object v1, v2, LX/0bcN;->A09:LX/0C6e;

    iget-object v0, v2, LX/0bcN;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v3

    const-string v0, "profile_tagging_search_results_shown"

    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v2

    const-string v0, "link_type"

    invoke-virtual {v2, v0, v8}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_text"

    invoke-virtual {v2, v0, v5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "request_time_ms"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "rank_token"

    invoke-virtual {v2, v0, v4}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void

    :cond_2
    const-string v0, "#"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v8, "hashtag"

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0qqU;->EOk()Z

    move-result v1

    iget-object v0, p0, LX/0ghl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aOB;

    iget-object v0, v0, LX/0aOB;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    check-cast v4, LX/00gq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x3f

    new-instance v2, LX/0kbc;

    invoke-direct {v2, p1, v4, v1, v0}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    invoke-static {v2, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_4
    check-cast v4, LX/00gq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x7

    new-instance v2, LX/0kaW;

    invoke-direct {v2, v4, v1, v0}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ghl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F3X;

    iget-object v1, v0, LX/0F3X;->A0H:LX/021X;

    invoke-interface {p1}, LX/0qqU;->DBT()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_6
    const-string v0, "Impossible query term: "

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
