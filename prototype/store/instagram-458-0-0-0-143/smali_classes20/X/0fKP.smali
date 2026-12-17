.class public final LX/0fKP;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

.field public A02:LX/08ue;

.field public A03:LX/0lqX;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:LX/01BV;

.field public A07:LX/0q8D;

.field public A08:LX/021X;

.field public A09:LX/1aYm;

.field public A0A:Z


# direct methods
.method public static final A00(LX/0hRp;LX/0cCR;LX/0fKP;JJ)V
    .locals 11

    iget-object v0, p2, LX/0fKP;->A02:LX/08ue;

    iget-object v2, v0, LX/08ue;->A03:LX/08ul;

    iget-object v6, p2, LX/0fKP;->A03:LX/0lqX;

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v2, LX/08ul;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v10

    const-string v0, "flowAttemptId"

    iget-object v5, v6, LX/0lqX;->A03:Ljava/lang/String;

    invoke-virtual {v10, v0, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LX/0lqX;->A02:Ljava/lang/Long;

    invoke-static {v4, v10}, LX/0R92;->A1R(Ljava/lang/Number;LX/02ke;)V

    const-string v0, "episodeCount"

    invoke-static {v0, v10, p3, p4}, LX/0D4F;->A1Z(Ljava/lang/Object;LX/02ke;J)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v9, "movedEpisodeCount"

    invoke-static {v9, v10, v0, v1}, LX/0D4F;->A1Z(Ljava/lang/Object;LX/02ke;J)V

    if-eqz p1, :cond_0

    const-string v0, "errorType"

    invoke-static {p1, v0, v10}, LX/0D4F;->A1V(Ljava/lang/Enum;Ljava/lang/Object;LX/02ke;)V

    :cond_0
    invoke-static {v10}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    const-string v0, "EpisodeReorder"

    invoke-interface {v8, v0, v7, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/08ul;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/08ul;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AM;

    const-string v0, "ig_series_episode_reorder"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v6, v5}, LX/0lqX;->A00(LX/01AY;LX/0lqX;Ljava/lang/String;)V

    iget-object v0, v6, LX/0lqX;->A00:LX/0hWN;

    invoke-static {v0, v2}, LX/0D4F;->A1I(LX/01AK;LX/01AY;)V

    const-string v0, "status"

    invoke-interface {v2, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "episode_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/0R92;->A1D(LX/01AY;Ljava/lang/Number;)V

    const-string v0, "moved_episode_count"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_1

    const-string v0, "error_type"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A1A(LX/0hfg;)V
    .locals 13

    const/4 v1, 0x0

    instance-of v0, p1, LX/0TIy;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0fKP;->A08:LX/021X;

    sget-object v0, LX/0gKf;->A00:LX/0gKf;

    invoke-static {p0, v0, v1}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/0S85;

    invoke-direct {v0, p0, v2, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_0
    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0TIq;

    if-eqz v0, :cond_5

    sget-object v4, LX/0hPZ;->A02:LX/0hPZ;

    :goto_1
    iget-object v0, p0, LX/0fKP;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cMP;

    instance-of v0, v2, LX/0bC5;

    if-eqz v0, :cond_2

    check-cast v2, LX/0bC5;

    iget-boolean v0, v2, LX/0bC5;->A03:Z

    const/4 v12, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    iget-boolean v0, p0, LX/0fKP;->A0A:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fKP;->A0A:Z

    iget-object v0, p0, LX/0fKP;->A02:LX/08ue;

    iget-object v2, v0, LX/08ue;->A04:LX/08uw;

    iget-object v6, p0, LX/0fKP;->A03:LX/0lqX;

    sget-object v3, LX/0hPQ;->A04:LX/0hPQ;

    sget-object v10, LX/018G;->A00:LX/018G;

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-virtual/range {v2 .. v12}, LX/08uw;->A00(LX/0hPQ;LX/0hPZ;LX/0Wwz;LX/0lqX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Z)V

    :cond_4
    iget-object v3, p0, LX/0fKP;->A06:LX/01BV;

    new-instance v2, LX/0dJj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0dJj;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    instance-of v0, p1, LX/0WMc;

    if-eqz v0, :cond_6

    sget-object v4, LX/0hPZ;->A04:LX/0hPZ;

    goto :goto_1

    :cond_6
    iget-object v4, p0, LX/0fKP;->A08:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cMP;

    instance-of v0, v5, LX/0bC5;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0gKY;

    if-eqz v0, :cond_7

    check-cast v5, LX/0bC5;

    iget-boolean v0, v5, LX/0bC5;->A04:Z

    if-nez v0, :cond_0

    iget-object v3, v5, LX/0bC5;->A02:LX/02bR;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    check-cast p1, LX/0gKY;

    iget v0, p1, LX/0gKY;->A00:I

    if-ltz v0, :cond_0

    if-ge v0, v2, :cond_0

    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    iget v2, p1, LX/0gKY;->A01:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dV0;

    iget-object v0, v0, LX/0dV0;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    instance-of v0, p1, LX/0TIx;

    if-eqz v0, :cond_8

    move-object v6, v5

    check-cast v6, LX/0bC5;

    iget-boolean v0, v6, LX/0bC5;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v3, v6, LX/0bC5;->A03:Z

    if-eqz v3, :cond_4

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, v6, LX/0bC5;->A02:LX/02bR;

    invoke-static {v2, v2, v0, v1, v3}, LX/0bC5;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/02bR;ZZ)LX/0bC5;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v3

    new-instance v0, LX/0omx;

    invoke-direct {v0, v5, p0, v2}, LX/0omx;-><init>(LX/0cMP;LX/0fKP;LX/0NAF;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/0gKZ;

    if-eqz v0, :cond_0

    check-cast v5, LX/0bC5;

    iget-object v0, v5, LX/0bC5;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0bC5;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    :cond_9
    const/4 v3, 0x0

    iget-object v2, v5, LX/0bC5;->A02:LX/02bR;

    iget-boolean v1, v5, LX/0bC5;->A04:Z

    iget-boolean v0, v5, LX/0bC5;->A03:Z

    invoke-static {v3, v3, v2, v1, v0}, LX/0bC5;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/02bR;ZZ)LX/0bC5;

    move-result-object v0

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/0fKP;->A05:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    iget-boolean v2, v5, LX/0bC5;->A04:Z

    iget-object v1, v5, LX/0bC5;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/0bC5;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2, v6}, LX/0bC5;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/02bR;ZZ)LX/0bC5;

    move-result-object v0

    :goto_3
    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
