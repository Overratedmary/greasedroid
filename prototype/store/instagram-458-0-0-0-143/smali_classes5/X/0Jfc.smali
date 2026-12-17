.class public final LX/0Jfc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J


# direct methods
.method public constructor <init>(JJI)V
    .locals 1

    iput p5, p0, LX/0Jfc;->$t:I

    if-eqz p5, :cond_0

    const/4 v0, 0x4

    if-eq p5, v0, :cond_0

    iput-wide p1, p0, LX/0Jfc;->A00:J

    iput-wide p3, p0, LX/0Jfc;->A01:J

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-wide p1, p0, LX/0Jfc;->A01:J

    iput-wide p3, p0, LX/0Jfc;->A00:J

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0Jfc;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iget-wide v3, p0, LX/0Jfc;->A01:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/0Jfc;->A00:J

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-wide v1, p0, LX/0Jfc;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v1, p0, LX/0Jfc;->A01:J

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_3
    check-cast p1, LX/0Jfe;

    invoke-static {p1}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide v0, p0, LX/0Jfc;->A01:J

    goto :goto_1

    :cond_5
    iget-wide v0, p0, LX/0Jfc;->A00:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_6
    check-cast p1, LX/0MAY;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v4, p0, LX/0Jfc;->A01:J

    const-wide/16 v2, 0x3e8

    div-long/2addr v4, v2

    iget-wide v0, p0, LX/0Jfc;->A00:J

    div-long/2addr v0, v2

    invoke-interface {p1, v4, v5, v0, v1}, LX/0MAY;->onLiveAvailableRangeChanged(JJ)V

    goto :goto_2

    :cond_7
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "ras_size_bytes"

    iget-wide v0, p0, LX/0Jfc;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    const-string v2, "ras_max_size_bytes"

    iget-wide v0, p0, LX/0Jfc;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
