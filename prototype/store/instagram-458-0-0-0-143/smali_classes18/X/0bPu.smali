.class public abstract LX/0bPu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-wide v0, LX/0uoo;->A02:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, LX/0uoo;->A07:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    sget-wide v0, LX/0uoo;->A0C:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    sget-wide v0, LX/0uoo;->A06:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v5

    sget-wide v0, LX/0uoo;->A01:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v6

    sget-wide v0, LX/0uoo;->A08:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0bPu;->A01:Ljava/util/List;

    const-string v2, "MESSAGING"

    const-string v1, "SETTINGS"

    const-string v0, "FOREGROUND"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0bPu;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0GaU;)J
    .locals 5

    iget-object v2, p0, LX/0GaU;->A00:LX/03f4;

    iget v0, v2, LX/03f4;->A00:I

    int-to-long v4, v0

    const-wide/32 v0, 0xea60

    mul-long/2addr v4, v0

    iget-wide v0, v2, LX/03f4;->A02:J

    add-long/2addr v0, v4

    const-wide/32 v2, 0x5265c00

    invoke-static {v0, v1, v2, v3}, LX/03h6;->A00(JJ)J

    move-result-wide v0

    mul-long/2addr v0, v2

    sub-long/2addr v0, v4

    return-wide v0
.end method

.method public static final A01(J)Ljava/lang/String;
    .locals 12

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v10

    const-wide/16 v0, 0xe10

    div-long v8, v10, v0

    const-wide/16 v0, 0x3c

    div-long v6, v10, v0

    rem-long/2addr v6, v0

    rem-long/2addr v10, v0

    const-wide/16 v3, 0x0

    cmp-long v0, p0, v3

    if-gez v0, :cond_2

    const-string v5, "-"

    :goto_0
    const/4 v2, 0x2

    cmp-long v0, v8, v3

    if-lez v0, :cond_0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%dh%02dm%02ds"

    :goto_1
    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v5, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    cmp-long v0, v6, v3

    if-lez v0, :cond_1

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%dm%02ds"

    goto :goto_1

    :cond_1
    invoke-static {v10, v11}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "s"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const-string v5, ""

    goto :goto_0
.end method

