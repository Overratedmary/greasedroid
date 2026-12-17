.class public final LX/0fKq;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/08ue;

.field public A02:LX/0lqX;

.field public A03:LX/0IH3;

.field public A04:Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

.field public A05:LX/021X;

.field public A06:LX/021X;

.field public A07:LX/1aYm;

.field public A08:LX/1aYm;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/0fKq;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0fKq;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0VwV;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0VwV;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0VwV;->A04:LX/02bQ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jIy;

    iget-object v0, v0, LX/0jIy;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0jIy;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0jIy;->A01:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v1, p0

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final A01(LX/0hPo;LX/0fKq;Ljava/lang/Long;)V
    .locals 12

    iget-object v0, p1, LX/0fKq;->A01:LX/08ue;

    iget-object v9, v0, LX/08ue;->A04:LX/08uw;

    iget-object v4, p1, LX/0fKq;->A02:LX/0lqX;

    iget-object v0, p1, LX/0fKq;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0VwV;

    if-eqz v0, :cond_4

    check-cast v1, LX/0VwV;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0VwV;->A04:LX/02bQ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v1, v0

    :goto_0
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v11, v9, LX/08uw;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v3

    const-string v0, "flowAttemptId"

    iget-object v8, v4, LX/0lqX;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0, v8}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v4, LX/0lqX;->A00:LX/0hWN;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v0, "entry"

    invoke-virtual {v3, v0, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "count"

    invoke-static {v0, v3, v1, v2}, LX/0D4F;->A1Z(Ljava/lang/Object;LX/02ke;J)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v0, "selectedSeriesId"

    invoke-static {v0, v3, v5, v6}, LX/0D4F;->A1Z(Ljava/lang/Object;LX/02ke;J)V

    :cond_0
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v3

    const-string v0, "Picker"

    invoke-interface {v11, v0, v10, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v9, LX/08uw;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/08uw;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01AM;

    const-string v0, "ig_series_picker_interaction"

    invoke-interface {v3, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v4, v8}, LX/0lqX;->A00(LX/01AY;LX/0lqX;Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/0D4F;->A1I(LX/01AK;LX/01AY;)V

    const-string v0, "picker_action"

    invoke-interface {v3, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "series_count_visible"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0lqX;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_1

    const-string v0, "series_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0D79;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "selected_series_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    invoke-static {v3}, LX/0055;->A0d(LX/01AY;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0hgI;LX/0fKq;)V
    .locals 9

    iget-object v2, p1, LX/0fKq;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0VwV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0VwV;

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    iget-object v7, v1, LX/0VwV;->A04:LX/02bQ;

    iget-object v4, v1, LX/0VwV;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0VwV;->A02:Ljava/lang/String;

    iget-boolean v8, v1, LX/0VwV;->A05:Z

    move-object v3, p0

    invoke-static/range {v3 .. v8}, LX/0VwV;->A00(LX/0hgI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)LX/0VwV;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A1A(LX/0hgF;)V
    .locals 9

    instance-of v0, p1, LX/0gNZ;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0fKq;->A06:LX/021X;

    sget-object v0, LX/0lBM;->A00:LX/0lBM;

    invoke-static {p0, v0, v1}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {p0, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0gNY;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0fKq;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0VwV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0VwV;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0VwV;->A02:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-boolean v0, v1, LX/0VwV;->A05:Z

    if-nez v0, :cond_0

    iget-object v7, v1, LX/0VwV;->A04:LX/02bQ;

    iget-object v4, v1, LX/0VwV;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0VwV;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0VwV;->A00:LX/0hgI;

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LX/0VwV;->A00(LX/0hgI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)LX/0VwV;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {p0, v6, v1, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
