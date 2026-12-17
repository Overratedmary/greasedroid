.class public final LX/0KBn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:J

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:J

.field public final A08:J

.field public final A09:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0KBn;->A09:J

    iput-wide p4, p0, LX/0KBn;->A08:J

    iput-wide p6, p0, LX/0KBn;->A07:J

    iput-object p1, p0, LX/0KBn;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 13

    const/4 v8, 0x0

    iget-object v0, p0, LX/0KBn;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0KBn;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v0, p0, LX/0KBn;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KBn;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_0
    iget-wide v0, p0, LX/0KBn;->A05:J

    sub-long/2addr v11, v0

    iget-wide v0, p0, LX/0KBn;->A09:J

    const-wide/16 v6, 0x0

    const-wide/16 v9, 0x1

    cmp-long v2, v11, v0

    if-gez v2, :cond_3

    iget-wide v2, p0, LX/0KBn;->A01:J

    add-long/2addr v2, v9

    iput-wide v2, p0, LX/0KBn;->A01:J

    iput-wide v6, p0, LX/0KBn;->A00:J

    const-wide/16 v0, 0x0

    :goto_1
    iget-boolean v6, p0, LX/0KBn;->A04:Z

    if-eqz v6, :cond_2

    iget-wide v6, p0, LX/0KBn;->A07:J

    cmp-long v2, v0, v6

    if-ltz v2, :cond_0

    :goto_2
    iput-boolean v8, p0, LX/0KBn;->A04:Z

    :cond_0
    iput-object p1, p0, LX/0KBn;->A03:Ljava/lang/String;

    iput-wide v4, p0, LX/0KBn;->A05:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0KBn;->A02:Ljava/lang/Long;

    :cond_1
    return-void

    :cond_2
    iget-wide v6, p0, LX/0KBn;->A08:J

    cmp-long v0, v2, v6

    if-ltz v0, :cond_0

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    iget-wide v0, p0, LX/0KBn;->A00:J

    add-long/2addr v0, v9

    iput-wide v0, p0, LX/0KBn;->A00:J

    iput-wide v6, p0, LX/0KBn;->A01:J

    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_4
    move-wide v11, v4

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0KBn;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KBn;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, p0, LX/0KBn;->A05:J

    iget-object v0, p0, LX/0KBn;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0KBn;->A05:J

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0KBn;->A02:Ljava/lang/Long;

    :cond_1
    return-void
.end method
