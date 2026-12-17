.class public final LX/0lXq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0j06;

.field public final A01:LX/0j6j;

.field public final A02:Ljava/util/TimeZone;


# direct methods
.method public constructor <init>(LX/0kUL;Ljava/util/TimeZone;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lXq;->A02:Ljava/util/TimeZone;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/0kUL;->A00:LX/0j6j;

    invoke-virtual {v2}, LX/0j6j;->A00()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    iput-object v2, p0, LX/0lXq;->A01:LX/0j6j;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0kUL;->A03:Ljava/util/Map;

    sget-object v1, LX/0h70;->A02:LX/0h70;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j1p;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0j1p;->A00:LX/0j0n;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0j0n;->A00:LX/0j06;

    :cond_0
    iput-object v0, p0, LX/0lXq;->A00:LX/0j06;

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A00(LX/0lXq;Ljava/util/Calendar;I)J
    .locals 10

    invoke-virtual {p1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Calendar;

    const/16 v0, 0xb

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    const-wide/16 v2, 0x3e8

    div-long/2addr v6, v2

    int-to-long v8, p2

    iget-object v4, p0, LX/0lXq;->A02:Ljava/util/TimeZone;

    invoke-static/range {v4 .. v9}, LX/06Ah;->A04(Ljava/util/TimeZone;IJJ)J

    move-result-wide v0

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method private final A01(LX/02be;J)LX/1aKm;
    .locals 7

    move-object v5, p0

    iget-object v3, p0, LX/0lXq;->A01:LX/0j6j;

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/0lXq;->A00:LX/0j06;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0lXq;->A02:Ljava/util/TimeZone;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x0

    new-instance v0, LX/09MC;

    invoke-direct {v0, p1, v1}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xc

    new-instance v1, LX/0qpa;

    invoke-direct/range {v1 .. v6}, LX/0qpa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/09s2;->A00:LX/09s2;

    return-object v0
.end method


# virtual methods
.method public final A02(J)LX/0j0B;
    .locals 5

    const/4 v2, -0x1

    const/16 v1, 0x16e

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    invoke-direct {p0, v0, p1, p2}, LX/0lXq;->A01(LX/02be;J)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0j0B;

    iget-wide v1, v0, LX/0j0B;->A00:J

    cmp-long v0, v1, p1

    if-lez v0, :cond_0

    :goto_0
    check-cast v3, LX/0j0B;

    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A03(J)Z
    .locals 6

    const/4 v1, -0x1

    const/4 v5, 0x0

    new-instance v0, LX/02be;

    invoke-direct {v0, v1, v5}, LX/02be;-><init>(II)V

    invoke-direct {p0, v0, p1, p2}, LX/0lXq;->A01(LX/02be;J)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0j0B;

    iget-wide v1, v3, LX/0j0B;->A01:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-wide v1, v3, LX/0j0B;->A00:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_1
    return v5
.end method
