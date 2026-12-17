.class public final LX/0fKu;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Omv;

.field public A04:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

.field public A05:Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;

.field public A06:LX/08ue;

.field public A07:LX/0hlE;

.field public A08:LX/0hyw;

.field public A09:LX/0lr7;

.field public A0A:LX/0mQm;

.field public A0B:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageSaveRepository;

.field public A0C:LX/0kr1;

.field public A0D:Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

.field public A0E:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:Lkotlin/jvm/functions/Function3;

.field public A0M:LX/01uh;

.field public A0N:LX/01uh;

.field public A0O:LX/01uh;

.field public A0P:LX/01BV;

.field public A0Q:LX/0q8D;

.field public A0R:LX/021X;

.field public A0S:LX/021X;

.field public A0T:LX/021X;

.field public A0U:LX/021X;

.field public A0V:LX/021X;

.field public A0W:LX/021X;

.field public A0X:LX/021X;

.field public A0Y:LX/1aYm;

.field public A0Z:LX/1aYm;

.field public A0a:LX/1aYm;

.field public A0b:LX/1aYm;

.field public A0c:LX/1aYm;

.field public A0d:LX/1aYm;

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z


# direct methods
.method public static final A00(LX/0fKu;I)LX/0jBk;
    .locals 3

    iget-object v0, p0, LX/0fKu;->A0K:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jBk;

    iget v0, v0, LX/0jBk;->A00:I

    if-le v0, p1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p0, 0x0

    :cond_2
    :goto_1
    check-cast p0, LX/0jBk;

    return-object p0

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0jBk;

    iget v2, v0, LX/0jBk;->A00:I

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jBk;

    iget v0, v0, LX/0jBk;->A00:I

    if-le v2, v0, :cond_5

    move-object p0, v1

    move v2, v0

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1
.end method

