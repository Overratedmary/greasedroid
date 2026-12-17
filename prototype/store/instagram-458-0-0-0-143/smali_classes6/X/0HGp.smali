.class public final LX/0HGp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/os/CountDownTimer;

.field public A05:LX/0NeT;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public final A0C:J

.field public final A0D:LX/0VkD;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/Set;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function3;

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/0VkD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0HGp;->A0G:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/0HGp;->A0I:Z

    iput-object p4, p0, LX/0HGp;->A0H:Lkotlin/jvm/functions/Function3;

    iput-wide p5, p0, LX/0HGp;->A0C:J

    iput-object p2, p0, LX/0HGp;->A0E:Ljava/lang/String;

    iput-object p1, p0, LX/0HGp;->A0D:LX/0VkD;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0HGp;->A0F:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HGp;->A0B:Z

    const-string v0, ""

    iput-object v0, p0, LX/0HGp;->A0A:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0NeP;LX/0NeT;LX/0HGp;Ljava/lang/String;Ljava/lang/String;)LX/06ua;
    .locals 3

    iget-object v2, p2, LX/0HGp;->A0G:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p2, LX/0HGp;->A0I:Z

    iget-object v0, p2, LX/0HGp;->A0D:LX/0VkD;

    invoke-static {v0, v2, v1}, LX/0UfT;->A00(LX/0VkD;Lkotlin/jvm/functions/Function0;Z)LX/06ua;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {v2, p4}, LX/06ua;->A1p(Ljava/lang/String;)V

    :cond_2
    const-string v0, "interstitial_lifecycle_event"

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x1c5b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "playback_session_id"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0HGp;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2, v1}, LX/06ua;->A1t(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A01(LX/0HGp;)V
    .locals 1

    iget-object v0, p0, LX/0HGp;->A04:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HGp;->A04:Landroid/os/CountDownTimer;

    return-void
.end method

.method public static final A02(LX/0HGp;)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0HGp;->A05:LX/0NeT;

    const/4 v0, 0x0

    iput v0, p0, LX/0HGp;->A00:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0HGp;->A03:J

    iput-object v3, p0, LX/0HGp;->A08:Ljava/lang/String;

    iput-object v3, p0, LX/0HGp;->A06:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HGp;->A0B:Z

    iput-wide v1, p0, LX/0HGp;->A01:J

    const-string v0, ""

    iput-object v0, p0, LX/0HGp;->A0A:Ljava/lang/String;

    iput-object v3, p0, LX/0HGp;->A09:Ljava/lang/String;

    iput-object v3, p0, LX/0HGp;->A07:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 17

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0HGp;->A05:LX/0NeT;

    if-eqz v7, :cond_0

    invoke-static {v5}, LX/0HGp;->A01(LX/0HGp;)V

    iget-wide v3, v5, LX/0HGp;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    sget-object v6, LX/0NeP;->A02:LX/0NeP;

    iget v0, v5, LX/0HGp;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v13, v5, LX/0HGp;->A08:Ljava/lang/String;

    iget-boolean v2, v5, LX/0HGp;->A0B:Z

    iget-object v14, v5, LX/0HGp;->A0A:Ljava/lang/String;

    iget-object v10, v5, LX/0HGp;->A07:Ljava/lang/Long;

    iget-object v11, v5, LX/0HGp;->A06:Ljava/lang/Long;

    iget-object v15, v5, LX/0HGp;->A09:Ljava/lang/String;

    iget-wide v0, v5, LX/0HGp;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move/from16 v16, v2

    invoke-virtual/range {v5 .. v16}, LX/0HGp;->A04(LX/0NeP;LX/0NeT;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final A04(LX/0NeP;LX/0NeT;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p0}, LX/0HGp;->A01(LX/0HGp;)V

    iget-object v3, p0, LX/0HGp;->A0H:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/02ke;

    invoke-direct {v6}, LX/02ke;-><init>()V

    const-string/jumbo v1, "type"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string/jumbo v1, "watchMs"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v1, "afterEp"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p7, :cond_2

    invoke-virtual {p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v1, "idx"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    const/16 v0, 0x394

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p9

    move-object/from16 v0, p10

    invoke-static {p1, p2, p0, v1, v0}, LX/0HGp;->A00(LX/0NeP;LX/0NeT;LX/0HGp;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_9

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x554

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    if-eqz p8, :cond_4

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, p8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x565

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "interstitial_watch_time_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-eqz p5, :cond_6

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1l(Ljava/lang/Long;)V

    :cond_6
    if-eqz p6, :cond_7

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    :cond_7
    if-eqz p7, :cond_8

    invoke-virtual {p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x553

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_9
    invoke-static {p0}, LX/0HGp;->A02(LX/0HGp;)V

    return-void
.end method
