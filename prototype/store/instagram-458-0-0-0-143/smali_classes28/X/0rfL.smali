.class public abstract LX/0rfL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Lw5;Ljava/lang/String;)Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;
    .locals 8

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0Wps;->A03:LX/0Wps;

    const v0, -0x678e9f97

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Wps;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-object v5

    :cond_0
    sget-object v7, LX/0mEl;->A04:LX/0mEl;

    goto :goto_0

    :cond_1
    sget-object v7, LX/0mEl;->A02:LX/0mEl;

    goto :goto_0

    :cond_2
    sget-object v7, LX/0mEl;->A03:LX/0mEl;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v6, -0x7a32739c

    invoke-interface {v2, v6, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x5444b31f

    invoke-interface {v1, v0}, LX/08lS;->DAL(I)J

    move-result-wide v3

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    new-instance v1, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;->A00:J

    iput-object v0, v1, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareChartPoint;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v0, v5

    goto :goto_3

    :cond_4
    invoke-interface {v2, v6}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0itb;

    invoke-direct {v0, v5, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v2, p0, v4, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {p0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    const v0, 0x75cbe622

    invoke-interface {v2, v0}, LX/08lS;->DAL(I)J

    move-result-wide v3

    const v0, -0x1c4b6ea3

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x1faf3afc

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0rfM;->A00(Ljava/util/List;)Z

    move-result v0

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A01:LX/0mEl;

    iput-wide v3, v1, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A00:J

    iput-object v5, v1, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A02:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A06:Z

    iput-object v6, v1, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A05:LX/02bQ;

    iput-object p1, v1, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
