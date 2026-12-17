.class public final LX/0vbu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00Aj;


# direct methods
.method public static final A00(J)Ljava/lang/String;
    .locals 10

    const-wide/16 v0, 0xe10

    div-long v8, p0, v0

    const-wide/16 v0, 0x3c

    div-long v6, p0, v0

    rem-long/2addr v6, v0

    rem-long/2addr p0, v0

    const/4 v5, 0x2

    const/4 v3, 0x1

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_0

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d:%02d"

    :goto_0
    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    cmp-long v0, v6, v1

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-lez v0, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0V45;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "0:%02d"

    goto :goto_0
.end method


# virtual methods
.method public final A01(JJ)Ljava/lang/String;
    .locals 7

    const-wide/16 v5, 0x0

    cmp-long v0, p3, v5

    if-gez v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    const-wide/32 v3, 0x3b9aca00

    div-long/2addr p3, v3

    iget-wide v1, p0, LX/0vbu;->A00:J

    cmp-long v0, p3, v1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0vbu;->A01:LX/00Aj;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/00Aj;->A07(I)V

    iput-wide p3, p0, LX/0vbu;->A00:J

    :cond_1
    cmp-long v0, p1, v5

    if-gez v0, :cond_2

    const-wide/16 p1, 0x0

    :cond_2
    div-long/2addr p1, v3

    iget-object v4, p0, LX/0vbu;->A01:LX/00Aj;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {p1, p2}, LX/0vbu;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, p4}, LX/0vbu;->A00(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " / "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-object v0
.end method