.method public static final A02(LX/03jS;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/03jS;->A0C:Z

    if-eqz v0, :cond_3

    const-string v6, "OPEN"

    :goto_0
    iget-object v5, p0, LX/03jS;->A0A:Ljava/lang/String;

    iget-wide v0, p0, LX/03jS;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v0, p0, LX/03jS;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-wide v0, p0, LX/03jS;->A04:J

    invoke-static {v0, v1}, LX/0bPu;->A01(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "start="

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x75

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " duration="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/03jS;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    const-string v0, " epoch="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v1, p0, LX/03jS;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, " continuous_session_id="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v4, v3, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v6, "CLOSED"

    goto :goto_0
.end method

.method public static final A03(LX/0GaU;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GaU;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GaT;

    iget-object v0, v0, LX/0GaT;->A01:LX/03k2;

    iget-object p0, v0, LX/03k2;->A07:Ljava/lang/String;

    :goto_0
    const-string v0, "current continuous_session_id="

    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string p0, "none"

    goto :goto_0
.end method

.method public static final A04(Ljava/lang/String;J)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, p0, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A05(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 10

    sget-wide v3, LX/0uoo;->A03:J

    const-string v1, ""

    const/4 v9, 0x0

    new-instance v0, LX/0ZF2;

    invoke-direct {v0, v1, v3, v4, v9}, LX/0ZF2;-><init>(Ljava/lang/String;JZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WsS;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-boolean v0, v0, LX/0WsS;->A02:Z

    if-eqz v0, :cond_0

    sget-wide v1, LX/0uoo;->A04:J

    :goto_1
    new-instance v0, LX/0ZF2;

    invoke-direct {v0, v5, v1, v2, v9}, LX/0ZF2;-><init>(Ljava/lang/String;JZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-wide v1, v3

    goto :goto_1

    :cond_1
    invoke-static {v7, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0GaT;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 10

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0GaT;->A00:LX/03j1;

    iget-object v4, p0, LX/0GaT;->A01:LX/03k2;

    iget-object v7, v4, LX/03k2;->A02:LX/03kE;

    if-eqz v7, :cond_8

    iget-wide v0, v7, LX/03kE;->A02:J

    invoke-static {v0, v1}, LX/0bPu;->A01(J)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v1, v6, LX/03j1;->A01:Ljava/lang/String;

    iget-boolean v0, v4, LX/03k2;->A08:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x195a

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-wide v2, v4, LX/03k2;->A00:J

    invoke-static {v2, v3}, LX/0bPu;->A01(J)Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_6

    iget-wide v0, v7, LX/03kE;->A02:J

    :goto_2
    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0bPu;->A01(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "  value="

    invoke-static {v0, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " server="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " client_delta="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0GaT;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "unknown"

    :cond_1
    iget-wide v0, v7, LX/03kE;->A01:J

    invoke-static {v0, v1}, LX/08Xe;->A00(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v7, LX/03kE;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iget-object v3, v7, LX/03kE;->A03:Ljava/lang/String;

    const-string v0, "  server_data_until="

    invoke-static {v0, p0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " server_date="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " server_computed_at="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " trace="

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    iget-object v8, v6, LX/03j1;->A00:Ljava/lang/Integer;

    iget-object v1, v6, LX/03j1;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v7, "none"

    :goto_3
    iget-object v1, v6, LX/03j1;->A03:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "none"

    :goto_4
    const-string v1, "  bounds="

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "SESSION"

    :goto_5
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " included="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " subtracted="

    invoke-static {v1, v0, v6}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/03k2;->A07:Ljava/lang/String;

    const-string v0, "  continuous_session_id="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v2, v3, v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v1, "TODAY"

    goto :goto_5

    :cond_4
    invoke-static {v1}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-static {v1}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const/16 v0, 0xf4

    goto/16 :goto_1

    :cond_8
    iget-boolean v0, v6, LX/03j1;->A04:Z

    if-eqz v0, :cond_9

    const-string v8, "none_today"

    goto/16 :goto_0

    :cond_9
    const-string v8, "not_synced"

    goto/16 :goto_0
.end method

.method public static final A07(Ljava/util/List;JJ)Ljava/util/List;
    .locals 12

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-wide v4, p3

    move-wide v6, p1

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, LX/03jS;

    iget-wide v1, v3, LX/03jS;->A06:J

    cmp-long v0, v1, p3

    if-gez v0, :cond_0

    iget-wide v1, v3, LX/03jS;->A05:J

    cmp-long v0, v1, p1

    if-ltz v0, :cond_0

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03jS;

    iget-object v0, v0, LX/03jS;->A0A:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {p4 .. p4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v0, 0x5

    new-instance v2, LX/0e9x;

    invoke-direct {v2, v0}, LX/0e9x;-><init>(I)V

    const/4 v1, 0x3

    new-instance v0, LX/1Gim;

    invoke-direct {v0, v2, v1}, LX/1Gim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const-wide/16 v8, 0x0

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/03jS;

    iget-wide v2, p2, LX/03jS;->A06:J

    cmp-long v0, v2, v6

    if-ltz v0, :cond_4

    iget-wide v0, p2, LX/03jS;->A05:J

    cmp-long p1, v0, v4

    if-gtz p1, :cond_4

    iget-wide v0, p2, LX/03jS;->A04:J

    :cond_3
    :goto_4
    add-long/2addr v8, v0

    goto :goto_3

    :cond_4
    iget-wide v0, p2, LX/03jS;->A05:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 p1, 0x0

    cmp-long v2, v0, p1

    if-gez v2, :cond_3

    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_5
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0X1o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0X1o;->A02:Ljava/lang/String;

    iput-object v10, v2, LX/0X1o;->A03:Ljava/util/List;

    iput-wide v8, v2, LX/0X1o;->A01:J

    instance-of v0, v10, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iput v3, v2, LX/0X1o;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03jS;

    iget-boolean v0, v0, LX/03jS;->A0C:Z

    if-eqz v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_8

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v0, 0x4

    new-instance v2, LX/0e9x;

    invoke-direct {v2, v0}, LX/0e9x;-><init>(I)V

    const/4 v1, 0x2

    new-instance v0, LX/1Gim;

    invoke-direct {v0, v2, v1}, LX/1Gim;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/1aAB;LX/1aPl;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;IIJJJZ)V
    .locals 32

    move/from16 v2, p13

    const/high16 v0, -0x4fef0000

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_a

    invoke-static {v4, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {v4, v6, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-wide/from16 p0, p7

    if-nez v0, :cond_1

    move-wide/from16 v0, p0

    invoke-static {v4, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-wide/from16 v30, p9

    if-nez v0, :cond_2

    move-wide/from16 v0, v30

    invoke-static {v4, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-wide/from16 v28, p11

    if-nez v0, :cond_3

    move-wide/from16 v0, v28

    invoke-static {v4, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 v15, p3

    if-nez v0, :cond_5

    invoke-static {v4, v15}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    move/from16 v16, p6

    and-int/lit8 v8, p6, 0x40

    const/high16 v0, 0xc00000

    if-nez v8, :cond_6

    and-int v0, p5, v0

    if-nez v0, :cond_7

    invoke-static {v4, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const v0, 0x492493

    and-int v1, v5, v0

    const v0, 0x492492

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v8, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x647243de

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v6}, LX/0zah;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X1o;

    iget v0, v0, LX/0X1o;->A00:I

    add-int/2addr v10, v0

    goto :goto_1

    :cond_a
    move v5, v3

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X1o;

    iget-object v0, v0, LX/0X1o;->A03:Ljava/util/List;

    invoke-static {v0, v11}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_c
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v11, 0x0

    :cond_d
    const/16 v12, 0x9

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v12, :cond_e

    move v12, v0

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X1o;

    iget-object v0, v0, LX/0X1o;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v13, v0

    goto :goto_3

    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03jS;

    iget-wide v0, v0, LX/03jS;->A04:J

    invoke-static {v0, v1}, LX/0bPu;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_10
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03jS;

    iget-wide v0, v0, LX/03jS;->A04:J

    invoke-static {v0, v1}, LX/0bPu;->A01(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_10

    move-object v11, v1

    goto :goto_4

    :cond_11
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_12
    sub-int/2addr v13, v10

    if-eqz v2, :cond_1c

    invoke-static/range {v30 .. v31}, LX/0d6H;->A02(J)Ljava/lang/String;

    move-result-object v11

    const-string v0, "as of "

    invoke-static {v0, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_5
    const-string v0, "# "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " tags \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " open \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " closed \u00b7 "

    invoke-static {v0, v11, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0d6H;->A0B(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0d6H;->A05(LX/1aPl;I)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0xa5b6317

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const-string v0, "No intervals on this day."

    invoke-static {v4, v0}, LX/0d6H;->A0C(LX/1aPl;Ljava/lang/String;)V

    :goto_6
    invoke-static {v4, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/high16 v13, 0x70000

    if-nez v0, :cond_1a

    const v0, 0xa5dcc2f

    invoke-static {v4, v0, v5}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {v5, v0}, LX/0D6E;->A06(II)I

    move-result v11

    shr-int/lit8 v0, v5, 0x9

    invoke-static {v0, v11}, LX/0D59;->A06(II)I

    move-result v20

    shl-int/lit8 v0, v5, 0x3

    and-int/2addr v0, v13

    or-int v20, v20, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-wide/from16 v21, p0

    move-wide/from16 v23, v30

    move-wide/from16 v25, v28

    move/from16 v27, v2

    invoke-static/range {v17 .. v27}, LX/0zah;->A01(LX/1aPl;Ljava/util/List;Ljava/util/Map;IJJJZ)V

    invoke-static {v4, v1}, LX/0d6H;->A05(LX/1aPl;I)V

    :goto_7
    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v11

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v14, 0x20000

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v7, v1, v0, v9}, LX/1aAB;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v11, v0}, LX/0d6H;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/067b;)LX/067b;

    move-result-object v10

    and-int/lit8 v1, v5, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_13

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_19

    invoke-interface {v4, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_13
    const/4 v0, 0x1

    :goto_8
    invoke-static {v4, v8, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5, v13, v14}, LX/0D75;->A16(III)Z

    move-result v1

    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    and-int/2addr v5, v1

    const/high16 v1, 0x100000

    if-eq v5, v1, :cond_14

    const/4 v9, 0x0

    :cond_14
    or-int/2addr v0, v9

    invoke-static {v4, v12, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    const/16 v19, 0x7

    new-instance v0, LX/1Lhx;

    move-object/from16 v17, v0

    move/from16 v18, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v8

    move-object/from16 v22, p2

    move-object/from16 v23, v6

    invoke-direct/range {v17 .. v23}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v4, v10, v0}, LX/03CL;->A08(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x485fd179

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_9
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0ejA;

    move-wide/from16 v19, v30

    move-wide/from16 v21, v28

    move/from16 v23, v2

    move-object v10, v0

    move-object v11, v7

    move-object/from16 v12, p2

    move-object v13, v15

    move-object v14, v6

    move v15, v3

    move-wide/from16 v17, p0

    invoke-direct/range {v10 .. v23}, LX/0ejA;-><init>(LX/1aAB;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/List;IIJJJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const/4 v0, 0x0

    goto :goto_8

    :cond_1a
    const v0, 0xa5f03c2

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_1b
    const v0, 0xa5c0482

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_1c
    const-string v11, "read from V3\'s store"

    goto/16 :goto_5
.end method

.method public static final A09(LX/1aAB;LX/1aPl;LX/0GaU;Ljava/util/List;IJ)V
    .locals 28

    const v0, -0x17fe0884

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p1, p0

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v13, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v13, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v27, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v13, v0, v12}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-wide/from16 v25, p5

    if-nez v0, :cond_2

    move-wide/from16 v0, v25

    invoke-static {v13, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x765bb95

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0GaU;->A00:LX/03f4;

    iget v0, v2, LX/03f4;->A00:I

    int-to-long v8, v0

    const-wide/32 v0, 0xea60

    mul-long/2addr v8, v0

    iget-wide v6, v2, LX/03f4;->A02:J

    invoke-static/range {p0 .. p0}, LX/0bPu;->A00(LX/0GaU;)J

    move-result-wide v18

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0GaU;->A01:Ljava/util/List;

    move-object/from16 v0, v27

    invoke-static {v0, v15}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    move-wide/from16 v0, v25

    invoke-static {v2, v0, v1, v6, v7}, LX/0bPu;->A07(Ljava/util/List;JJ)Ljava/util/List;

    move-result-object v17

    const/4 v11, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/02be;

    invoke-direct {v0, v11, v1}, LX/02be;-><init>(II)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v10

    int-to-long v0, v10

    const-wide/32 v2, 0x5265c00

    mul-long/2addr v0, v2

    sub-long v4, v18, v0

    if-nez v10, :cond_6

    const/4 v10, 0x0

    move-wide v0, v6

    :goto_2
    add-long v2, v4, v8

    const/4 v14, 0x0

    move-object/from16 v20, v27

    if-nez v10, :cond_4

    const/4 v14, 0x1

    move-object/from16 v20, v15

    :cond_4
    move-object/from16 v10, v20

    invoke-static {v10, v4, v5, v0, v1}, LX/0bPu;->A07(Ljava/util/List;JJ)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X1o;

    iget-object v5, v0, LX/0X1o;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/0X1o;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v1, LX/0WsS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0WsS;->A00:J

    iput-boolean v14, v1, LX/0WsS;->A02:Z

    iput-object v4, v1, LX/0WsS;->A01:Ljava/util/Map;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    add-long v0, v4, v2

    goto :goto_2

    :cond_7
    move v2, v12

    goto/16 :goto_0

    :cond_8
    const/4 v8, 0x1

    invoke-static {v13, v11, v8}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v0, p1

    invoke-interface {v0, v3, v1, v8}, LX/1aAB;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    new-instance v0, LX/0R83;

    invoke-direct {v0, v4, v7}, LX/0R83;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v4, v2, v0, v8}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v1

    invoke-static {v13, v11, v8}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v0

    invoke-static {v0, v2, v1, v8}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v13, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v5

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v13

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v13, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X1o;

    iget-object v0, v0, LX/0X1o;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static/range {v17 .. v17}, LX/0zah;->A00(Ljava/util/List;)Ljava/util/Map;

    move-result-object v5

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0SZ4;

    invoke-direct {v1, v0}, LX/0SZ4;-><init>(I)V

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0bPu;->A05(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0x14

    new-instance v1, LX/0SZ4;

    invoke-direct {v1, v0}, LX/0SZ4;-><init>(I)V

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0bPu;->A05(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_5
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    if-eqz v0, :cond_f

    iget-wide v0, v0, LX/04eQ;->A00:J

    :goto_6
    new-instance v2, LX/0ZF2;

    invoke-direct {v2, v3, v0, v1, v8}, LX/0ZF2;-><init>(Ljava/lang/String;JZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static/range {v24 .. v24}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_7
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WsS;

    iget-object v0, v0, LX/0WsS;->A01:Ljava/util/Map;

    invoke-static {v3, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(J)J

    move-result-wide v18

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v18, v1

    if-ltz v0, :cond_c

    const-wide/32 v0, 0xea60

    div-long v18, v18, v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/16 v15, 0x0

    cmp-long v0, v20, v15

    if-gez v0, :cond_b

    const-string v15, "-"

    :goto_8
    const-wide/16 v16, 0x3c

    div-long v0, v18, v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    rem-long v18, v18, v16

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v15, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s%dh%02dm"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :goto_9
    sget-wide v1, LX/0uoo;->A0C:J

    :goto_a
    new-instance v0, LX/0ZF2;

    invoke-direct {v0, v15, v1, v2, v11}, LX/0ZF2;-><init>(Ljava/lang/String;JZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    const-string v15, ""

    goto :goto_8

    :cond_c
    invoke-static/range {v20 .. v21}, LX/0bPu;->A01(J)Ljava/lang/String;

    move-result-object v15

    goto :goto_9

    :cond_d
    sget-wide v1, LX/0uoo;->A03:J

    const-string v15, "-"

    goto :goto_a

    :cond_e
    invoke-static {v9, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_f
    sget-wide v0, LX/0uoo;->A02:J

    goto/16 :goto_6

    :cond_10
    invoke-static {v4, v14}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v13, v0, v11}, LX/0bPu;->A0D(LX/1aPl;Ljava/util/List;I)V

    invoke-static {v6, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x791ebc62

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_b

    :cond_11
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_12
    :goto_b
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v7, 0x0

    new-instance v0, LX/1Lvg;

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v4, v27

    move-object/from16 v5, p1

    move v6, v12

    move-wide/from16 v8, v25

    invoke-direct/range {v2 .. v9}, LX/1Lvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A0A(LX/1aPl;I)V
    .locals 5

    const v0, 0x760fbc5c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x36a76074

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {p0, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {p0, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v2

    :cond_3
    const/4 v0, 0x1

    new-instance v1, LX/0RsH;

    invoke-direct {v1, v0, v2, v4, v3}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5874898

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0bPu;->A0F(LX/1aPl;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1f5262a7    # -1.00082026E20f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x7

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A0B(LX/1aPl;I)V
    .locals 2

    const v0, 0x6fec511

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x58350563

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/0tra;->A00:LX/01yc;

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0bPu;->A0F(LX/1aPl;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2781a832

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A0C(LX/1aPl;I)V
    .locals 4

    const v0, -0x2b96f3e2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7b6329c3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v3

    :cond_1
    check-cast v3, LX/0Ndi;

    invoke-interface {v3}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-interface {p0, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    if-ne v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_3
    const/4 v0, 0x1

    new-instance v1, LX/0gHz;

    invoke-direct {v1, v3, v2, v0}, LX/0gHz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x5a45a66e

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/0bPu;->A0F(LX/1aPl;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6c8998c2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x9

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A0D(LX/1aPl;Ljava/util/List;I)V
    .locals 15

    const v0, 0x1050766a

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x4

    const/4 v7, 0x2

    move-object/from16 v4, p1

    if-nez v0, :cond_5

    invoke-static {p0, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x1

    const/4 p0, 0x0

    invoke-static {v0, v7}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x135f3114

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v0, v2, 0xe

    if-eq v0, v5, :cond_1

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_4

    invoke-interface {v11, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_1
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    new-instance v10, LX/0boF;

    invoke-direct {v10, v4, p0}, LX/0boF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v11, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v11

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    move v2, v3

    goto :goto_0

    :cond_6
    invoke-static {v11, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v2, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6d0ed846

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v5, v0}, LX/0d6H;->A01(LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v11, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto :goto_2

    :cond_7
    invoke-static {v6, p0}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x6d0ecb5b

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZF2;

    iget-object v14, v2, LX/0ZF2;->A01:Ljava/lang/String;

    sget-object v5, LX/0uoo;->A0D:LX/04nX;

    iget-wide v0, v2, LX/0ZF2;->A00:J

    iget-boolean v2, v2, LX/0ZF2;->A02:Z

    if-eqz v2, :cond_8

    sget-object v2, LX/04nN;->A02:LX/04nN;

    :goto_4
    const/4 v12, 0x0

    invoke-static {v5, v2, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v13

    const/high16 p1, 0x30000

    const/16 p2, 0x3da

    invoke-static/range {v11 .. v17}, LX/04tV;->A0L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;III)V

    goto :goto_3

    :cond_8
    iget-object v2, v5, LX/04nX;->A02:LX/04nY;

    iget-object v2, v2, LX/04nY;->A08:LX/04nN;

    goto :goto_4

    :cond_9
    invoke-static {v6, p0}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x762885e9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_a
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_b
    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x10

    invoke-static {v1, v4, v3, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_c
    return-void
.end method

.method public static final A0E(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 25

    const v0, -0x657122d2

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v1, p4, 0x6

    move-wide/from16 v6, p5

    if-nez v1, :cond_4

    invoke-static {v15, v6, v7}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v2, p3

    if-nez v1, :cond_0

    invoke-static {v15, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v14, p1

    if-nez v1, :cond_1

    invoke-static {v15, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    move-object/from16 v8, p2

    if-nez v1, :cond_2

    invoke-static {v15, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v4, v3, 0x493

    const/16 v1, 0x492

    const/16 v22, 0x0

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x161316db

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v15}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/04iO;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v3, v0

    goto :goto_0

    :cond_5
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {v15, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/04sO;->A00:LX/04sO;

    shl-int/lit8 v9, v3, 0x6

    const v12, 0xe000

    and-int/2addr v9, v12

    or-int/lit8 v18, v9, 0x6

    const/16 v19, 0xe

    const-string v16, "\u25c0 previous day"

    const-wide/16 v20, 0x0

    move/from16 v23, v22

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v23}, LX/0d6H;->A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    if-eqz p3, :cond_a

    const/4 v9, 0x1

    if-eq v2, v9, :cond_9

    invoke-static {v2}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, " days ago"

    invoke-static {v9, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    const-string v9, "EEE yyyy-MM-dd"

    invoke-static {v9, v6, v7}, LX/0bPu;->A04(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, " ("

    invoke-static {v9, v11, v10}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    sget-wide p3, LX/0uoo;->A04:J

    invoke-virtual {v4, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v24

    move-object/from16 v23, v15

    move/from16 p1, v22

    move/from16 p2, v22

    invoke-static/range {v23 .. v29}, LX/0d6H;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    invoke-static {v2}, LX/0033;->A1Q(I)Z

    move-result p5

    shl-int/lit8 v3, v3, 0x3

    and-int/2addr v3, v12

    or-int/lit8 p1, v3, 0x6

    const/16 p2, 0xa

    const-string v24, "next day \u25b6"

    move-object/from16 p0, v8

    move-wide/from16 p3, v20

    move/from16 p6, v22

    invoke-static/range {v23 .. v31}, LX/0d6H;->A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x657b67bc

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v18, 0x3

    new-instance v1, LX/1Nxa;

    move-object v15, v1

    move/from16 v16, v0

    move/from16 v17, v2

    move-wide/from16 v19, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v8

    invoke-direct/range {v15 .. v22}, LX/1Nxa;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const-string v11, "yesterday"

    goto :goto_1

    :cond_a
    const-string v11, "today"

    goto :goto_1
.end method

.method public static final A0F(LX/1aPl;LX/01yc;I)V
    .locals 15

    const v0, -0x7c54af5f

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    move-object/from16 v5, p1

    if-nez v0, :cond_4

    invoke-static {p0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p2

    :goto_0
    and-int/lit8 v0, v7, 0x3

    const/4 v14, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5b13c000

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-ne v10, v2, :cond_1

    invoke-static {v0, p0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_1
    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x4

    invoke-static {p0, v10, v0}, LX/0SI9;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SI9;

    move-result-object v0

    :cond_2
    invoke-static {p0, v0, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    new-instance v0, LX/0pln;

    invoke-direct {v0, v10, v3}, LX/0pln;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1, v0}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {p0, v14}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v11

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v7, v4

    goto :goto_0

    :cond_5
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v6, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/03RH;->A00:LX/03RH;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0geJ;

    if-nez v8, :cond_6

    const v0, 0x7d65b01d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const-string v0, "Asking V3\u2026"

    invoke-static {p0, v0}, LX/0d6H;->A0C(LX/1aPl;Ljava/lang/String;)V

    :goto_1
    invoke-static {v3, v14}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x46b2acb8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_6
    instance-of v0, v8, LX/0btT;

    const-string v9, " \u00b7 tap to retry"

    if-eqz v0, :cond_7

    const v0, 0x7d65b6a7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast v8, LX/0btT;

    iget-object v0, v8, LX/0btT;->A00:Ljava/lang/String;

    invoke-static {v0, v9}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-wide p1, LX/0uoo;->A0C:J

    move p0, v14

    invoke-static/range {v11 .. v17}, LX/0d6H;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    goto :goto_1

    :cond_7
    instance-of v0, v8, LX/0btX;

    if-eqz v0, :cond_9

    const v0, 0x2f5281c3

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    check-cast v8, LX/0btX;

    iget-object v1, v8, LX/0btX;->A00:LX/0WsG;

    if-nez v1, :cond_8

    const v0, 0x2f52da28

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v3, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v8, LX/0btX;->A01:LX/0GaU;

    shl-int/lit8 v0, v7, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v6, v1, v11, v5, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    goto :goto_1

    :cond_8
    const v0, 0x2f52da29

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0Y2L;->A00(LX/0WsG;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "# "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v9, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    sget-wide p1, LX/0uoo;->A0C:J

    move p0, v14

    invoke-static/range {v11 .. v17}, LX/0d6H;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    goto :goto_2

    :cond_9
    const v0, 0x7d65abfc

    invoke-static {p0, v3, v0, v14}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0xf

    invoke-static {v1, v5, v4, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_c
    return-void
.end method
