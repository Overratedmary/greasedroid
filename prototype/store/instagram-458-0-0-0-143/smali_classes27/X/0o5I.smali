.class public final LX/0o5I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PWT;

.field public A01:LX/0gYw;

.field public A02:LX/0gYw;

.field public A03:LX/0gYw;

.field public A04:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Lcom/instagram/model/coupon/PromoteAdsCouponUseCase;

.field public A07:Lcom/instagram/model/coupon/PromoteCouponType;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Ljava/lang/Integer;


# virtual methods
.method public final A00()D
    .locals 5

    iget-object v0, p0, LX/0o5I;->A03:LX/0gYw;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x21b4af3b

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0o5I;->A02:LX/0gYw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x21b4af3b

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v4

    :goto_1
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    int-to-double v2, v2

    mul-double/2addr v2, v0

    int-to-double v0, v4

    div-double/2addr v2, v0

    return-wide v2

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A01()Ljava/lang/Integer;
    .locals 9

    iget-object v0, p0, LX/0o5I;->A0E:Ljava/lang/Integer;

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0o5I;->A07:Lcom/instagram/model/coupon/PromoteCouponType;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    const/16 v0, 0xf

    if-ne v1, v0, :cond_d

    sget-object v5, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0o5I;->A00()D

    move-result-wide v7

    iget-object v0, p0, LX/0o5I;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    iget-object v0, p0, LX/0o5I;->A04:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_6

    sget-object v3, LX/0q8F;->A00:LX/0Gpm;

    sget-object v2, LX/0q8F;->A01:[LX/0Ngz;

    const/4 v1, 0x0

    invoke-static {v6, v3, v2, v1}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6, v3, v2, v1, v4}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    :cond_0
    :goto_0
    iput-object v5, p0, LX/0o5I;->A0E:Ljava/lang/Integer;

    return-object v5

    :cond_1
    invoke-static {v6}, LX/0q8F;->A00(LX/02po;)V

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpg-double v0, v7, v1

    if-gez v0, :cond_3

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    cmpl-double v0, v7, v1

    if-ltz v0, :cond_0

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/0q8F;->A00(LX/02po;)V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-static {v6}, LX/0q8F;->A00(LX/02po;)V

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-static {v6}, LX/0q8F;->A00(LX/02po;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0o5I;->A04:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo$PromoteEnrollCouponStatus;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_9

    const/4 v0, 0x7

    if-ne v2, v0, :cond_d

    iget-object v0, p0, LX/0o5I;->A01:LX/0gYw;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x21b4af3b

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    if-lez v0, :cond_d

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0o5I;->A01:LX/0gYw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x21b4af3b

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    if-lez v0, :cond_0

    :goto_1
    sget-object v5, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    iget-object v0, p0, LX/0o5I;->A01:LX/0gYw;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    iput-boolean v1, p0, LX/0o5I;->A0D:Z

    sget-object v5, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_c
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_d
    sget-object v5, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_e
    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/0o5I;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0o5I;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0o5I;->A01:LX/0gYw;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6c26913b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0o5I;->A02:LX/0gYw;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6c26913b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