.method public static final A01(LX/0fKu;)LX/0mEf;
    .locals 2

    iget-object v0, p0, LX/0fKu;->A0Z:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, LX/0nwz;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0nwz;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0nwz;->A00:LX/0mEf;

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/0fKu;)LX/0lNA;
    .locals 10

    iget-object v0, p0, LX/0fKu;->A0X:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lvh;

    iget-object v0, p0, LX/0fKu;->A0V:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x0

    if-nez v3, :cond_0

    iget-object v6, v1, LX/0lvh;->A00:Ljava/lang/String;

    if-nez v6, :cond_1

    return-object v9

    :cond_0
    move-object v6, v3

    :cond_1
    iget-object v0, v1, LX/0lvh;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0leW;

    const/4 v5, 0x0

    if-nez v4, :cond_5

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0fKu;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0nww;

    if-eqz v0, :cond_4

    check-cast v1, LX/0nww;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0nww;->A00:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jML;

    iget-object v0, v0, LX/0jML;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, LX/0jML;

    if-eqz v1, :cond_4

    iget v1, v1, LX/0jML;->A00:I

    new-instance v0, LX/0lNA;

    invoke-direct {v0, v1, v5}, LX/0lNA;-><init>(IZ)V

    return-object v0

    :cond_3
    move-object v1, v9

    goto :goto_0

    :cond_4
    return-object v9

    :cond_5
    iget-object v0, v4, LX/0leW;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_6

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1d

    new-instance v1, LX/0UUv;

    invoke-direct {v1, v4, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ShortDramaSeriesPageViewModel.getCtaTargetEpisode.orderStr"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0M(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v9

    :cond_6
    iget-object v0, p0, LX/0fKu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0leW;->A01(J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0lNA;

    invoke-direct {v0, v1, v5}, LX/0lNA;-><init>(IZ)V

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0fKu;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0fKu;->A00(LX/0fKu;I)LX/0jBk;

    move-result-object v0

    if-nez v0, :cond_8

    return-object v9

    :cond_8
    iget v1, v0, LX/0jBk;->A00:I

    new-instance v0, LX/0lNA;

    invoke-direct {v0, v1, v2}, LX/0lNA;-><init>(IZ)V

    return-object v0

    :cond_9
    iget-object v0, p0, LX/0fKu;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0nww;

    if-eqz v0, :cond_c

    check-cast v1, LX/0nww;

    if-eqz v1, :cond_c

    iget-object v4, v1, LX/0nww;->A00:Ljava/util/List;

    iget-boolean v0, v1, LX/0nww;->A01:Z

    const/4 v7, 0x1

    if-eq v0, v2, :cond_a

    :goto_1
    const/4 v7, 0x0

    :cond_a
    iget-object v0, p0, LX/0fKu;->A0T:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0nwz;

    if-eqz v0, :cond_b

    check-cast v1, LX/0nwz;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0nwz;->A00:LX/0mEf;

    if-eqz v0, :cond_b

    iget v0, v0, LX/0mEf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    if-nez v4, :cond_d

    if-eqz v3, :cond_10

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_10

    return-object v9

    :cond_b
    move-object v3, v9

    goto :goto_2

    :cond_c
    move-object v4, v9

    goto :goto_1

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jML;

    iget-object v0, v0, LX/0jML;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-ltz v5, :cond_12

    invoke-static {v4, v2}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ge v5, v0, :cond_f

    add-int/lit8 v0, v5, 0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jML;

    iget v1, v0, LX/0jML;->A00:I

    new-instance v0, LX/0lNA;

    invoke-direct {v0, v1, v2}, LX/0lNA;-><init>(IZ)V

    return-object v0

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_f
    if-eqz v7, :cond_11

    if-eqz v3, :cond_10

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_10

    return-object v9

    :cond_10
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0lNA;

    invoke-direct {v0, v1, v2}, LX/0lNA;-><init>(IZ)V

    return-object v0

    :cond_11
    return-object v9

    :cond_12
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v1, :cond_17

    return-object v9

    :cond_13
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jML;

    iget v0, v0, LX/0jML;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_15
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jML;

    iget v0, v0, LX/0jML;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_15

    move-object v3, v1

    goto :goto_5

    :cond_16
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_4

    :cond_17
    add-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0lNA;

    invoke-direct {v0, v1, v2}, LX/0lNA;-><init>(IZ)V

    return-object v0
.end method

.method public static final A03(LX/0fKu;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0fKu;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0nww;

    if-eqz v0, :cond_1

    check-cast v1, LX/0nww;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0nww;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0jML;

    iget v0, v0, LX/0jML;->A00:I

    int-to-long v3, v0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    check-cast v5, LX/0jML;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0jML;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0kNM;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_1
    return-object v7

    :cond_2
    move-object v5, v7

    goto :goto_0
.end method

.method public static A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object p0

    iget-object p0, p0, LX/0fKu;->A0Z:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A05(LX/0fKu;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0fKu;->A0S:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0lJt;

    iget-object p0, p0, LX/0lJt;->A00:Ljava/lang/String;

    return-object p0
.end method

.method public static final A06(LX/0fKu;)LX/017L;
    .locals 10

    iget-object v0, p0, LX/0fKu;->A0X:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lvh;

    iget-object v0, p0, LX/0fKu;->A0V:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0fKu;->A0X:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvh;

    iget-object v0, v0, LX/0lvh;->A00:Ljava/lang/String;

    :cond_0
    const-wide/16 v8, 0x1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0fKu;->A02(LX/0fKu;)LX/0lNA;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v0, v2, LX/0lNA;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v0, v2, LX/0lNA;->A01:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0hOo;->A03:LX/0hOo;

    :goto_0
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v1, LX/0lvh;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0fKu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0leW;

    invoke-virtual {v0, v2, v3}, LX/0leW;->A01(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0leW;

    iget-object v0, v4, LX/0leW;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1e

    new-instance v1, LX/0UUv;

    invoke-direct {v1, v4, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const-string v0, "ShortDramaSeriesPageViewModel.getCtaTargetEpisodeContext.watchedOrderStr"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0M(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v6}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_6
    sget-object v0, LX/0hOo;->A04:LX/0hOo;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0hOo;->A04:LX/0hOo;

    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0hRp;LX/0fKu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static {p3}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p1, LX/0fKu;->A06:LX/08ue;

    iget-object v10, v2, LX/08ue;->A03:LX/08ul;

    sget-object v5, LX/0f1g;->A06:LX/0f1g;

    sget-object v4, LX/0hWN;->A03:LX/0hWN;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v11, v10, LX/08ul;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v8

    const-string v7, "flowAttemptId"

    invoke-virtual {v8, v7, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "episodeId"

    invoke-static {v7, v8, v0, v1}, LX/0D4F;->A1Z(Ljava/lang/Object;LX/02ke;J)V

    invoke-static {v2, v8}, LX/0R92;->A1R(Ljava/lang/Number;LX/02ke;)V

    invoke-static {v8}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    const-string v0, "EpisodeRemove"

    invoke-interface {v11, v0, v9, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v10, LX/08ul;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/08ul;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AM;

    const-string v0, "ig_series_episode_remove"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "flow_attempt_id"

    invoke-interface {v1, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v1, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0D4F;->A1I(LX/01AK;LX/01AY;)V

    const-string v0, "status"

    invoke-interface {v1, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "episode_id"

    invoke-interface {v1, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v2}, LX/0R92;->A1D(LX/01AY;Ljava/lang/Number;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0fKu;)V
    .locals 7

    iget-boolean v0, p0, LX/0fKu;->A0g:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0fKu;->A05(LX/0fKu;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fKu;->A03:LX/0Omv;

    invoke-virtual {v0, v6}, LX/0Omv;->A03(Ljava/lang/String;)LX/0nwl;

    move-result-object v2

    iget-boolean v0, v2, LX/0nwl;->A0A:Z

    iget-object v5, p0, LX/0fKu;->A0W:LX/021X;

    if-nez v0, :cond_0

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0nxG;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0nxF;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0nxa;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0kNj;->A00(LX/0rpo;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0fKu;->A09:LX/0lr7;

    iget-boolean v0, v0, LX/0lr7;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/0nxH;->A00:LX/0nxH;

    :goto_0
    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0nwl;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0hzd;

    iget-object v1, v2, LX/0hzd;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/0hzd;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    check-cast v3, LX/0hzd;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0hzd;->A03:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0fKu;->A04:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    invoke-virtual {v1, v6}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v6}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0nxF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nxF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_5
    sget-object v1, LX/0nxa;->A00:LX/0nxa;

    goto :goto_0
.end method

.method public static final A09(LX/0fKu;)V
    .locals 33

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0fKu;->A0T:LX/021X;

    iget-object v1, v9, LX/0fKu;->A09:LX/0lr7;

    iget-boolean v0, v1, LX/0lr7;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0lr7;->A05:Z

    if-eqz v0, :cond_b

    iget-object v7, v1, LX/0lr7;->A00:LX/0mEf;

    if-nez v7, :cond_5

    const-string v1, "ShortDramaSeriesPageVM"

    const-string v0, "Header is null despite hasHeaderLoaded being true"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, LX/0nxA;->A00:LX/0nxA;

    :goto_0
    invoke-interface {v8, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0fKu;->A01(LX/0fKu;)LX/0mEf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0mEf;->A02:LX/0hDB;

    sget-object v0, LX/0hDB;->A03:LX/0hDB;

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eq v4, v0, :cond_3

    iget-object v0, v9, LX/0fKu;->A0N:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v9, LX/0fKu;->A0N:LX/01uh;

    iput v1, v9, LX/0fKu;->A00:I

    :cond_2
    return-void

    :cond_3
    iget v1, v9, LX/0fKu;->A00:I

    iget-object v0, v9, LX/0fKu;->A0N:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_1
    const/16 v0, 0xa

    if-ge v1, v0, :cond_2

    if-nez v3, :cond_2

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v9, v2, v1, v0}, LX/0VYh;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v9, LX/0fKu;->A0N:LX/01uh;

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    iget-object v6, v9, LX/0fKu;->A0I:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0mEf;->A06:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v7, LX/0mEf;->A0E:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/0mEf;->A0B:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/0mEf;->A0D:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/0mEf;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/0mEf;->A0C:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-boolean v0, v7, LX/0mEf;->A0H:Z

    move/from16 v16, v0

    iget-object v15, v7, LX/0mEf;->A08:Ljava/lang/String;

    iget v14, v7, LX/0mEf;->A00:I

    iget-object v13, v7, LX/0mEf;->A04:Ljava/lang/Integer;

    iget-object v12, v7, LX/0mEf;->A05:Ljava/lang/Long;

    iget-object v11, v7, LX/0mEf;->A0F:Ljava/lang/String;

    iget-object v10, v7, LX/0mEf;->A09:Ljava/lang/String;

    iget-object v5, v7, LX/0mEf;->A07:Ljava/lang/String;

    iget-object v4, v7, LX/0mEf;->A03:Ljava/lang/Integer;

    iget-boolean v3, v7, LX/0mEf;->A0G:Z

    iget-boolean v2, v7, LX/0mEf;->A0I:Z

    iget-object v1, v7, LX/0mEf;->A02:LX/0hDB;

    iget-object v0, v7, LX/0mEf;->A01:LX/0hDs;

    new-instance v7, LX/0mEf;

    move-object/from16 v26, v15

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v5

    move/from16 v30, v14

    move/from16 v31, v16

    move/from16 v32, v3

    move/from16 p0, v2

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v6

    move-object v14, v7

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v33}, LX/0mEf;-><init>(LX/0hDs;LX/0hDB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    :cond_7
    iget-object v0, v9, LX/0fKu;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v7, v0}, LX/0mEf;->A01(LX/0mEf;Z)LX/0mEf;

    move-result-object v7

    :cond_8
    iget-object v0, v9, LX/0fKu;->A0H:Ljava/lang/Integer;

    if-nez v0, :cond_9

    iget-boolean v0, v9, LX/0fKu;->A0f:Z

    if-eqz v0, :cond_a

    iget-object v2, v7, LX/0mEf;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v9, LX/0fKu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v0, v1}, LX/08uh;->A0c(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_9
    invoke-static {v7, v0}, LX/0mEf;->A00(LX/0mEf;Ljava/lang/Integer;)LX/0mEf;

    move-result-object v7

    :cond_a
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0nwz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0nwz;->A00:LX/0mEf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/0nxD;->A00:LX/0nxD;

    goto/16 :goto_0
.end method

.method public static final A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    const-string v0, "ShortDramaSeriesPageVM"

    invoke-static {v0, p2, p0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v5, "ShortDramaSeriesPageViewModel."

    invoke-static {v5, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/02gx;->A01:LX/02gx;

    invoke-static {v5, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x17

    new-instance v0, LX/0shf;

    invoke-direct {v0, p0, p2, v1}, LX/0shf;-><init>(Ljava/lang/Exception;Ljava/lang/String;I)V

    invoke-virtual {v4, v2, v3, p0, v0}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    throw p0
.end method


# virtual methods
.method public final A19()V
    .locals 5

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0fKu;->A0e:Z

    iget-object v0, p0, LX/0fKu;->A0U:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, p0, LX/0fKu;->A0O:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0fKu;->A0N:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v3, p0, LX/0fKu;->A08:LX/0hyw;

    iget-object v2, v3, LX/0hyw;->A01:LX/02qn;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0hyw;->A00:LX/04np;

    const-class v0, LX/0mxa;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_2
    iput-object v4, v3, LX/0hyw;->A01:LX/02qn;

    iget-object v0, p0, LX/0fKu;->A09:LX/0lr7;

    iget-object v1, p0, LX/0fKu;->A0C:LX/0kr1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0lr7;->A0C:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0fKu;->A0A:LX/0mQm;

    const-string v2, "ShortDramaSeriesPageFetcher"

    iget-object v0, v3, LX/0mQm;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :try_start_0
    iget-object v1, v3, LX/0mQm;->A01:LX/0lr7;

    new-instance v0, LX/0pQA;

    invoke-direct {v0, v1}, LX/0pQA;-><init>(LX/0lr7;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error finishing header loading state in destroy"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object v1, v3, LX/0mQm;->A01:LX/0lr7;

    new-instance v0, LX/0pPA;

    invoke-direct {v0, v1}, LX/0pPA;-><init>(LX/0lr7;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error finishing episodes loading state in destroy"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-super {p0}, LX/07Aq;->A19()V

    return-void
.end method

.method public final A1A()Z
    .locals 6

    invoke-static {p0}, LX/0fKu;->A05(LX/0fKu;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fKu;->A0U:LX/021X;

    invoke-static {v1}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0fKu;->A0e:Z

    invoke-static {v1, v4}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0pup;

    invoke-direct {v0, p0, v5, v2, v1}, LX/0pup;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method

.method public final A1B(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fKu;->A0X:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvh;

    iget-object v0, v0, LX/0lvh;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
