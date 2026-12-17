.class public final LX/0bFM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bFM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bFM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bFM;->A00:LX/0bFM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0bgz;LX/0kal;Ljava/lang/Integer;)J
    .locals 3

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p2, LX/0brw;

    if-eqz v0, :cond_0

    check-cast p2, LX/0brw;

    iget-object v0, p2, LX/0brw;->A0B:Ljava/lang/String;

    invoke-virtual {p0, p1, p3, v0}, LX/0bFM;->A01(LX/0bgz;Ljava/lang/Integer;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    instance-of v0, p2, LX/0bs0;

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast p2, LX/0bs0;

    iget-wide v0, p2, LX/0bs0;->A05:J

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/0bs1;

    if-eqz v0, :cond_6

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast p2, LX/0bs1;

    iget-wide v0, p2, LX/0bs1;->A01:J

    goto :goto_0

    :cond_4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast p2, LX/0bs1;

    iget-wide v0, p2, LX/0bs1;->A02:J

    goto :goto_0

    :cond_5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast p2, LX/0bs0;

    iget-wide v0, p2, LX/0bs0;->A04:J

    :goto_0
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    return-wide v0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0bgz;Ljava/lang/Integer;Ljava/lang/String;)J
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0bgz;->A03(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0brw;

    invoke-static {v0}, LX/0brw;->A00(LX/0brw;)J

    move-result-wide v2

    iget-object v0, v0, LX/0brw;->A0B:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    add-long/2addr v4, v2

    goto :goto_0

    :cond_1
    add-long/2addr v4, v2

    :cond_2
    return-wide v4

    :cond_3
    return-wide v6
.end method
