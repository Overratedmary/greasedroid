.class public final LX/1Kto;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p4, p0, LX/1Kto;->$t:I

    iput-object p1, p0, LX/1Kto;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kto;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/1Kto;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/1Kto;->$t:I

    move-object v3, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-boolean v5, p0, LX/1Kto;->A03:Z

    iget-object v1, p0, LX/1Kto;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/1Kto;->A02:Ljava/lang/String;

    const/4 v4, 0x4

    :goto_0
    new-instance v0, LX/1Kto;

    invoke-direct/range {v0 .. v5}, LX/1Kto;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1Kto;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/1Kto;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/1Kto;->A03:Z

    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1Kto;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/1Kto;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/1Kto;->A03:Z

    const/4 v4, 0x2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1Kto;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/1Kto;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/1Kto;->A03:Z

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1Kto;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/1Kto;->A02:Ljava/lang/String;

    iget-boolean v5, p0, LX/1Kto;->A03:Z

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kto;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kto;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget v1, p0, LX/1Kto;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    sget-object v2, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_8

    iget v1, p0, LX/1Kto;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    invoke-static {p1, p1}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    iget-object v3, p0, LX/1Kto;->A01:Ljava/lang/Object;

    check-cast v3, LX/0l7e;

    iget-object v2, p0, LX/1Kto;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/1Kto;->A03:Z

    invoke-static {v4}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v3, v2, v0}, LX/0l7e;->A00(LX/0l7e;Ljava/lang/String;Z)V

    :cond_1
    invoke-static {v4}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/1Kto;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v3, p0, LX/1Kto;->A03:Z

    iget-object v0, p0, LX/1Kto;->A01:Ljava/lang/Object;

    check-cast v0, LX/0l7e;

    iget-object v1, v0, LX/0l7e;->A02:LX/0TmP;

    iget-object v0, p0, LX/1Kto;->A02:Ljava/lang/String;

    if-eqz v3, :cond_6

    iput v4, p0, LX/1Kto;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0TmP;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    if-ne v4, v2, :cond_0

    return-object v2

    :cond_6
    iput v5, p0, LX/1Kto;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0TmP;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kto;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/music/api/MusicAmplitudesApiUtil;->A00:Lcom/instagram/music/api/MusicAmplitudesApiUtil;

    iget-object v0, p0, LX/1Kto;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;

    iget-object v5, v0, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgMusicNetworkRequestLayer;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/1Kto;->A02:Ljava/lang/String;

    iget-boolean v11, p0, LX/1Kto;->A03:Z

    iput v1, p0, LX/1Kto;->A00:I

    const/4 v7, 0x0

    const v10, 0x15050d44

    sget-object v4, LX/03Wu;->A09:LX/03Wu;

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v11}, Lcom/instagram/music/api/MusicAmplitudesApiUtil;->A01(LX/03Wu;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_8
    iget v0, p0, LX/1Kto;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Kto;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0bBT;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v1, p0, LX/1Kto;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-boolean v0, p0, LX/1Kto;->A03:Z

    iput v4, p0, LX/1Kto;->A00:I

    invoke-static {v1, v3, p0, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0A(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_2

    return-object v2

    :cond_9
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kto;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-boolean v0, p0, LX/1Kto;->A03:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1Kto;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v1, v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A09:Ljava/util/Set;

    iget-object v0, p0, LX/1Kto;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Kto;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v5, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A09:Ljava/util/Set;

    iget-object v4, p0, LX/1Kto;->A02:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A06:LX/070l;

    invoke-virtual {v0, v4}, LX/070l;->A00(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0M:LX/03G6;

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/03G6;->A0x:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v3}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0A(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/03G6;)V

    :cond_c
    iget-object v0, v5, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A08:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0ieM;

    invoke-direct {v1, v5, v4, v3, v0}, LX/0ieM;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v6, p0, LX/1Kto;->A00:I

    const/16 v0, 0x220

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, p0, v1}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A09(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_d
    move-object v0, v3

    goto :goto_2

    :cond_e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kto;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Kto;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v5, p0, LX/1Kto;->A02:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A08(Ljava/lang/String;)Z

    move-result v0

    iget-boolean v4, p0, LX/1Kto;->A03:Z

    if-ne v0, v4, :cond_f

    const-string v1, "ads_free_"

    iget-object v0, v3, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v3

    invoke-static {v1, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-interface {v3, v1, v0}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, p0, LX/1Kto;->A00:I

    :goto_4
    invoke-interface {v3, p0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0lsb;->Guu(Ljava/lang/String;)V

    iput v7, p0, LX/1Kto;->A00:I

    goto :goto_4

    :cond_12
    const/16 v0, 0x13c

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0bBT;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
