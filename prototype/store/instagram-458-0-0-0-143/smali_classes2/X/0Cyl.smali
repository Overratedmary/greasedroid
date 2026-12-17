.class public final LX/0Cyl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JIJLjava/lang/Object;)V
    .locals 1

    iput p3, p0, LX/0Cyl;->$t:I

    iput-object p6, p0, LX/0Cyl;->A02:Ljava/lang/Object;

    iput-wide p1, p0, LX/0Cyl;->A01:J

    iput-wide p4, p0, LX/0Cyl;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0Cyl;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast p1, LX/0CYu;

    iget-object v6, p0, LX/0Cyl;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;

    iget-object v11, v6, LX/02CW;->A03:LX/1aA8;

    sget-object v7, LX/006S;->A08:LX/006S;

    iget-object v4, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A04:LX/08ww;

    iget-object v5, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A05:LX/07pl;

    sget-object v3, LX/0bx8;->A03:LX/0bx8;

    if-nez p1, :cond_1

    iget-wide v0, p0, LX/0Cyl;->A00:J

    :goto_0
    invoke-static {v0, v1}, LX/04ex;->A04(J)J

    move-result-wide v0

    sget-object v2, LX/04es;->A09:LX/04es;

    invoke-static {v2, v0, v1}, LX/04fb;->A00(LX/04es;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    const/4 v10, 0x0

    invoke-static/range {v3 .. v11}, LX/0gfa;->A01(LX/0bx8;LX/08ww;LX/07pl;LX/02CW;LX/0Gnm;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;LX/1aA8;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    iget-wide v0, p0, LX/0Cyl;->A01:J

    goto :goto_0

    :cond_2
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Cyl;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v7, v8, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0E:Ljava/lang/Object;

    iget-wide v5, p0, LX/0Cyl;->A01:J

    iget-wide v3, p0, LX/0Cyl;->A00:J

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v8, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A03:Z

    if-eqz v0, :cond_3

    iget-wide v1, v8, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    iget-wide v1, v8, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v7

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_4
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, p0, LX/0Cyl;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05mi;

    :goto_3
    iget-wide v2, p0, LX/0Cyl;->A00:J

    iget-wide v0, p0, LX/0Cyl;->A01:J

    invoke-static {v4, v2, v3, v0, v1}, LX/04Kg;->A00(LX/05mi;JJ)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v4, 0x0

    goto :goto_3
.end method
