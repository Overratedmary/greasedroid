.class public final LX/0iyu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0jDE;

.field public A02:LX/0imB;

.field public A03:LX/0fO0;

.field public A04:LX/0fS0;


# direct methods
.method public static final A00(LX/0qlZ;)Ljava/lang/Integer;
    .locals 1

    invoke-interface {p0}, LX/0qlZ;->BUZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(LX/0qlZ;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 4

    instance-of v0, p0, LX/0jru;

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0js3;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0js3;

    iget-object v2, v1, LX/0js3;->A08:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    if-ltz v1, :cond_3

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0js3;

    iget-object v0, v0, LX/0js3;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_4
    iget-object v1, v1, LX/0js3;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_5
    invoke-interface {p0}, LX/0qlZ;->EdY()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_7
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A02()V
    .locals 15

    iget-object v7, p0, LX/0iyu;->A04:LX/0fS0;

    if-eqz v7, :cond_1

    iget-object v4, v7, LX/0fS0;->A02:LX/0qlZ;

    instance-of v0, v4, LX/0jrT;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    instance-of v0, v4, LX/0jrZ;

    if-nez v0, :cond_3

    instance-of v0, v4, LX/0jrV;

    if-nez v0, :cond_3

    const/4 v8, 0x0

    iget-wide v2, v7, LX/0fS0;->A00:J

    sub-long v0, v5, v2

    :goto_0
    iget-object v2, v7, LX/0fS0;->A04:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v5, v2

    :goto_1
    iget-wide v2, v7, LX/0fS0;->A01:J

    add-long/2addr v5, v2

    if-eqz v8, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    const/4 v12, 0x0

    iget-object v3, v7, LX/0fS0;->A03:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0jGr;->A03(LX/0qlZ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, p0, LX/0iyu;->A02:LX/0imB;

    invoke-static {v4}, LX/0iyu;->A00(LX/0qlZ;)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v3}, LX/0iyu;->A01(LX/0qlZ;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v7, v7, LX/0fS0;->A05:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0lRZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0lRZ;->A05:Ljava/lang/String;

    iput-object v10, v2, LX/0lRZ;->A03:Ljava/lang/Integer;

    iput-object v8, v2, LX/0lRZ;->A04:Ljava/lang/Integer;

    iput-wide v0, v2, LX/0lRZ;->A00:J

    iput-wide v5, v2, LX/0lRZ;->A01:J

    iput-object v7, v2, LX/0lRZ;->A06:Ljava/lang/String;

    sget-object v0, LX/0eNb;->A0C:LX/0eNb;

    iput-object v0, v2, LX/0lRZ;->A02:LX/0eNb;

    const/4 v1, 0x6

    new-instance v0, LX/0T1u;

    invoke-direct {v0, v2, v1}, LX/0T1u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lRZ;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, LX/0imB;->A01(LX/0pxD;)V

    iget-object v2, p0, LX/0iyu;->A01:LX/0jDE;

    sget-object v9, LX/0eR2;->A0D:LX/0eR2;

    invoke-static {v4, v3}, LX/0jGr;->A03(LX/0qlZ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, LX/0qlZ;->BUZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jGr;->A00(Ljava/lang/Integer;)LX/0eOV;

    move-result-object v10

    invoke-static {v4, v3}, LX/0jGr;->A01(LX/0qlZ;Ljava/lang/Integer;)LX/0eQ1;

    move-result-object v11

    new-instance v8, LX/0jGr;

    move-object v14, v12

    invoke-direct/range {v8 .. v14}, LX/0jGr;-><init>(LX/0eR2;LX/0eOV;LX/0eQ1;LX/0eR0;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v8}, LX/0jDE;->A04(LX/0jGr;)V

    iput-object v12, p0, LX/0iyu;->A04:LX/0fS0;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v8, 0x1

    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final A03()V
    .locals 7

    iget-object v6, p0, LX/0iyu;->A04:LX/0fS0;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0fS0;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-wide v4, v6, LX/0fS0;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/0fS0;->A01:J

    const/4 v0, 0x0

    iput-object v0, v6, LX/0fS0;->A04:Ljava/lang/Long;

    :cond_0
    return-void
.end method

.method public final A04(ILjava/lang/String;)V
    .locals 4

    const/16 v0, 0xfd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    const-string v1, "default"

    const/16 v0, 0x44

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "success"

    const-string v0, "status"

    invoke-static {v0, v1, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, LX/0iyu;->A01:LX/0jDE;

    sget-object v0, LX/0eR2;->A0E:LX/0eR2;

    invoke-virtual {v1, v0, p2, v2}, LX/0jDE;->A03(LX/0eR2;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A05(LX/0qlZ;)V
    .locals 11

    const/4 v10, 0x0

    iget-object v3, p0, LX/0iyu;->A03:LX/0fO0;

    if-eqz v3, :cond_0

    const/4 v7, 0x0

    iget-object v0, v3, LX/0fO0;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0jGr;->A03(LX/0qlZ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/0fO0;->A02:Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, v3, LX/0fO0;->A00:J

    sub-long/2addr v0, v4

    iget-object v6, p0, LX/0iyu;->A02:LX/0imB;

    invoke-static {p1}, LX/0iyu;->A00(LX/0qlZ;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v8, v3, LX/0fO0;->A03:Ljava/lang/String;

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0lRK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0lRK;->A03:Ljava/lang/String;

    iput-object v2, v5, LX/0lRK;->A02:Ljava/lang/Integer;

    iput-wide v0, v5, LX/0lRK;->A00:J

    iput-object v8, v5, LX/0lRK;->A04:Ljava/lang/String;

    sget-object v2, LX/0eNb;->A09:LX/0eNb;

    iput-object v2, v5, LX/0lRK;->A01:LX/0eNb;

    const/4 v4, 0x3

    new-instance v2, LX/0T1u;

    invoke-direct {v2, v5, v4}, LX/0T1u;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0lRK;->A05:Lkotlin/jvm/functions/Function1;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, LX/0imB;->A01(LX/0pxD;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0gTQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gTQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0iyu;->A00(LX/0qlZ;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0god;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, LX/0eR2;->A0A:LX/0eR2;

    iget-object v6, v3, LX/0fO0;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/0gob;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p1, v6, v0, v2}, LX/0jGr;->A02(LX/0eR2;LX/0qlZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)LX/0jGr;

    move-result-object v1

    iget-object v0, p0, LX/0iyu;->A01:LX/0jDE;

    invoke-virtual {v0, v1}, LX/0jDE;->A04(LX/0jGr;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    new-instance v1, LX/0fS0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0fS0;->A02:LX/0qlZ;

    iput-wide v4, v1, LX/0fS0;->A00:J

    iput-object v0, v1, LX/0fS0;->A04:Ljava/lang/Long;

    iput-wide v2, v1, LX/0fS0;->A01:J

    iput-object v8, v1, LX/0fS0;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0fS0;->A03:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0iyu;->A04:LX/0fS0;

    iput-object v7, p0, LX/0iyu;->A03:LX/0fO0;

    :cond_0
    return-void
.end method

.method public final A06(ZZ)V
    .locals 4

    iget-object v3, p0, LX/0iyu;->A02:LX/0imB;

    new-instance v2, LX/0lQN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v2, LX/0lQN;->A02:Z

    sget-object v0, LX/0eNb;->A08:LX/0eNb;

    iput-object v0, v2, LX/0lQN;->A00:LX/0eNb;

    const/16 v1, 0x10

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v2, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lQN;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0imB;->A01(LX/0pxD;)V

    if-nez p2, :cond_0

    iget-object v2, p0, LX/0iyu;->A01:LX/0jDE;

    sget-object v1, LX/0eR2;->A09:LX/0eR2;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0jDE;->A03(LX/0eR2;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
