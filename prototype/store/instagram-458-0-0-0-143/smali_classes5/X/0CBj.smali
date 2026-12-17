.class public final LX/0CBj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04Ic;

.field public final A01:LX/02kA;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0CBj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0CBj;->A00:LX/04Ic;

    new-instance v1, LX/04na;

    invoke-direct {v1, p2}, LX/04na;-><init>(LX/07Dc;)V

    iput-object p3, v1, LX/04na;->A00:LX/0C6e;

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-virtual {v1, v0}, LX/04na;->A03(LX/02jy;)V

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0CBj;->A01:LX/02kA;

    return-void
.end method

.method public static final A00(LX/0CBo;LX/04Ic;LX/0CBj;)Ljava/lang/String;
    .locals 6

    const/16 v5, 0x46a

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CHk;

    invoke-virtual {p1}, LX/04Ic;->A0M()LX/06oe;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0FjB;->A00(LX/06oe;)LX/0FjC;

    move-result-object v0

    :goto_0
    iget-object v4, p2, LX/0CBj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4, v0}, LX/0CHk;->A02(Lcom/instagram/common/session/UserSession;LX/0FjC;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/04Ic;->A1J()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0CBo;->A07:LX/0CBo;

    if-eq p0, v0, :cond_c

    iget-object v3, p1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A04:LX/08Gp;

    if-eq v3, v0, :cond_b

    sget-object v0, LX/0CBo;->A03:LX/0CBo;

    if-eq p0, v0, :cond_b

    invoke-virtual {p1}, LX/04Ic;->A1N()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0CBo;->A0A:LX/0CBo;

    if-eq p0, v0, :cond_a

    invoke-virtual {p1}, LX/04Ic;->A1C()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0CBo;->A05:LX/0CBo;

    if-eq p0, v0, :cond_9

    invoke-virtual {p1}, LX/04Ic;->A1M()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0CBo;->A08:LX/0CBo;

    if-eq p0, v0, :cond_8

    const/4 v2, 0x0

    invoke-virtual {p1}, LX/04Ic;->A1D()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0CBo;->A06:LX/0CBo;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_5

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CHk;

    invoke-virtual {p1}, LX/04Ic;->A0M()LX/06oe;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x5c994b73

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Kp2;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    invoke-virtual {v3, v4, v1}, LX/0CHk;->A03(Lcom/instagram/common/session/UserSession;LX/0Kp2;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    sget-object v0, LX/08Gp;->A0B:LX/08Gp;

    if-eq v3, v0, :cond_7

    sget-object v0, LX/0CBo;->A09:LX/0CBo;

    if-eq p0, v0, :cond_7

    sget-object v0, LX/08Gp;->A03:LX/08Gp;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/0CBo;->A02:LX/0CBo;

    if-ne p0, v0, :cond_3

    :cond_6
    const-string v1, "APP_ADS_INFO"

    goto :goto_1

    :cond_7
    const-string v1, "PARTICIPATORY_QNA"

    goto :goto_1

    :cond_8
    const-string v1, "PROFILE"

    goto :goto_1

    :cond_9
    const-string v1, "L1_ASSETS"

    goto :goto_1

    :cond_a
    const-string v1, "IAB_SCREENSHOT"

    goto :goto_1

    :cond_b
    const-string v1, "BROWSER_CARD"

    goto :goto_1

    :cond_c
    const-string v1, "PE_GRID"

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Mar;LX/0CBj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v3, p1, LX/0CBj;->A00:LX/04Ic;

    sget-object v0, LX/0Qh3;->A00:LX/0ZDz;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Qh3;

    if-eqz v4, :cond_0

    iget-object v2, p1, LX/0CBj;->A01:LX/02kA;

    const-string v1, "instagram_ad_cmc_insertion_skipped"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x40

    new-instance v0, LX/0BR7;

    invoke-direct {v0, v1}, LX/0BR7;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "tracking_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xd1b

    invoke-interface {v3, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Qh3;->A09()LX/00gB;

    move-result-object v4

    iget-object v1, p1, LX/0CBj;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0QHC;->A00:LX/0ZjG;

    invoke-static {v1, v4, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xb

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "segment_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "segment_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cmc_format"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(LX/0CBo;LX/0Mar;Ljava/lang/String;)V
    .locals 9

    move-object v8, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0CBj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0CBj;->A00:LX/04Ic;

    invoke-virtual {v5}, LX/04Ic;->A17()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0AJg;->A02(LX/04Ic;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v0, "SERVER_SUPPRESSED_"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0AJf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJf;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0AJf;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "SWIPED_AWAY_BEFORE_DWELL"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0bmt;

    invoke-direct {v0, p3, v3, v1}, LX/0bmt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v7, v0, v2}, LX/0AJf;->A0B(LX/0AJf;Ljava/lang/String;LX/1aXn;Z)V

    :cond_0
    :goto_0
    invoke-static {p1, v5, p0}, LX/0CBj;->A00(LX/0CBo;LX/04Ic;LX/0CBj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p0, p3, v0}, LX/0CBj;->A01(LX/0Mar;LX/0CBj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v3, LX/0Poo;

    invoke-direct/range {v3 .. v8}, LX/0Poo;-><init>(LX/0CBo;LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final A03(LX/0Mar;)V
    .locals 9

    iget-object v6, p0, LX/0CBj;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0CBj;->A00:LX/04Ic;

    const/4 v5, 0x1

    invoke-virtual {v4}, LX/04Ic;->A17()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0AJg;->A02(LX/04Ic;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v6}, LX/0AJf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJf;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0AJf;->A0A:Z

    if-nez v0, :cond_0

    const/16 v1, 0xe

    new-instance v0, LX/0C1u;

    invoke-direct {v0, v2, v1}, LX/0C1u;-><init>(LX/0AJf;I)V

    invoke-static {v2, v3, v0, v5}, LX/0AJf;->A0B(LX/0AJf;Ljava/lang/String;LX/1aXn;Z)V

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1, v4, p0}, LX/0CBj;->A00(LX/0CBo;LX/04Ic;LX/0CBj;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0Qh3;->A00:LX/0ZDz;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Qh3;

    if-eqz v8, :cond_2

    iget-object v5, p0, LX/0CBj;->A01:LX/02kA;

    const-string v2, "instagram_ad_cmc_impression"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, v8, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x40

    new-instance v0, LX/0BR7;

    invoke-direct {v0, v4}, LX/0BR7;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, "tracking_token"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v0, "container_module"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v4

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0xd1b

    invoke-interface {v5, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0Qh3;->A09()LX/00gB;

    move-result-object v4

    sget-object v0, LX/0QHC;->A00:LX/0ZjG;

    invoke-static {v6, v4, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xb

    new-instance v0, LX/08Jj;

    invoke-direct {v0, v1}, LX/08Jj;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "segment_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "segment_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cmc_format"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v4, 0x0

    goto/16 :goto_0
.end method
