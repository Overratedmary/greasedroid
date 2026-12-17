.class public final LX/01Eu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/00Bq;

.field public A03:LX/01Ev;

.field public A04:Ljava/lang/String;

.field public final A05:LX/009z;

.field public final A06:LX/009z;

.field public final A07:LX/009z;

.field public final A08:LX/009z;

.field public final A09:LX/009z;

.field public final A0A:LX/009z;

.field public final A0B:LX/009z;

.field public final A0C:LX/009z;

.field public final A0D:LX/009z;

.field public final A0E:LX/009z;

.field public final A0F:LX/00A2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009z;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, p0, LX/01Eu;->A09:LX/009z;

    new-instance v0, LX/009z;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, p0, LX/01Eu;->A05:LX/009z;

    new-instance v0, LX/009z;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, p0, LX/01Eu;->A08:LX/009z;

    new-instance v0, LX/009z;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, p0, LX/01Eu;->A0E:LX/009z;

    new-instance v0, LX/009z;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, p0, LX/01Eu;->A0B:LX/009z;

    new-instance v0, LX/009z;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, p0, LX/01Eu;->A0C:LX/009z;

    new-instance v0, LX/009z;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, p0, LX/01Eu;->A0A:LX/009z;

    new-instance v0, LX/009z;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, p0, LX/01Eu;->A06:LX/009z;

    new-instance v0, LX/009z;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, p0, LX/01Eu;->A07:LX/009z;

    new-instance v0, LX/009z;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, p0, LX/01Eu;->A0D:LX/009z;

    const/4 v1, 0x0

    new-instance v0, LX/00A2;

    invoke-direct {v0, v1}, LX/00A2;-><init>(I)V

    iput-object v0, p0, LX/01Eu;->A0F:LX/00A2;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/01Eu;->A01:J

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01Eu;->A02:LX/00Bq;

    return-void
.end method

.method public static final A00(LX/01Eu;Ljava/lang/Object;Ljava/lang/String;J)V
    .locals 13

    iget-object v5, p0, LX/01Eu;->A03:LX/01Ev;

    if-eqz v5, :cond_1

    iget-object v2, p0, LX/01Eu;->A08:LX/009z;

    invoke-virtual {v2, p2}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v9, p3, v0

    invoke-virtual {v2, p2}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/01Eu;->A00:I

    const/4 v8, 0x1

    move-object v7, p1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01Eu;->A09:LX/009z;

    invoke-virtual {v0, p2, p1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/01Eu;->A0C:LX/009z;

    invoke-virtual {v0, p2}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/01Eu;->A0A:LX/009z;

    invoke-virtual {v0, p2}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/01Eu;->A04:Ljava/lang/String;

    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/01Eu;->A0F:LX/00A2;

    invoke-virtual {v0, p2}, LX/00A2;->contains(Ljava/lang/Object;)Z

    move-result p4

    iget-wide v0, p0, LX/01Eu;->A01:J

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/01Eu;->A02:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    :cond_0
    new-instance v6, LX/0NJT;

    move-wide v11, v9

    move-wide p0, v9

    move-wide p2, v9

    invoke-direct/range {v6 .. v17}, LX/0NJT;-><init>(Ljava/lang/Object;IJJJJZ)V

    iget-object v1, v5, LX/01Ev;->A00:LX/0Mut;

    iget-boolean v0, v6, LX/0NJT;->A06:Z

    invoke-interface {v1, v6, v0}, LX/0Mut;->ElL(LX/0NJT;Z)V

    :cond_1
    return-void

    :cond_2
    move-wide v5, v9

    iget-object v2, p0, LX/01Eu;->A0B:LX/009z;

    invoke-virtual {v2, p2}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide v5, v9

    iget-object v2, p0, LX/01Eu;->A0E:LX/009z;

    invoke-virtual {v2, p2}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long v5, v9, v0

    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/01Eu;->A06:LX/009z;

    invoke-virtual {v1, p2}, LX/009y;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, LX/01Eu;->A07:LX/009z;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/01Eu;->A01:J

    const-wide/16 v2, -0x1

    cmp-long v5, v0, v2

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/01Eu;->A02:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v2

    iget-wide v0, p0, LX/01Eu;->A01:J

    sub-long/2addr v2, v0

    :cond_6
    iget-object v1, p0, LX/01Eu;->A0D:LX/009z;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/01Eu;->A00:I

    if-ne v0, v8, :cond_1

    iget-object v0, p0, LX/01Eu;->A09:LX/009z;

    invoke-virtual {v0, p2, p1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
