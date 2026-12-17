.class public final LX/0UXY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UXY;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x9

    new-instance v0, LX/0TVW;

    invoke-direct {v0, p0, v1}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UXY;->A03:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0D4h;

    invoke-direct {v0, p0, v1}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UXY;->A01:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0TVW;

    invoke-direct {v0, p0, v1}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UXY;->A02:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0UXY;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0TVW;

    invoke-direct {v1, p0, v0}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0UXY;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UXY;

    return-object v0
.end method

.method public static A01(LX/0UXY;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LX/0UXY;->A03:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final A02(LX/0UXY;LX/0UXx;J)V
    .locals 2

    sget-object v0, LX/0UYC;->$redex_init_class:LX/0UYC;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0UXY;->A01(LX/0UXY;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, LX/0UYE;->A00:LX/0Gpm;

    sget-object v1, LX/0UYE;->A0B:[LX/0Ngz;

    const/16 v0, 0x9

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0UXY;->A01(LX/0UXY;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, LX/0UYE;->A08:LX/0Gpm;

    sget-object v1, LX/0UYE;->A0B:[LX/0Ngz;

    const/16 v0, 0x8

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0UXY;->A01(LX/0UXY;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, LX/0UYE;->A06:LX/0Gpm;

    sget-object v1, LX/0UYE;->A0B:[LX/0Ngz;

    const/4 v0, 0x7

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0UXY;->A01(LX/0UXY;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, LX/0UYE;->A04:LX/0Gpm;

    sget-object v1, LX/0UYE;->A0B:[LX/0Ngz;

    const/4 v0, 0x6

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0UXY;->A01(LX/0UXY;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, LX/0UYE;->A02:LX/0Gpm;

    sget-object v1, LX/0UYE;->A0B:[LX/0Ngz;

    const/16 v0, 0xa

    :goto_0
    aget-object v0, v1, v0

    invoke-static {p1, p0, v0, p2, p3}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    return-void
.end method

.method public static final A03(LX/0UXY;LX/0UXx;Z)V
    .locals 3

    sget-object v0, LX/0UYC;->$redex_init_class:LX/0UYC;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x3

    invoke-static {p0}, LX/0UXY;->A01(LX/0UXY;)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, LX/0UYE;->A01:LX/0Gpm;

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    invoke-static {p0}, LX/0UXY;->A01(LX/0UXY;)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, LX/0UYE;->A09:LX/0Gpm;

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    invoke-static {p0}, LX/0UXY;->A01(LX/0UXY;)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, LX/0UYE;->A07:LX/0Gpm;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0UXY;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0UYE;->A05:LX/0Gpm;

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    invoke-static {p0}, LX/0UXY;->A01(LX/0UXY;)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, LX/0UYE;->A03:LX/0Gpm;

    :goto_0
    sget-object v0, LX/0UYE;->A0B:[LX/0Ngz;

    aget-object v1, v0, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method


# virtual methods
.method public final A04(LX/0UXx;)J
    .locals 4

    sget-object v0, LX/0UYC;->$redex_init_class:LX/0UYC;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/0UXY;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0UYE;->A02:LX/0Gpm;

    sget-object v1, LX/0UYE;->A0B:[LX/0Ngz;

    const/16 v0, 0xa

    :goto_0
    invoke-static {v3, v2, v1, v0}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0UYE;->A00:LX/0Gpm;

    sget-object v1, LX/0UYE;->A0B:[LX/0Ngz;

    const/16 v0, 0x9

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0UYE;->A08:LX/0Gpm;

    sget-object v1, LX/0UYE;->A0B:[LX/0Ngz;

    const/16 v0, 0x8

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0UYE;->A06:LX/0Gpm;

    sget-object v1, LX/0UYE;->A0B:[LX/0Ngz;

    const/4 v0, 0x7

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0UYE;->A04:LX/0Gpm;

    sget-object v1, LX/0UYE;->A0B:[LX/0Ngz;

    const/4 v0, 0x6

    goto :goto_0
.end method

.method public final A05(LX/0UXx;)V
    .locals 2

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LX/0UXY;->A02(LX/0UXY;LX/0UXx;J)V

    return-void
.end method

.method public final A06(LX/0UXx;)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0UXY;->A03(LX/0UXY;LX/0UXx;Z)V

    iget-object v0, p0, LX/0UXY;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0UYE;->A0A:LX/0Gpm;

    sget-object v1, LX/0UYE;->A0B:[LX/0Ngz;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    return-void
.end method

.method public final A07(LX/0UXx;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0UYC;->$redex_init_class:LX/0UYC;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0UXY;->A01:LX/0VUU;

    invoke-static {v0}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20811324000f6b40L

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0UXY;->A01:LX/0VUU;

    invoke-static {v0}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081132400106b41L    # 4.075182021567563E-152

    goto :goto_0
.end method

.method public final A08(LX/0UXx;)Z
    .locals 19

    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v17, 0x3e8

    div-long v9, v9, v17

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    invoke-virtual {v6, v5}, LX/0UXY;->A04(LX/0UXx;)J

    move-result-wide v0

    sub-long/2addr v9, v0

    sget-object v0, LX/0UYC;->$redex_init_class:LX/0UYC;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v2, v6, LX/0UXY;->A01:LX/0VUU;

    invoke-static {v2}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v7

    if-eqz v3, :cond_11

    const/4 v0, 0x1

    if-eq v3, v0, :cond_10

    const/4 v0, 0x2

    if-eq v3, v0, :cond_f

    const/4 v0, 0x3

    if-eq v3, v0, :cond_e

    const-wide v0, 0x82132400122018L

    :goto_0
    invoke-static {v7, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v7

    cmp-long v0, v9, v7

    if-ltz v0, :cond_0

    if-eqz v3, :cond_d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_c

    const/4 v0, 0x2

    if-eq v3, v0, :cond_b

    const/4 v0, 0x3

    if-eq v3, v0, :cond_a

    const/4 v0, 0x4

    iget-object v8, v6, LX/0UXY;->A03:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0UYE;->A03:LX/0Gpm;

    :goto_1
    sget-object v7, LX/0UYE;->A0B:[LX/0Ngz;

    aget-object v0, v7, v0

    :goto_2
    invoke-interface {v1, v9, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0UXY;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ti;

    invoke-static {v0}, LX/07ti;->A07(LX/07ti;)V

    iget-object v0, v0, LX/07ti;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    div-long v13, v13, v17

    invoke-static {v2}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x821324000a2016L

    invoke-static {v9, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v11

    sub-long v9, v13, v15

    cmp-long v0, v9, v11

    if-ltz v0, :cond_0

    if-eqz v3, :cond_9

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    const/4 v0, 0x3

    invoke-static {v2}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v9

    if-eq v3, v0, :cond_6

    const-wide v0, 0x81132400136b42L

    :goto_3
    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x82132400012011L

    invoke-static {v9, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0UYE;->A0A:LX/0Gpm;

    const/4 v0, 0x5

    invoke-static {v8, v1, v7, v0}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    sub-long/2addr v13, v0

    cmp-long v0, v13, v9

    if-ltz v0, :cond_0

    sget-object v0, LX/0UXx;->A02:LX/0UXx;

    if-ne v5, v0, :cond_1

    iget-object v1, v6, LX/0UXY;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03CS;->A08:LX/03CS;

    invoke-static {v0, v1}, LX/03CT;->A00(LX/03CS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long v5, v5, v17

    div-long v0, v0, v17

    sub-long/2addr v5, v0

    invoke-static {v2}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821324000d2017L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    iget-object v1, v6, LX/0UXY;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    sget-object v0, LX/03CS;->A07:LX/03CS;

    :goto_5
    invoke-static {v0, v1}, LX/03CT;->A00(LX/03CS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_2
    sget-object v0, LX/03CS;->A0C:LX/03CS;

    goto :goto_5

    :cond_3
    sget-object v0, LX/03CS;->A0F:LX/03CS;

    goto :goto_5

    :cond_4
    sget-object v0, LX/03CS;->A09:LX/03CS;

    goto :goto_5

    :cond_5
    sget-object v0, LX/03CS;->A0B:LX/03CS;

    goto :goto_5

    :cond_6
    const-wide v0, 0x81132400026b3cL

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81132400076b3eL

    goto/16 :goto_3

    :cond_8
    invoke-static {v2}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81132400056b3dL

    goto/16 :goto_3

    :cond_9
    invoke-static {v2}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81132400086b3fL

    goto/16 :goto_3

    :cond_a
    iget-object v8, v6, LX/0UXY;->A03:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0UYE;->A01:LX/0Gpm;

    goto/16 :goto_1

    :cond_b
    iget-object v8, v6, LX/0UXY;->A03:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0UYE;->A09:LX/0Gpm;

    goto/16 :goto_1

    :cond_c
    iget-object v8, v6, LX/0UXY;->A03:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0UYE;->A07:LX/0Gpm;

    goto/16 :goto_1

    :cond_d
    iget-object v8, v6, LX/0UXY;->A03:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0UYE;->A05:LX/0Gpm;

    sget-object v7, LX/0UYE;->A0B:[LX/0Ngz;

    aget-object v0, v7, v4

    goto/16 :goto_2

    :cond_e
    const-wide v0, 0x82132400062014L

    goto/16 :goto_0

    :cond_f
    const-wide v0, 0x82132400002010L

    goto/16 :goto_0

    :cond_10
    const-wide v0, 0x82132400032012L

    goto/16 :goto_0

    :cond_11
    const-wide v0, 0x82132400092015L

    goto/16 :goto_0
.end method
