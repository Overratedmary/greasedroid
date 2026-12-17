.class public final LX/0Mcb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02iz;IJJ)V
    .locals 0

    iput p2, p0, LX/0Mcb;->$t:I

    if-eqz p2, :cond_0

    iput-wide p3, p0, LX/0Mcb;->A00:J

    iput-wide p5, p0, LX/0Mcb;->A01:J

    :goto_0
    iput-object p1, p0, LX/0Mcb;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-wide p3, p0, LX/0Mcb;->A01:J

    iput-wide p5, p0, LX/0Mcb;->A00:J

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Mcb;->$t:I

    check-cast p2, Ljava/lang/Number;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_2

    iget-wide v3, p0, LX/0Mcb;->A00:J

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/0Mcb;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    return-object p2

    :cond_0
    if-eqz p2, :cond_1

    iget-wide v3, p0, LX/0Mcb;->A01:J

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/0Mcb;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    :cond_1
    iget-object v1, p0, LX/0Mcb;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-wide v0, p0, LX/0Mcb;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0Mcb;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-wide v0, p0, LX/0Mcb;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :cond_3
    return-object p2
.end method
