.class public final LX/07wC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07wC;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/07wC;->A00:Lkotlin/jvm/functions/Function0;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public static final A00(LX/0m1f;Ljava/lang/Integer;JJZ)LX/0DaX;
    .locals 5

    iget-object v0, p0, LX/0m1f;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v2, :cond_1

    if-eqz p6, :cond_0

    iget-wide p1, p0, LX/0m1f;->A01:J

    iget-object v4, p0, LX/0m1f;->A04:Ljava/lang/Long;

    const/4 v3, 0x0

    const/4 p0, 0x0

    new-instance v1, LX/0m1f;

    invoke-direct/range {v1 .. v7}, LX/0m1f;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;IJ)V

    const/4 v0, 0x1

    new-instance p0, LX/0n2V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0n2V;->A00:LX/0m1f;

    iput-boolean v0, p0, LX/0n2V;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast p0, LX/0DaX;

    return-object p0

    :cond_0
    const-wide/32 v3, 0x927c0

    add-long/2addr v3, p4

    cmp-long v0, p2, v3

    if-lez v0, :cond_2

    sget-object p1, LX/0008;->A0Y:Ljava/lang/Integer;

    :cond_1
    new-instance p0, LX/0EEU;

    invoke-direct {p0, p1}, LX/0EEU;-><init>(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    iget-wide v1, p0, LX/0m1f;->A01:J

    iget-object v0, p0, LX/0m1f;->A04:Ljava/lang/Long;

    new-instance p0, LX/0Bfn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, p0, LX/0Bfn;->A00:J

    iput-wide v1, p0, LX/0Bfn;->A01:J

    iput-object v0, p0, LX/0Bfn;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A01(LX/0DaX;J)LX/0DaX;
    .locals 9

    instance-of v3, p0, LX/0n2V;

    move-wide v4, p1

    if-eqz v3, :cond_2

    move-object v0, p0

    check-cast v0, LX/0n2V;

    iget-object v0, v0, LX/0n2V;->A00:LX/0m1f;

    :goto_0
    iget-object v0, v0, LX/0m1f;->A04:Ljava/lang/Long;

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    new-instance p0, LX/0EEU;

    invoke-direct {p0, v0}, LX/0EEU;-><init>(Ljava/lang/Integer;)V

    :cond_0
    return-object p0

    :cond_1
    if-eqz v3, :cond_5

    move-object v0, p0

    check-cast v0, LX/0n2V;

    iget-object v2, v0, LX/0n2V;->A00:LX/0m1f;

    iget-boolean v8, v0, LX/0n2V;->A01:Z

    goto :goto_3

    :cond_2
    instance-of v0, p0, LX/0n2U;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0n2U;

    iget-object v0, v0, LX/0n2U;->A01:LX/0m1f;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0Bfn;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Bfn;

    iget-object v0, v0, LX/0Bfn;->A02:Ljava/lang/Long;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0EEW;->A00:LX/0EEW;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p0, LX/0EEU;

    if-nez v0, :cond_5

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    instance-of v0, p0, LX/0n2U;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0n2U;

    iget-object v2, v0, LX/0n2U;->A01:LX/0m1f;

    iget-boolean v8, v0, LX/0n2U;->A02:Z

    :goto_3
    iget-object v0, v2, LX/0m1f;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, p1, v6

    if-ltz v0, :cond_0

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static/range {v2 .. v8}, LX/07wC;->A00(LX/0m1f;Ljava/lang/Integer;JJZ)LX/0DaX;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p0, LX/0Bfn;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0Bfn;

    iget-wide v1, v0, LX/0Bfn;->A00:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object v0, LX/0EEW;->A00:LX/0EEW;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0EEU;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
