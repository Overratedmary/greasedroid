.class public final LX/0PLM;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:D

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;DI)V
    .locals 1

    iput p6, p0, LX/0PLM;->$t:I

    iput-object p1, p0, LX/0PLM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0PLM;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0PLM;->A01:D

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0PLM;->$t:I

    iget-object v2, p0, LX/0PLM;->A02:Ljava/lang/Object;

    move-object v4, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-wide v5, p0, LX/0PLM;->A01:D

    iget-object v3, p0, LX/0PLM;->A03:Ljava/lang/String;

    const/4 v7, 0x3

    :goto_0
    new-instance v1, LX/0PLM;

    invoke-direct/range {v1 .. v7}, LX/0PLM;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;DI)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0PLM;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0PLM;->A01:D

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0PLM;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0PLM;->A01:D

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0PLM;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/0PLM;->A01:D

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PLM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PLM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    iget v1, v3, LX/0PLM;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0PLM;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A00:Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;

    iget-object v0, v3, LX/0PLM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AkU;

    iget-object v4, v0, LX/0AkU;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0AkU;->A0H:Ljava/lang/String;

    iget-wide v9, v3, LX/0PLM;->A01:D

    iget-object v8, v3, LX/0PLM;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0AkU;->A0B:LX/0Etb;

    iput v1, v3, LX/0PLM;->A00:I

    sget-object v0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xta;

    invoke-static/range {v4 .. v10}, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A01(Lcom/instagram/common/session/UserSession;LX/0Etb;Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;Ljava/lang/String;Ljava/lang/String;D)LX/0qGA;

    move-result-object v0

    const/4 v15, 0x0

    new-instance v11, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService$fetch$2;

    move-object v12, v4

    move-object v13, v5

    move-object v14, v7

    move-wide/from16 v16, v9

    invoke-direct/range {v11 .. v17}, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService$fetch$2;-><init>(Lcom/instagram/common/session/UserSession;LX/0Etb;Ljava/lang/String;LX/0NAF;D)V

    invoke-virtual {v1, v0, v3, v11}, LX/0xta;->A00(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    return-object v0

    :cond_2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0PLM;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/00oV;

    iget-object v8, v4, LX/00oV;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v6

    instance-of v0, v8, LX/01to;

    if-eqz v0, :cond_6

    return-object v6

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0PLM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    invoke-static {v1}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A00(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;)LX/0lrz;

    move-result-object v0

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v4

    iget-object v1, v1, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A02:LX/0N7E;

    iget-object v0, v3, LX/0PLM;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0N7E;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, LX/0PLM;->A01:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0lsb;->AV4()LX/1aYl;

    move-result-object v0

    iput v5, v3, LX/0PLM;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v3}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    return-object v6

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0PLM;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v5, v3, LX/0PLM;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A06:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A02:LX/0N7E;

    iget-object v4, v0, LX/0N7E;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v1, v3, LX/0PLM;->A01:D

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v4, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    iput v7, v3, LX/0PLM;->A00:I

    invoke-static {v6, v5, v3, v1, v2}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A04(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;Ljava/lang/String;LX/0NAF;D)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_8

    :cond_6
    return-object v8

    :cond_7
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0PLM;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0PLM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A02:LX/0N7E;

    iget-object v5, v0, LX/0N7E;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v3, LX/0PLM;->A03:Ljava/lang/String;

    iget-wide v1, v3, LX/0PLM;->A01:D

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    const/4 v7, 0x0

    :cond_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0PLM;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0PLM;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    invoke-static {v8}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A00(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;)LX/0lrz;

    move-result-object v0

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v7

    iget-object v6, v3, LX/0PLM;->A03:Ljava/lang/String;

    invoke-interface {v7, v6}, LX/0lsb;->Guu(Ljava/lang/String;)V

    iget-wide v4, v3, LX/0PLM;->A01:D

    const-wide/16 v0, 0x0

    cmpg-double v2, v4, v0

    iget-object v0, v8, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A01:LX/0N7E;

    invoke-virtual {v0, v6}, LX/0N7E;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_e

    invoke-interface {v7, v1}, LX/0lsb;->Guu(Ljava/lang/String;)V

    :goto_0
    iput v9, v3, LX/0PLM;->A00:I

    invoke-interface {v7, v3}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    return-object v10

    :cond_e
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v1, v0}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
